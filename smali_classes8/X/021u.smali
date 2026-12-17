.class public final LX/021u;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0Ct2;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 10

    iget-object v1, p0, LX/021u;->A00:LX/0Ct2;

    iget-boolean v0, v1, LX/0Ct2;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Ct2;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cia;

    invoke-direct {v0, p0}, LX/0Cia;-><init>(LX/021u;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0Ct2;->A03:Z

    iget-object v2, v0, LX/0Cia;->A00:LX/021u;

    iget-object v3, v2, LX/021u;->A01:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B97;

    iget-object v5, v2, LX/0B97;->A00:LX/06af;

    iget-boolean v9, v2, LX/0B97;->A02:Z

    const/4 v7, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0B97;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0B97;-><init>(LX/06af;ZZZZ)V

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0179;->A0V()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first"

    invoke-virtual {v5, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v3, v1, LX/0Ct2;->A02:Ljava/lang/String;

    const-string v2, "after"

    invoke-static {v5, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0MnA;->A00:LX/0MnA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "LinkToLongformReelLinkCandidatesQuery"

    const-string v4, "viewer"

    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, LX/0Ct2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xb

    new-instance v3, LX/0FmJ;

    invoke-direct {v3, v4, v1, v0}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Fks;

    invoke-direct {v2, v4, v1, v0}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-static {v2, v3, v6, v5, v0}, LX/09wS;->A01(LX/04oA;LX/04nz;LX/06eA;LX/08fd;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
