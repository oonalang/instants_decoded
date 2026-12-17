.class public final Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/fanclub/api/FanClubApi;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qg;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x38

    instance-of v0, p3, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Fzs;

    iget v0, v3, LX/0Fzs;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0Fzs;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_3

    if-eq v6, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fzs;

    invoke-direct {v3, p0, p3, v4}, LX/0Fzs;-><init>(Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A08:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-boolean v6, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0E:Z

    iput v5, v3, LX/0Fzs;->A00:I

    const/4 v7, 0x0

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W9m;->A00:LX/0W9m;

    invoke-static {v5, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fan_club/members/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_include_unconnected"

    invoke-virtual {v1, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "should_include_restricted_countries"

    invoke-static {v1, v0, v6}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x49ec7d01

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/03wD;

    iget-object v2, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3}, LX/03wD;->CMz()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A06:LX/07qf;

    invoke-interface {v3}, LX/03wD;->CJj()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A05:LX/07qf;

    invoke-interface {v3}, LX/03wD;->CR2()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v3, LX/0Fzs;->A00:I

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x36

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzs;

    iget v0, v4, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzs;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzs;

    invoke-direct {v4, p0, p1, v3}, LX/0Fzs;-><init>(Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-boolean v6, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A0E:Z

    iput v7, v4, LX/0Fzs;->A00:I

    const/4 v3, 0x0

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W9M;->A00:LX/0W9M;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iput-boolean v7, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/fan_club/categories_metadata/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "should_include_unconnected"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v1, 0x1e

    const-string v0, "limit"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "should_include_restricted_countries"

    invoke-static {v2, v0, v6}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x329b82aa

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A03:LX/07qf;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sa;

    invoke-interface {v0}, LX/03sa;->BJG()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    const/16 v3, 0x37

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzs;

    iget v0, v6, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Fzs;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzs;

    invoke-direct {v6, p0, p1, v3}, LX/0Fzs;-><init>(Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01:Ljava/lang/String;

    iput v2, v6, LX/0Fzs;->A00:I

    invoke-virtual {v1, v0, v6, v2}, Lcom/instagram/fanclub/api/FanClubApi;->A02(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdef5425

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x3012c662

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x301acbba

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A07:LX/07qf;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    const v1, 0x388ec919

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    :goto_2
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A04:LX/07qf;

    if-eqz v4, :cond_4

    const v0, -0x7a952f60

    invoke-interface {v5, v0}, LX/06cn;->BNL(I)I

    move-result v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A03:LX/07qf;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
