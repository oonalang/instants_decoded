.class public abstract LX/06Jb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 2

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v0, p0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method
