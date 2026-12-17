.class public final LX/0ABC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;

.field public A03:Z

.field public volatile A04:LX/04JL;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/02Lv;
    .locals 0

    invoke-static {p0}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object p0

    iget-object p0, p0, LX/0ABC;->A02:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02Lv;

    return-object p0
.end method

.method private final A01()V
    .locals 10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Gom;->A00:LX/0Gom;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "LinkedBarcelonaProfileQuery"

    const/4 v2, 0x0

    const-string v5, "xcxp_fetch_linked_threads_profile"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04JL;

    invoke-direct {v0, v1, v2}, LX/04JL;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0ABC;->A04:LX/04JL;

    iget-object v0, p0, LX/0ABC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v2

    const v1, 0x2cd4e552

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0ABC;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ABC;->A03:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04JL;

    invoke-direct {v0, v1, v2}, LX/04JL;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0ABC;->A04:LX/04JL;

    invoke-direct {p0}, LX/0ABC;->A01()V

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0ABC;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ABC;->A01()V

    :cond_0
    return-void
.end method
