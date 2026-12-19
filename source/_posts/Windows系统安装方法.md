---
title: Windows系统安装方法
date: 2025-11-24 21:20:11
tags:
- 操作系统
- Windows
- 安装教程
---
# 启动盘的制作

本教程采用Ventoy工具制作Windows系统安装启动盘。Ventoy是一款开源的启动U盘制作工具，支持直接拷贝ISO文件到U盘而无需格式化。首先访问Ventoy官方网站：[https://www.ventoy.net/cn/](https://www.ventoy.net/cn/)，点击页面上的"下载"按钮

![](imgs/Win_Install/Win_Install_1.png)

选择"蓝奏云"镜像站点进行下载，该下载渠道对国内用户访问速度较快

![](imgs/Win_Install/Win_Install_2.png)

选择"ventoy-X.X.XX-windows.zip"（Windows平台版本），建议下载最新稳定版本

![](imgs/Win_Install/Win_Install_3.png)

根据您的网络环境选择相应的下载节点：电信网络用户选择电信节点，联通网络用户选择联通节点，其他网络环境用户选择普通下载节点

![](imgs/Win_Install/Win_Install_4.png)

下载完成后，对获取的ZIP压缩包进行解压操作。在Windows资源管理器中，右键点击压缩包文件，选择"全部解压缩"选项

![](imgs/Win_Install/Win_Install_5.png)

在解压向导中点击"提取"按钮开始解压过程

![](imgs/Win_Install/Win_Install_6.png)

解压操作完成后，系统通常会自动打开解压后的文件夹

![](imgs/Win_Install/Win_Install_7.png)

若解压后未自动打开目标文件夹，请在资源管理器中手动双击解压后的文件夹

![](imgs/Win_Install/Win_Install_8.png)

准备一个至少8GB容量的U盘（建议使用USB 3.0及以上接口以提高安装速度），将其插入计算机。在解压后的Ventoy文件夹中，找到并双击"Ventoy2Disk"应用程序

![](imgs/Win_Install/Win_Install_9.png)

在Ventoy主界面中，确认选择正确的U盘设备（请仔细核对，避免选择错误的存储设备），然后点击"安装"按钮

![](imgs/Win_Install/Win_Install_10.png)

系统会弹出警告提示：制作启动盘将对U盘进行格式化，所有现有数据将被清除。请确保已备份U盘中的重要数据，确认无误后点击"是"继续操作

![](imgs/Win_Install/Win_Install_11.png)![](imgs/Win_Install/Win_Install_12.png)

![](imgs/Win_Install/Win_Install_13.png)

![](imgs/Win_Install/Win_Install_14.png)

Ventoy安装程序执行完成后，U盘的卷标将自动更改为"Ventoy"

![](imgs/Win_Install/Win_Install_15.png)

从微软官方渠道获取合法的Windows系统ISO镜像文件，将其复制到已制作好的Ventoy U盘中。复制过程中请勿中断，确保文件完整性

![](imgs/Win_Install/Win_Install_16.png)

等待ISO文件复制完成后，通过系统的"安全删除硬件"功能移除U盘，至此Windows安装启动盘制作完成

# Windows系统安装步骤
将制作好的Windows安装启动盘插入需要安装系统的计算机，接通电源并按开机键。在计算机启动过程中，根据不同品牌的主板或整机厂商，持续按相应的启动快捷键，进入启动设备选择菜单，选择U盘作为启动设备

下表列出了常见计算机品牌/主板的启动快捷键参考：

| 设备类型 | 品牌/型号 | 启动快捷键 |
| :------- | :-------- | :--------- |
| 组装机主板 | 华硕 | F8 |
| 组装机主板 | 技嘉 | F12 |
| 组装机主板 | 映泰 | F11 |
| 组装机主板 | 映众 | F9 |
| 组装机主板 | 梅捷 | ESC 或 F12 |
| 品牌笔记本 | 联想 | F12 |
| 品牌笔记本 | 宏碁 | F12 |
| 品牌笔记本 | 华硕 | ESC |
| 品牌笔记本 | 惠普 | F9 |
| 品牌台式机 | 联想 | F12 |
| 品牌台式机 | 惠普 | F12 |
| 品牌台式机 | 宏碁 | F12 |

**注意**：若上表中未列出您的设备型号，请参考设备说明书或访问厂商官网查询准确的启动快捷键
| <font style="color:rgba(0, 0, 0, 0.85) !important;">技嘉主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">宏碁笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">惠普台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">映泰主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">华硕笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">宏碁台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">映众主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F9</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">惠普笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F9</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">戴尔台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">梅捷主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC 或 F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">联想 Thinkpad</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">神舟台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">七彩虹主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC 或 F11</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">戴尔笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">华硕台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F8</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">华擎主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">神舟笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">方正台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">斯巴达克主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">东芝笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">清华同方台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">昂达主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">三星笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">海尔台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">双敏主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">索尼笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">明基台式机</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F8</font> |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">翔升主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F10</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">IBM 笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">精英主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC 或 F11</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">富士通笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">冠盟主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11 或 F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">海尔笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">富士康主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC 或 F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">方正笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">顶星主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11 或 F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">清华同方笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">铭瑄主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">微星笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F11</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">盈通主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F8</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">明基笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F9</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">捷波主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">技嘉笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">Intel 主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">雷神笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12 或 ESC</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">杰微主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC 或 F8</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">机械革命</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F10</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">致铭主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">未来人类</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F7</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">磐英主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">Gateway</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">磐正主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">ESC</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">eMachines</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F12</font> | | |
| <font style="color:rgba(0, 0, 0, 0.85) !important;">冠铭主板</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">F9</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">小米笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">长按</font> | | |
| | | <font style="color:rgba(0, 0, 0, 0.85) !important;">苹果笔记本</font> | <font style="color:rgba(0, 0, 0, 0.85) !important;">"option" 键</font> | | |


成功进入Ventoy启动界面后，使用方向键选择您之前复制到U盘中的Windows系统ISO镜像文件，然后按回车键确认

![](imgs/Win_Install/Win_Install_17.png)

确认选择后，保持默认启动参数设置，直接按回车键继续引导过程

![](imgs/Win_Install/Win_Install_18.png)

若启动过程中出现引导菜单停留界面，请立即按回车键确认以继续安装流程

![](imgs/Win_Install/Win_Install_19.png)

进入Windows安装程序初始界面后，点击"下一页"按钮，然后点击"现在安装"按钮开始系统安装过程

![](imgs/Win_Install/Win_Install_21.png)![](imgs/Win_Install/Win_Install_21.png)

在Windows版本选择界面中，根据您的需求和软件许可选择相应版本。本教程以选择"Windows 10/11 专业版"为例，然后点击"下一页"按钮

![](imgs/Win_Install/Win_Install_22.png)

阅读Windows许可条款，勾选"我接受许可条款"复选框，然后点击"下一页"按钮

![](imgs/Win_Install/Win_Install_23.png)

在安装类型选择界面，选择"自定义：仅安装Windows（高级）"选项，此选项适用于全新安装系统

![](imgs/Win_Install/Win_Install_24.png)

在分区选择界面中，选择您希望安装Windows系统的目标磁盘，然后点击"新建"按钮

![](imgs/Win_Install/Win_Install_25.png)

若目标计算机仅有一块硬盘，系统将默认使用全部磁盘空间，直接点击"应用"按钮确认即可。

如需进行自定义分区操作，请在分区大小输入框中输入您规划的分区容量（以MB为单位），然后点击"应用"按钮创建分区。对于标准使用场景，建议系统分区容量不小于100GB（Windows 10/11系统占用空间通常在50-70GB左右，预留足够空间用于系统更新和临时文件存储）

![](imgs/Win_Install/Win_Install_26.png)

在弹出的系统提示框中，点击"确定"按钮确认分区操作

![](imgs/Win_Install/Win_Install_27.png)

在分区列表中，选择标记为"主要分区"且未分配给其他系统的分区，然后点击"下一页"按钮开始文件复制

![](imgs/Win_Install/Win_Install_28.png)

![](imgs/Win_Install/Win_Install_29.png)

Windows安装程序将开始复制系统文件并准备安装环境。此过程可能需要10-30分钟，具体时间取决于您的硬件配置。系统文件复制和安装准备完成后，计算机将自动重启以继续安装过程

![](imgs/Win_Install/Win_Install_30.png)

重启后，系统将进入Windows初始化配置页面。首先在地区选择界面中选择"中国"，然后点击"是"按钮

![](imgs/Win_Install/Win_Install_31.png)

在键盘布局选择界面中，默认选项为"微软拼音"，直接点击"是"按钮继续

![](imgs/Win_Install/Win_Install_32.png)

在"添加第二种键盘布局"界面，若您仅需使用一种输入法，点击"跳过"按钮

![](imgs/Win_Install/Win_Install_33.png)

系统将开始进行后台配置，此过程中请勿关闭计算机电源，等待系统自动完成配置过程

![](imgs/Win_Install/Win_Install_34.png)

在账户创建界面中，为您的Windows用户账户设置一个用户名

![](imgs/Win_Install/Win_Install_35.png)

为增强系统安全性，建议设置符合安全标准的用户账户密码。密码应包含大小写字母、数字和特殊字符，长度不低于8位

![](imgs/Win_Install/Win_Install_36.png)

在隐私设置界面，根据您的隐私偏好配置各项隐私选项，完成后点击"接受"按钮

![](imgs/Win_Install/Win_Install_37.png)

在Microsoft账户登录界面，若您不想立即使用微软账户，可以点击"以后再说"选项，选择使用本地账户继续

![](imgs/Win_Install/Win_Install_38.png)

在后续设置界面中，根据系统提示完成剩余配置步骤，点击"下一步"按钮，完成Windows系统的初始化配置过程

![](imgs/Win_Install/Win_Install_39.png)

至此，Windows操作系统已成功安装完成。系统将自动进入Windows桌面环境，您可以开始使用新安装的操作系统

![](imgs/Win_Install/Win_Install_40.png)







