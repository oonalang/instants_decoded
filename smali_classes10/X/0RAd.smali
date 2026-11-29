.class public final LX/0RAd;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V
    .locals 1

    iput p4, p0, LX/0RAd;->$t:I

    iput-boolean p5, p0, LX/0RAd;->A03:Z

    iput-object p1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0RAd;->A04:Z

    iput-object p2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0RAd;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RAd;->A04:Z

    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0RAd;

    invoke-direct/range {v0 .. v6}, LX/0RAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RAd;->A04:Z

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    iget-boolean v6, p0, LX/0RAd;->A04:Z

    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0RAd;->A04:Z

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    iget-boolean v6, p0, LX/0RAd;->A04:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v6, p0, LX/0RAd;->A04:Z

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0RAd;->A03:Z

    iget-object v2, p0, LX/0RAd;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v1, p0, LX/0RAd;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RAd;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v3, p0, LX/0RAd;->A04:Z

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v2}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0dL1;->A05:LX/0dL1;

    invoke-static {v1, v0}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0211;->A0o(LX/07ya;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A07:LX/0dL1;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    if-eqz v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/0dL1;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0dL1;)V

    :cond_3
    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    if-gez v0, :cond_6

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RAd;->A03:Z

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v10

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, LX/0RAd;->A04:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    const/high16 v11, -0x40800000    # -1.0f

    :cond_9
    const/16 v0, 0xf

    new-instance v9, LX/0cAj;

    invoke-direct {v9, v1, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0RAd;->A00:I

    const/4 v12, 0x0

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v7

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RAd;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v7, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFI;

    invoke-static {v0}, LX/0DFI;->A01(LX/0DFI;)V

    iget-object v3, v0, LX/0DFI;->A08:LX/06mA;

    iget-boolean v1, p0, LX/0RAd;->A04:Z

    iget-object v0, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v4, :cond_e

    if-eqz v1, :cond_c

    new-instance v1, LX/0COw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0COw;->A00:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0RAd;->A00:I

    invoke-interface {v3, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    new-instance v1, LX/0CP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CP1;->A00:I

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFI;

    iget-object v3, v0, LX/0DFI;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v1, p0, LX/0RAd;->A04:Z

    iget-boolean v0, p0, LX/0RAd;->A03:Z

    iput v7, p0, LX/0RAd;->A00:I

    invoke-virtual {v3, v4, p0, v1, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0I(Ljava/util/List;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_e
    if-eqz v1, :cond_f

    new-instance v1, LX/0COy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0COy;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0RAd;->A00:I

    invoke-interface {v3, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_f
    new-instance v1, LX/0CPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0CPO;->A00:I

    goto :goto_5

    :cond_10
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RAd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v4, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/07tp;

    iget-object v4, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v3, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/0RDk;

    invoke-direct {v0, v4, v1, v3}, LX/0RDk;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;LX/07xo;)V

    iput v5, p0, LX/0RAd;->A00:I

    invoke-static {p0, v0, p1}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0XuN;

    iget-boolean v1, p0, LX/0RAd;->A03:Z

    iget-boolean v0, p0, LX/0RAd;->A04:Z

    iput v4, p0, LX/0RAd;->A00:I

    invoke-interface {v3, p0, v1, v0}, LX/0XuN;->BE6(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    return-object v2

    :cond_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v6, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CCD;

    iget-object v5, v6, LX/022s;->A01:LX/07ya;

    iget-object v0, v6, LX/0CCD;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v0, v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Vk;

    invoke-interface {v2}, LX/05Vk;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x10321532

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/05Vk;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CCD;

    iget-object v1, v3, LX/022s;->A00:LX/07ya;

    sget-object v0, LX/0CCB;->A00:LX/0CCB;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0CCD;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v3, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DeH;

    iget-boolean v1, p0, LX/0RAd;->A04:Z

    iget-boolean v0, p0, LX/0RAd;->A03:Z

    iput v5, p0, LX/0RAd;->A00:I

    invoke-virtual {v4, v3, p0, v1, v0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00(LX/0DeH;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_16
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/022s;->A00:LX/07ya;

    sget-object v0, LX/0CBu;->A00:LX/0CBu;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v3, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-boolean v1, p0, LX/0RAd;->A03:Z

    iget-boolean v0, p0, LX/0RAd;->A04:Z

    iput v5, p0, LX/0RAd;->A00:I

    invoke-static {v4, v3, p0, v1, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_7
    iget-boolean v0, p0, LX/0RAd;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    goto/16 :goto_3

    :cond_1a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/0RAd;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1c

    if-ne v3, v1, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0RAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Mn6;->A02:LX/0967;

    invoke-static {v1}, LX/0126;->A1A(LX/06kh;)V

    goto/16 :goto_3

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RAd;->A04:Z

    if-nez v0, :cond_1e

    iget-object v3, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iput v1, p0, LX/0RAd;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0Mn6;->A00:LX/0967;

    invoke-static {v0, v3, p0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0967;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1e
    iget-boolean v0, p0, LX/0RAd;->A03:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iput v4, p0, LX/0RAd;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0Mn6;->A02:LX/0967;

    invoke-static {v0, v3, p0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0967;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1f
    const/16 v0, 0x10

    new-instance v9, LX/0cAj;

    invoke-direct {v9, v1, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0RAd;->A00:I

    const/4 v11, 0x0

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v7

    move v12, v11

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v2, :cond_4

    return-object v2

    :goto_9
    return-object v2

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/0RAd;->A04:Z

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/0RAd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    :cond_20
    throw v2
.end method
