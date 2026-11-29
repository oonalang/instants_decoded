.class public abstract LX/0SIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/06fb;)LX/0hB2;
    .locals 2

    const-string v0, "referral"

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0d0L;->A00(Ljava/lang/String;)LX/0hB2;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Entry point not specified."

    invoke-static {v1, v0, p0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0WOF;->A00:LX/0WOF;

    return-object v0

    :cond_0
    sget-object v0, LX/0WOF;->A00:LX/0WOF;

    return-object v0
.end method
