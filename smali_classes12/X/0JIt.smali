.class public final LX/0JIt;
.super LX/0Eiz;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IDV;

    invoke-direct {v3}, LX/02O3;-><init>()V

    const-string v2, "ContextualFeedFragment.ARGUMENT_MEDIA_ID_LIST"

    iget-object v1, v4, LX/00nt;->A00:LX/00pu;

    iget-object v0, v1, LX/00pu;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00pu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/00pu;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00nt;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ContextualFeedFragment.ARGUMENT_READ_ONLY_CAPABLE"

    invoke-static {v4, v0}, LX/0337;->A1X(LX/00nt;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0IDV;->A01:Z

    const/16 v1, 0x2b

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v1, v5, v3}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0IDV;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
