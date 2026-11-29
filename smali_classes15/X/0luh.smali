.class public abstract LX/0luh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;
    .locals 4

    invoke-static {p5, p6, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v2, LX/0mgl;->A00:LX/0mgl;

    new-instance v1, LX/0SPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0SPY;->A05:LX/0RpG;

    iput-object p6, v1, LX/0SPY;->A06:LX/0cLQ;

    iput-object p4, v1, LX/0SPY;->A03:LX/15zg;

    iput-object p3, v1, LX/0SPY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0SPY;->A00:LX/0dnB;

    iput-object p7, v1, LX/0SPY;->A07:Ljava/lang/Integer;

    iput-object p8, v1, LX/0SPY;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0SPY;->A01:LX/0yhl;

    iput-boolean p9, v1, LX/0SPY;->A0B:Z

    iput-boolean p10, v1, LX/0SPY;->A0A:Z

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, p3, p4}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, v1, LX/0SPY;->A04:LX/0Y7m;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810fc20039594cL

    invoke-static {v0, v3, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0SPY;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v2

    move-object v8, v2

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 p0, p7

    move-object v8, v2

    invoke-static/range {v0 .. v10}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 5

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Y7m;

    invoke-direct {v4, p2, p3}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    const/16 v1, 0x10

    new-instance v0, LX/0waA;

    move-object v3, p0

    move-object v2, p4

    move-object p0, p5

    invoke-direct/range {v0 .. v5}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;
    .locals 10

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, v2

    move-object v8, v2

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0Tox;)LX/0RpG;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    new-instance p0, LX/0RpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0RpG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/0Tox;)LX/0cLQ;
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0Qvs;->A00:LX/0nxw;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvs;

    new-instance v1, LX/0cLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cLQ;->A00:LX/0cMl;

    iput-object v0, v1, LX/0cLQ;->A01:LX/0Qvs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
