.class public final LX/0702;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0LPp;

.field public A01:LX/07ya;

.field public A02:LX/19yo;


# virtual methods
.method public final A0h()V
    .locals 10

    iget-object v1, p0, LX/0702;->A00:LX/0LPp;

    iget-boolean v0, v1, LX/0LPp;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0LPp;->A04:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0L8A;

    invoke-direct {v0, p0}, LX/0L8A;-><init>(LX/0702;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0LPp;->A03:Z

    iget-object v2, v0, LX/0L8A;->A00:LX/0702;

    iget-object v3, v2, LX/0702;->A01:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03NQ;

    iget-object v5, v2, LX/03NQ;->A00:LX/06ah;

    iget-boolean v9, v2, LX/03NQ;->A02:Z

    const/4 v7, 0x0

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/03NQ;

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/03NQ;-><init>(LX/06ah;ZZZZ)V

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "first"

    invoke-virtual {v5, v3, v2}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v3, v1, LX/0LPp;->A02:Ljava/lang/String;

    const-string v2, "after"

    invoke-static {v5, v2, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v7

    sget-object v8, LX/0RbK;->A00:LX/0RbK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "LinkToLongformReelLinkCandidatesQuery"

    const-string v4, "viewer"

    invoke-static/range {v2 .. v8}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v1, LX/0LPp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x5

    new-instance v3, LX/0OSd;

    invoke-direct {v3, v4, v1, v0}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OQx;

    invoke-direct {v2, v4, v1, v0}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-static {v2, v3, v6, v5, v0}, LX/08lu;->A01(LX/04oa;LX/04oA;LX/06ed;LX/0NuT;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
