.class public abstract LX/0a1s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;)V
    .locals 5

    invoke-static {p0}, LX/0eVm;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0oAL;->GZV(Ljava/lang/Integer;)J

    move-result-wide v2

    const-string v0, "ADMMessageHandler"

    invoke-interface {v1, v0, v2, v3}, LX/0oAL;->GEg(Ljava/lang/String;J)V

    sget-object v4, LX/0RdD;->A1Z:LX/0Qp4;

    const-string v1, "ADM"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, p0, v1, v0}, LX/0Qp4;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0RdD;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v2, v3}, LX/0OGv;->A00(LX/0RdD;J)V

    :catch_0
    :cond_0
    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1, p0, v0, v2, v3}, LX/03id;->A08(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V

    return-void
.end method
