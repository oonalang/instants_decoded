.class public abstract LX/0Of1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;LX/0I9k;LX/0Qo3;)LX/0ED7;
    .locals 7

    iget-object v1, p2, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, p2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {p2}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, p2, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, p1, LX/0I9k;->A06:LX/0LQT;

    instance-of v0, v0, LX/0Ie7;

    move-object v4, p0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RkE;->A00:LX/0RkE;

    invoke-virtual/range {v0 .. v6}, LX/0RkE;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {v1 .. v6}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    return-object v0
.end method
