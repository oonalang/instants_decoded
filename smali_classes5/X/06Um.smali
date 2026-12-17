.class public abstract LX/06Um;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8111790000634bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/05FE;->A06:LX/05FE;

    :goto_0
    sget-object v2, LX/05FE;->A0H:LX/05FE;

    sget-object v1, LX/05FE;->A09:LX/05FE;

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    const/4 v4, 0x3

    filled-new-array {v3, v2, v1, v0}, [LX/05FE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/05CE;->A05:LX/05CE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    sget-object v0, LX/05CE;->A04:LX/05CE;

    filled-new-array {v2, v1, v0}, [LX/05CE;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/07yj;->A03:LX/07yj;

    sget-object v3, LX/05FL;->A0A:LX/05FL;

    sget-object v2, LX/05FL;->A0F:LX/05FL;

    sget-object v1, LX/05FL;->A0B:LX/05FL;

    sget-object v0, LX/05FL;->A0E:LX/05FL;

    filled-new-array {v3, v2, v1, v0}, [LX/05FL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/05EY;->A06:LX/05EY;

    sget-object v1, LX/05EY;->A04:LX/05EY;

    sget-object v0, LX/05EY;->A05:LX/05EY;

    filled-new-array {v2, v1, v0}, [LX/05EY;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/07xj;

    invoke-direct {v1, v6, v0}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "SwitcherStartupHelper_combinedFetch"

    invoke-static {p0, v0, v3, v5, v1}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_1
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    new-instance v3, LX/08jl;

    invoke-direct {v3, p1, v1, v4}, LX/08jl;-><init>(Lcom/instagram/common/session/UserSession;LX/06jA;I)V

    const v2, 0x6e0138b6

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v2}, LX/0JvY;-><init>(I)V

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SwitcherStartupHelper_combinedFetch"

    const-string v0, "ig_android_access_library_company_identity_switcher"

    invoke-static {p0, v2, v0, v1, v3}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v3, LX/05FE;->A0A:LX/05FE;

    goto :goto_0
.end method
