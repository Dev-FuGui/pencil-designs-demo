# Pencil 设计文件协作仓库

## 目录结构

```
pencil-designs-demo/
├── designs/              # Pencil 设计文件存放处
│   └── example.pencil
├── previews/            # 自动生成的预览文件（不要手动编辑）
├── .github/workflows/   # GitHub Actions 自动化
│   └── export-preview.yml
└── README.md
```

## 使用方法

### 设计师（你）：

1. 在 Pencil.dev 中设计完成
2. 保存文件到 `designs/` 目录
3. 提交到 GitHub：
   ```bash
   git add designs/
   git commit -m "更新设计：XXX页面"
   git push
   ```
4. GitHub Actions 会自动导出预览
5. 预览地址：`https://dev-fugui.github.io/pencil-designs-demo/`

### 技术团队：

- 直接访问预览链接查看最新设计
- 可以在 GitHub 上查看历史版本
- 有问题在 Issues 里提

## 预览链接

- 主页：https://dev-fugui.github.io/pencil-designs-demo/
- 设计列表：https://dev-fugui.github.io/pencil-designs-demo/previews/

## 注意事项

- `previews/` 目录由 GitHub Actions 自动生成，不要手动修改
- Pencil 文件命名建议：`页面名称-版本.pencil`（如 `landing-page-v2.pencil`）
