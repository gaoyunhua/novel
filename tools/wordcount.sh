#!/bin/bash
# 字数统计脚本
# 用法: bash tools/wordcount.sh [目录]

DIR="${1:-draft}"

echo "=== 字数统计 ==="
echo "目录: $DIR/"
echo ""

total=0
for f in "$DIR"/ch*.md "$DIR"/*.md 2>/dev/null; do
    [ -f "$f" ] || continue
    words=$(wc -m < "$f")
    name=$(basename "$f")
    printf "  %-20s %8d 字\n" "$name" "$words"
    total=$((total + words))
done

echo ""
echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━"
printf "总计:            %8d 字\n" $total

# 如果存在 then/else 分级目录
for sub in "$DIR"/*/; do
    [ -d "$sub" ] || continue
    subname=$(basename "$sub")
    sub_total=0
    for sf in "$sub"/*.md; do
        [ -f "$sf" ] || continue
        sw=$(wc -m < "$sf")
        sub_total=$((sub_total + sw))
    done
    printf "  └ %-18s %8d 字\n" "$subname" "$sub_total"
    total=$((total + sub_total))
done
