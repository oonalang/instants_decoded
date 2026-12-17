.class public final Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/fanclub/api/FanClubApi;

.field public A02:LX/07qg;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/18ez;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;


# virtual methods
.method public final A00(LX/0KZB;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p2, LX/0Fym;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Fym;

    iget v0, v3, LX/0Fym;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fym;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fym;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fym;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fym;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_2

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fym;

    invoke-direct {v3, p0, p2, v4}, LX/0Fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    iput-boolean p3, v3, LX/0Fym;->A03:Z

    iput-boolean p4, v3, LX/0Fym;->A04:Z

    iput v6, v3, LX/0Fym;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W9k;->A00:LX/0W9k;

    invoke-static {v5, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    iput-boolean v6, v5, LX/06mc;->A0N:Z

    const-string v0, "api/v1/fan_club/category_members/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "category"

    invoke-static {v5, p1, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1e

    const-string v0, "limit"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "should_include_unconnected"

    invoke-virtual {v5, v0, p3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "should_include_restricted_countries"

    invoke-static {v5, v0, p4}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x3dd7a563

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p4, v3, LX/0Fym;->A04:Z

    iget-boolean p3, v3, LX/0Fym;->A03:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/03wC;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xfd7b522

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/07qf;

    const v0, -0x1d14edc5

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07qf;

    invoke-interface {v3}, LX/03wC;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A05:LX/07qf;

    const v0, -0x7a952f60

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A02:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean p3, v3, LX/0Fym;->A03:Z

    iput-boolean p4, v3, LX/0Fym;->A04:Z

    iput v4, v3, LX/0Fym;->A00:I

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
