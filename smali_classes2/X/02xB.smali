.class public final LX/02xB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00HG;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final synthetic Bna()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final DoE(LX/03id;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/02xB;->A00:Landroid/content/Context;

    const-string v0, "com.instagram.notifications.push.ADMMessageHandler$Receiver"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public final ESJ(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/03dB;->Eel(Z)V

    return-void
.end method

.method public final Fpm(LX/03dB;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/02xB;->A00:Landroid/content/Context;

    new-instance v0, Lcom/amazon/device/messaging/ADM;

    invoke-direct {v0, v1}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/02xB;

    const-string v0, "ADM startRegister failed: ADM not supported on this device"

    invoke-static {v1, v0, v2}, LX/00ro;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic Fq6(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/02xB;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    return-void
.end method
