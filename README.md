# Genshen-Nicole-Skin · 原神尼可动态皮肤

点击皮肤即可释放元素爆发「圣言默示·天路历程」——播放中文大招语音「**对大家保密哦。！**」+ 爆发动作动画（圣辉闪烁、冲击波、三连星光、流星迸发、技能名与台词字幕）。支持**三张壁纸切换**、拖动、收起为胶囊，胶囊/皮肤**右键一键卸载**。

## 🤖 一句话 AI 安装（推荐）

把本仓库地址发给任意 AI 助手（DeepSeek Harness / claude-code / CodeX / kimi-code / VSCode 里的 Copilot 等），说：

> 安装这个尼可皮肤：https://github.com/WPH666-py/Genshen-Nicole-Skin

AI 会读取本仓库的 [`AGENTS.md`](AGENTS.md)，自动识别你所在的环境（DSH / VSCode / 其他终端）并完成安装，无需手动复制任何文件。

## 平台适配

| 平台 | 目录 | 形态 | 一键卸载 |
| --- | --- | --- | --- |
| DeepSeek Harness（DSH 网页/桌面） | [`dsh-plugin/`](dsh-plugin) | 动态 Cordis 插件（零配置，素材内嵌） | 皮肤右键 → 一键卸载（UI/路由立即移除；彻底删除记录对 AI 说 `cordis_undefine`） |
| VSCode / Trae-IDE / CodeX | [`vscode-extension/`](vscode-extension) | 侧边栏 Webview 扩展（**已附现成 VSIX**） | 胶囊右键 → 一键卸载（VSCode 扩展卸载流程） |
| Windows 桌面（任意编辑器之上） | [`desktop/`](desktop) | 置顶透明悬浮窗（PowerShell+WPF，免安装） | 右键 → 一键卸载（移除开机自启并删除文件夹） |

> **PyCharm、WebStorm**（JetBrains 系）与 **claude-code、CodeX、kimi-code** 等终端/CLI 工具：使用 [`desktop/`](desktop) 桌面悬浮版，皮肤悬浮于任何应用之上，无需各编辑器原生插件即可通用；原生集成可按需扩展。

## DeepKing 皮肤

DeepKing（`设置 → 皮肤 → 转换并添加`）输入本仓库地址即可获得尼可主题皮肤：`skin.json`（尼可 · 圣言默示·天路历程）+ `src/client/deepking-skin.module.css`（壁纸原色配色：星辉夜蓝/雪蓝瓷白/圣蓝/鎏金）+ `assets/background/尼可.png` 挂件图。

## 手动快速开始

**DeepSeek Harness**：把 `dsh-plugin/client-standalone.js` 内容用 `cordis_define` 粘到 `code.client`（可选 `host.js` 全画质模式），再 `cordis_run` 授权即可。详见 [`dsh-plugin/README.md`](dsh-plugin/README.md)。

**VSCode / Trae / CodeX**：下载 `vscode-extension/genshen-nicole-skin-1.0.0.vsix` 后 `code --install-extension genshen-nicole-skin-1.0.0.vsix`（重新打包用 `build.bat`）。

**PC 桌面**：双击 `desktop/启动-尼可皮肤.bat`；右键菜单勾选「开机自启」可随系统启动。

## 目录

```
├── AGENTS.md              AI 助手自动安装指令（claude-code/CodeX/kimi-code/Copilot 等自动读取）
├── skin.json              DeepKing 皮肤规范包（尼可 · 圣言默示·天路历程）
├── src/client/            DeepKing 配色 CSS 变量（壁纸原色）
├── assets/background/     尼可立绘（DeepKing 挂件图）
├── dsh-plugin/            DeepSeek Harness 动态插件（client-standalone.js 零配置 + host.js 可选全画质 + 素材）
├── vscode-extension/      VSCode / Trae / CodeX 扩展（现成 VSIX + webview 皮肤 + 壁纸切换 + 右键卸载）
├── desktop/               Windows 桌面悬浮版（置顶透明窗口，覆盖所有应用）
├── 版权说明.md             素材版权与使用声明
└── README.md
```

## 说明

- 尼可立绘与语音素材来自《原神》，版权归米哈游（miHoYo / HoYoverse）所有，**仅供个人学习娱乐，禁止商用**（见 [`版权说明.md`](版权说明.md)）。
- 语音台词为元素爆发「圣言默示·天路历程」其一「**对大家保密哦。！**」（其余备选：其二「我一直，身在其中。」、其三「「吾以己心代天心」。」）。
