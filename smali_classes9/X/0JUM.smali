.class public abstract LX/0JUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;)Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0

    :cond_0
    const-string v0, "Requesting logged in session, when a user is logged out"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
