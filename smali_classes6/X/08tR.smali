.class public abstract LX/08tR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/04No;
    .locals 4

    const-string v1, "onboarding_session_id"

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "onboarding_entrypoint"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07Uh;->valueOf(Ljava/lang/String;)LX/07Uh;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/07Uh;->A03:LX/07Uh;

    :cond_1
    const-string v1, "is_private"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    new-instance v0, LX/04No;

    invoke-direct {v0, v2, v1, v3}, LX/04No;-><init>(LX/07Uh;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
