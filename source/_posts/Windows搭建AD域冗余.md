---
title: Windows搭建AD域冗余
date: 2025-10-17 10:43:06
tags: [Windows AD 域 冗余]
---
# 准备工作
需要准备两台服务器作为 Windows AD 域的主备机

本文环境示例信息如下：

+ 域名信息：AD域的根域名信息，示例域名为example.com。
+ Windows 主机 IP信息：AD-Master 的 IP 为 192.168.100.35，AD-Slave 的 IP 为 192.168.100.30
+ 本环境的 IP 均为 IPV4，无 IPV6 的参与。

# 部署 AD 域控制器
## 打开服务器管理器。
![](imgs/Windows_AD/Windows_AD_1.png)

### 在服务器管理器中，为服务器添加角色和功能。
#### 单击添加角色和功能。
![](imgs/Windows_AD/Windows_AD_2.png)

#### 选择安装类型。
![](imgs/Windows_AD/Windows_AD_3.png)

#### 选择要安装角色和功能的服务器。
![](imgs/Windows_AD/Windows_AD_4.png)

#### 选中要安装在服务器上的角色，即Active Directory 域服务和DNS 服务器。
![](imgs/Windows_AD/Windows_AD_5.png)

![](imgs/Windows_AD/Windows_AD_6.png)


#### 安装完成后，单击关闭。
![](imgs/Windows_AD/Windows_AD_7.png)

## 将当前主机设置为主域服务器。
#### 单击服务器管理器右上角的![](imgs/Windows_AD/Windows_AD_8.png)图标，然后单击将此服务器提升为域控制器。
![](imgs/Windows_AD/Windows_AD_9.png)

#### 在Active Directory 域服务配置向导中，选择添加新林，并在根域名中设置域名。
本文操作中，AD域的示例域名为: `example.com`

![](imgs/Windows_AD/Windows_AD_10.png)

#### 配置域服务器参数，然后单击下一步。
![](imgs/Windows_AD/Windows_AD_11.png)

#### 配置DNS选项，然后单击下一步。
![](imgs/Windows_AD/Windows_AD_12.png)

#### 配置NetBIOS域名，然后单击下一步。
![](imgs/Windows_AD/Windows_AD_13.png)

#### 检查并确认您的选择，单击下一步。
![](imgs/Windows_AD/Windows_AD_14.png)

![](imgs/Windows_AD/Windows_AD_15.png)

#### 所有先决条件都检查通过后，单击安装。
![](imgs/Windows_AD/Windows_AD_16.png)

安装完成后将自动重启该服务器，重新连接该服务器后可以在系统配置中查看安装结果，当您的DC相关信息无误时，表示安装成功，如下图所示。

![](imgs/Windows_AD/Windows_AD_17.png)

## 设置备域服务器。
#### 重复上文的《打开服务器管理器》部分
#### 设置备域服务器的 DNS 为主域服务器的 IP
![](imgs/Windows_AD/Windows_AD_18.png)

#### 将此服务器加入 AD 域，如果域名无法解析到，需要先在 hosts 里面添加本地域名解析。
![](imgs/Windows_AD/Windows_AD_19.png)

#### 单击服务器管理器右上角的![](imgs/Windows_AD/Windows_AD_20.png)图标，然后单击将此服务器提升为域控制器。
![](imgs/Windows_AD/Windows_AD_21.png)

#### 在Active Directory 域服务配置向导中，选择将域控制器添加到现有域。
本文操作中，AD域的示例域名为: `example.com`

![](imgs/Windows_AD/Windows_AD_22.png)

![](imgs/Windows_AD/Windows_AD_23.png)

#### 配置域服务器参数，然后单击下一步。

![](imgs/Windows_AD/Windows_AD_24.png)

#### 配置DNS选项，然后单击下一步。

![](imgs/Windows_AD/Windows_AD_25.png)

#### 检查并确认您的选择，单击下一步。

![](imgs/Windows_AD/Windows_AD_26.png)

![](imgs/Windows_AD/Windows_AD_27.png)

![](imgs/Windows_AD/Windows_AD_28.png)

#### 所有先决条件都检查通过后，单击安装。
![](imgs/Windows_AD/Windows_AD_29.png)