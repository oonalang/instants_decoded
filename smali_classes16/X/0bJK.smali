.class public abstract LX/0bJK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/082z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y9m;->A05:LX/0Y9m;

    :goto_0
    iget-object v0, v0, LX/0Y9m;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0Y9m;->A04:LX/0Y9m;

    goto :goto_0
.end method
