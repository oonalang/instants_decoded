.class public abstract LX/0QBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M9i;->A05:LX/0M9i;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object p0

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0M9i;->A03:LX/0M9i;

    return-object v0

    :cond_1
    sget-object v0, LX/0M9i;->A04:LX/0M9i;

    return-object v0
.end method
