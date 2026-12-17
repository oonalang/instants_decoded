.class public final LX/0fhm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V
    .locals 1

    iput p4, p0, LX/0fhm;->$t:I

    iput-object p2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0fhm;->A04:Z

    iput-boolean p6, p0, LX/0fhm;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0fhm;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0fhm;->A03:Z

    iget-boolean v5, p0, LX/0fhm;->A04:Z

    const/4 v4, 0x4

    :goto_0
    new-instance v0, LX/0fhm;

    invoke-direct/range {v0 .. v6}, LX/0fhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0fhm;->A04:Z

    iget-boolean v6, p0, LX/0fhm;->A03:Z

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0fhm;->A03:Z

    iget-boolean v5, p0, LX/0fhm;->A04:Z

    iget-object v1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0fhm;->A04:Z

    iget-boolean v6, p0, LX/0fhm;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fhm;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0fhm;->A03:Z

    iget-boolean v5, p0, LX/0fhm;->A04:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fhm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0fhm;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0fhm;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/014r;

    iget-object v8, v0, LX/014r;->A05:LX/06lu;

    iget-object v7, p0, LX/0fhm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v6, v0, LX/014r;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/014r;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0fhm;->A03:Z

    iget-boolean v2, p0, LX/0fhm;->A04:Z

    const-string/jumbo v0, "schedule_creation_flow"

    invoke-static {v7, v6, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04t4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v1, LX/04t4;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/04t4;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/04t4;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/04t4;->A04:Z

    iput-boolean v2, v1, LX/04t4;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, p0, LX/0fhm;->A00:I

    invoke-interface {v8, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_12

    return-object v5

    :cond_0
    iget v1, p0, LX/0fhm;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    iget-boolean v0, v1, LX/0IEC;->A0L:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0IEC;->A01(LX/0IEC;)V

    :cond_2
    iget-object v2, v1, LX/0IEC;->A08:LX/06lu;

    iget-boolean v1, p0, LX/0fhm;->A04:Z

    iget-object v0, p0, LX/0fhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v3, :cond_5

    if-eqz v1, :cond_3

    new-instance v1, LX/0Gv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gv7;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0fhm;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v1, LX/0Gw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gw8;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fhm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IEC;

    iget-object v2, v0, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v1, p0, LX/0fhm;->A04:Z

    iget-boolean v0, p0, LX/0fhm;->A03:Z

    iput v7, p0, LX/0fhm;->A00:I

    invoke-virtual {v2, v3, p0, v1, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0I(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :cond_5
    if-eqz v1, :cond_6

    new-instance v1, LX/0Gw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gw5;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0fhm;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-instance v1, LX/0Gx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Gx4;->A00:I

    goto :goto_2

    :cond_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fhm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/07mp;

    iget-object v4, p0, LX/0fhm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0fhm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0gAz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0fhm;->A00:I

    invoke-static {p0, v0, p1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0mnF;

    iget-boolean v1, p0, LX/0fhm;->A03:Z

    iget-boolean v0, p0, LX/0fhm;->A04:Z

    iput v3, p0, LX/0fhm;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/0mnF;->Auc(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fhm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v6, LX/06XH;

    iget-object v5, v6, LX/01F6;->A01:LX/07qf;

    iget-object v0, v6, LX/06XH;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v0, v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ol;

    invoke-interface {v2}, LX/03ol;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x10321532

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/03ol;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/06XH;

    iget-object v1, v2, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06XH;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v2, p0, LX/0fhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KZB;

    iget-boolean v1, p0, LX/0fhm;->A04:Z

    iget-boolean v0, p0, LX/0fhm;->A03:Z

    iput v4, p0, LX/0fhm;->A00:I

    invoke-virtual {v3, v2, p0, v1, v0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00(LX/0KZB;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_d
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/01F6;->A00:LX/07qf;

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fhm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v2, p0, LX/0fhm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-boolean v1, p0, LX/0fhm;->A03:Z

    iget-boolean v0, p0, LX/0fhm;->A04:Z

    iput v4, p0, LX/0fhm;->A00:I

    invoke-static {v3, v2, p0, v1, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_4
    iget-boolean v0, p0, LX/0fhm;->A04:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    goto :goto_5

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/0fhm;->A04:Z

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    :cond_13
    throw v2
.end method
