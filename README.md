# 黄先生的小站

Hexo 8.1.2 + [hexo-theme-dearmsdan](https://github.com/hearxs/hexo-theme-dearmsdan)（2.0 / jqueryBootstrap 分支）。
线上地址：https://i-love-you.work

## 分支布局

| 分支 | 内容 | 说明 |
| --- | --- | --- |
| `main` | 源码 + 构建产物 | 仓库根目录直接就是站点，GitHub Pages 可直接服务 |
| `gh-pages` | 构建产物镜像 | CI 自动同步，Pages 实际部署源 |

## 常用命令

```bash
npm run clean      # hexo clean
npm run build      # hexo generate
npm run server     # 本地预览 http://localhost:4000
npm run publish    # 构建 → 同步产物到仓库根 → 提交 → 推送 main（生产发布）
npm run deploy     # hexo deploy，发布到 gh-pages 镜像分支
```

推送 `main` 后 GitHub Actions 会自动：构建站点 → 回写产物到 `main` → 镜像到 `gh-pages` → Pages 自动部署。

## 主题与补丁机制

三个主题以 submodule 形式登记在 `themes/`：

| 目录 | 上游 | 状态 |
| --- | --- | --- |
| `themes/dearmsdan` | hearxs/hexo-theme-dearmsdan | **当前使用**（2.0 jqueryBootstrap 分支） |
| `themes/gal` | ZEROKISEKI/hexo-theme-gal | 备用 |
| `themes/particlex` | theme-particlex/hexo-theme-particlex | 备用 |

主题在 submodule 里做的本地修改统一导出为补丁，存放在 `patches/`：

| 补丁 | 内容 |
| --- | --- |
| `hexo-theme-dearmsdan.patch` | hexo-log v3 兼容修复 + 站点个性化（社交按钮 / 版权 / 备案 / 侧边栏目录） |
| `hexo-theme-dearmsdan-seablue-hexo-log.patch` | 3.0 seablue 分支的 hexo-log 兼容修复 |
| `hexo-theme-gal.patch` / `hexo-theme-particlex.patch` | 备用主题的本地修改 |

重新检出 submodule 后用下面的命令恢复补丁：

```bash
git -C themes/dearmsdan apply ../../patches/hexo-theme-dearmsdan.patch
```

> 注意：Hexo 8 合并主题配置时**数组是拼接而不是替换**，所以 `socialbtn` 这类数组型配置在 `_config.dearmsdan.yml` 里覆盖不生效，只能改主题配置再打补丁。

## 站点配置

- `_config.yml`：站点级配置（标题、URL、部署目标）
- `_config.dearmsdan.yml`：dearmsdan 2.0 主题覆盖配置（站点名、关键词、头像、评论开关）
- `_config.dearmsdan-seablue.yml`：3.0 seablue 主题的覆盖配置，切换版本时使用

## 其他

- 侧边栏头像：`source/imgs/avatar.jpg`
- 评论：已关闭（主题自带的 Valine 后端属于主题作者，留言板页可自行接入）
