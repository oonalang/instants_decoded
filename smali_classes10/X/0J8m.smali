.class public abstract LX/0J8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G5m;->A05:LX/0G5m;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object p0

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0G5m;->A03:LX/0G5m;

    return-object v0

    :cond_1
    sget-object v0, LX/0G5m;->A04:LX/0G5m;

    return-object v0
.end method
