.class public final Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bw;

.field public A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

.field public A03:LX/0cKF;

.field public A04:LX/0luu;

.field public A05:LX/07ya;


# virtual methods
.method public final A00()LX/0uRm;
    .locals 4

    iget-object v3, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0egp;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0egp;-><init>(LX/0cKF;LX/0cKF;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x12

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0C6T;

    iget v0, v6, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0C6T;->A00:I

    :goto_0
    iget-object v3, v6, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0C6T;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0C6T;

    invoke-direct {v6, p1, p0, v3}, LX/0C6T;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0C6T;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0uRm;

    move-result-object v0

    iput v1, v6, LX/0C6T;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0Swg;

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0a45;->A0A:LX/0a45;

    invoke-static {v0, v3, v1}, LX/0luu;->A02(LX/0a45;LX/0Swg;LX/0luu;)V

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07ya;

    sget-object v0, LX/0ZMF;->A02:LX/0ZMF;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0C6T;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0C6T;->A00:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vgP;->A00:LX/0vgP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    const-string v7, "DevserversCategoryInfo"

    const-string/jumbo v8, "xdt_api__v1__devservers__list_categorized"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v5}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0024;

    invoke-direct {v0, v1, v4}, LX/0024;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0024;

    invoke-direct {v0, v1, v4}, LX/0024;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v0

    move-object v1, v3

    move-object v3, v0

    :goto_1
    const/4 v0, 0x0

    new-instance v2, LX/0uPk;

    invoke-direct {v2, v0, v1, p0, v3}, LX/0uPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
