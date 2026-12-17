.class public final Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06bu;

.field public A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

.field public A03:LX/0dd7;

.field public A04:LX/0msX;

.field public A05:LX/07qf;


# virtual methods
.method public final A00()LX/0tsM;
    .locals 4

    iget-object v3, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0D9F;-><init>(LX/0dd7;LX/0dd7;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v0}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0tsM;

    invoke-direct {v0, v2, v1}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x20

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7W;

    iget v0, v6, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v6, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0D7W;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7W;->A03(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0tsM;

    move-result-object v0

    iput v1, v6, LX/0D7W;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0AsF;

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0bMX;->A0A:LX/0bMX;

    invoke-static {v0, v3, v1}, LX/0msX;->A02(LX/0bMX;LX/0AsF;LX/0msX;)V

    iget-object v1, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07qf;

    sget-object v0, LX/0au3;->A02:LX/0au3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0D7W;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0D7W;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vcy;->A00:LX/0vcy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    const-string v7, "DevserversCategoryInfo"

    const-string v8, "xdt_api__v1__devservers__list_categorized"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    const/16 v0, 0x35

    new-instance v1, LX/0064;

    invoke-direct {v1, v0, v4}, LX/0064;-><init>(ILX/07nn;)V

    const/4 v0, 0x6

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v0, v5, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v4}, LX/0064;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v0

    move-object v2, v3

    move-object v3, v0

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0AAQ;

    invoke-direct {v0, v1, v2, v3, p0}, LX/0AAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    return-object v0
.end method
