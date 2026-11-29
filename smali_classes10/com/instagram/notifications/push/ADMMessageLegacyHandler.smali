.class public final Lcom/instagram/notifications/push/ADMMessageLegacyHandler;
.super Lcom/amazon/device/messaging/ADMMessageHandlerBase;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/instagram/notifications/push/ADMMessageLegacyHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amazon/device/messaging/ADMMessageHandlerBase;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mkR;->A01(Landroid/content/Intent;)V

    return-void
.end method

.method public final onRegistered(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mkR;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onRegistrationError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onUnregistered(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
