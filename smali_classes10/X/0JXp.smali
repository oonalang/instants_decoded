.class public abstract LX/0JXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GHg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;
    .locals 4

    const/4 v3, 0x1

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Al8;->A00:LX/0Al8;

    invoke-static {v1, v0, p1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/%s/"

    invoke-static {v2, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "preference"

    invoke-static {v2, v0, v1, v3}, LX/00M0;->A0U(LX/06mi;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
