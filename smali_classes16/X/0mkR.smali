.class public abstract LX/0mkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v1

    sget-object v3, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/03ie;->A07(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A01(Landroid/content/Intent;)V
    .locals 5

    invoke-static {p0}, LX/0mkS;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0XnM;->GnD(Ljava/lang/Integer;)J

    move-result-wide v2

    const-string v0, "ADMMessageHandler"

    invoke-interface {v1, v0, v2, v3}, LX/0XnM;->GSy(Ljava/lang/String;J)V

    sget-object v4, LX/0NTe;->A1Z:LX/0MrW;

    const-string v1, "ADM"

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, p0, v1, v0}, LX/0MrW;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0NTe;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v2, v3}, LX/0IzT;->A00(LX/0NTe;J)V

    :catch_0
    :cond_0
    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v1, p0, v0, v2, v3}, LX/03ie;->A08(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V

    return-void
.end method
