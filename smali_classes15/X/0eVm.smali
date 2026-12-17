.class public abstract LX/0eVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "NotificationUserUtil"

    const-string v0, "Failed to get intended user session: %s"

    invoke-static {v1, v0, p0}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0RdD;->A1Z:LX/0Qp4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, p0, v1, v0}, LX/0Qp4;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0RdD;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RdD;->A0s:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1
.end method
