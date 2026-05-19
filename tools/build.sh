#!/bin/bash
# 合并输出脚本 — 将草稿合并为一个文件用于导出/出版
# 用法: bash tools/build.sh [章节范围]

OUTPUT_DIR="../output"
mkdir -p "$OUTPUT_DIR"

output_file="$OUTPUT_DIR/novel_draft_$(date +%Y%m%d).md"
> "$output_file"

echo "# 小说稿件" >> "$output_file"
echo "" >> "$output_file"

for f in ../draft/ch*.md; do
    [ -f "$f" ] || continue
    name=$(basename "$f")
    echo "合并: $name"
    echo "" >> "$output_file"
    cat "$f" >> "$output_file"
    echo "" >> "$output_file"
    echo "---" >> "$output_file"
done

total=$(wc -m < "$output_file")
echo ""
echo "✅ 合并完成: $output_file"
echo "   总字数: $total 字"
