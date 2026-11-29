.class public final Lcom/instagram/notifications/push/ADMMessageJobHandler;
.super Lcom/amazon/device/messaging/ADMMessageHandlerJobBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amazon/device/messaging/ADMMessageHandlerJobBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mkR;->A01(Landroid/content/Intent;)V

    return-void
.end method

.method public final onRegistered(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0mkR;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onRegistrationError(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onUnregistered(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
