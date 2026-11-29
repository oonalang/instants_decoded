.class public final LX/0vaB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaB;->$t:I

    iput-object p1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaB;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object p0, v0, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vaB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R3;

    iget-object v0, v0, LX/02R3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208ec0001144aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v2, LX/08IH;->A02:LX/08IH;

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v2, LX/08IH;->A04:LX/08IH;

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v2, LX/08IH;->A03:LX/08IH;

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v0, v0, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f6a000f5768L

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JOJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JOJ;->A0T:Z

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Czc;

    iget-object v1, v0, LX/0Czc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05qm;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118200076358L

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81159300007677L

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0578;

    new-instance v0, LX/0OFv;

    invoke-direct {v0, v1}, LX/0OFv;-><init>(LX/0578;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81167500007912L

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82167500012380L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-virtual {v0}, LX/0578;->A15()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f450040565eL

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82127200301fdbL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821272003b1fdcL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821272002d1fdaL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd200054f06L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JAa;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145700297167L

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811457000d7157L

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0700;

    iget-object v0, v0, LX/0700;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81074300012815L

    goto/16 :goto_7

    :pswitch_12
    sget-object v1, LX/0lmN;->A00:LX/0lmN;

    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0700;

    iget-object v0, v0, LX/0700;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lmN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_13
    sget-object v1, LX/0lmN;->A00:LX/0lmN;

    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0700;

    iget-object v0, v0, LX/0700;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x821592000322efL

    goto/16 :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x821592000222eeL

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81159200117673L

    goto/16 :goto_7

    :pswitch_17
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810cb500074952L

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ec1004b53aaL    # 3.0363593666629E-306

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZDZ;

    iget-object v0, v0, LX/0ZDZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gu0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mex;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2s;

    iget-object v0, v0, LX/0O2s;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163c0000787cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81163c0001787dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112fa00bd69c6L

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114bc0002735eL

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfJ;

    iget-object v4, v0, LX/0XfJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115ff000177d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000b77d5L

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfJ;

    iget-object v4, v0, LX/0XfJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115ff000077cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115ff000e77d7L

    goto/16 :goto_6

    :pswitch_20
    iget-object v3, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q4F;

    iget-object v0, v3, LX/0Q4F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107e500002bb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Q4F;->A00:LX/06et;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bwp;->A00:LX/06et;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820d4500ac19faL

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d4500984c15L

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d4500954c12L

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d4500a64c21L    # 4.069708452689612E-152

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d4500974c14L

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d45009f4c1aL    # 4.069708452300624E-152

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d4500934c10L

    goto/16 :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81161e0000782eL

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v4, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161e0000782eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161e00047830L

    goto/16 :goto_4

    :pswitch_2a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v4, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161e0000782eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161e00047830L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161e0003782fL

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v2, LX/02By;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v1, v1}, LX/02By;->A0T(LX/02fO;LX/02By;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02By;->A0j(LX/02By;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82146800062218L    # 3.218295548199924E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f8c00251ce3L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820f8c00071cddL

    goto/16 :goto_8

    :pswitch_2f
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114f700007465L

    goto/16 :goto_7

    :pswitch_30
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820f8c00101ce2L

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rN;

    iget-object v4, v0, LX/01rN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111dd001f6503L    # 4.073991164284947E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x208111dd00206504L

    goto/16 :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rN;

    iget-object v0, v0, LX/01rN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810bcd00094445L

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81168100057925L

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x82168100062388L

    goto/16 :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81168100077926L

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v0, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03yg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03yg;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emr;

    iget-object v0, v0, LX/0Emr;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ada00093e6fL

    goto/16 :goto_7

    :pswitch_38
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81081e00192d5aL

    goto/16 :goto_7

    :pswitch_39
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0K:Ljava/lang/Integer;

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81101200045b3aL

    goto/16 :goto_7

    :pswitch_3b
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81138700006d1eL

    goto/16 :goto_7

    :pswitch_3c
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810520000b1817L

    goto/16 :goto_7

    :pswitch_3d
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x82052000070c7eL

    goto/16 :goto_8

    :pswitch_3e
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ac700043e25L

    goto/16 :goto_7

    :pswitch_3f
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8205be003d0d74L

    goto/16 :goto_8

    :pswitch_40
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81062300001eaeL

    goto/16 :goto_7

    :pswitch_41
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114b20000733bL

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81039600110ed8L

    goto/16 :goto_7

    :pswitch_44
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81039600170eddL

    goto/16 :goto_7

    :pswitch_45
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81039600150edcL

    goto/16 :goto_7

    :pswitch_46
    invoke-static {p0}, LX/0vaB;->A00(LX/0vaB;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8203960016095eL

    goto/16 :goto_8

    :pswitch_47
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R3;

    iget-object v0, v0, LX/02R3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811122000061daL

    goto/16 :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02R3;

    iget-object v0, v0, LX/02R3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108ec0007347bL

    goto/16 :goto_7

    :pswitch_49
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uky;

    iget-object v0, v0, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8116e300007a20L

    goto/16 :goto_7

    :pswitch_4a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uky;

    iget-object v0, v0, LX/0Uky;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108f9000034f4L

    goto/16 :goto_7

    :pswitch_4b
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZI;

    iget-object v0, v0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c3b001d18e4L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4c
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZI;

    iget-object v0, v0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c3b001e18e5L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4d
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZI;

    iget-object v0, v0, LX/0PZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820c3b002118e6L

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4e
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820fbe000f1d02L

    goto/16 :goto_8

    :pswitch_4f
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8206c2007f0f83L

    goto/16 :goto_8

    :pswitch_50
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810899002d3260L

    goto/16 :goto_7

    :pswitch_51
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81167100007905L

    goto/16 :goto_7

    :pswitch_52
    iget-object v3, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nch;

    invoke-virtual {v3}, LX/0Nch;->A0y()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v0, v2}, LX/0Nch;->A0M(LX/0Nch;ZZZZ)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108990005324dL

    goto/16 :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEX;

    iget-object v1, v0, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_55
    iget-object v2, p0, LX/0vaB;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0CDK;

    invoke-direct {v0, v2, v1}, LX/0CDK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEX;

    iget-object v0, v0, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_57
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEX;

    iget-object v0, v0, LX/0UEX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d05001f4ab9L

    goto/16 :goto_7

    :pswitch_58
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    :goto_3
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0nyH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0500334ac1L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    goto/16 :goto_9

    :pswitch_59
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5000560c4L

    goto/16 :goto_7

    :pswitch_5a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5005560f1L

    goto/16 :goto_7

    :pswitch_5b
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5006060faL

    goto/16 :goto_6

    :pswitch_5c
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5003f60e4L

    goto/16 :goto_7

    :pswitch_5d
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5004460e7L

    goto/16 :goto_7

    :pswitch_5e
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_5f
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-virtual {v1}, LX/0OOg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5400254c5dL

    goto :goto_6

    :pswitch_60
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v0, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81111f000161ceL

    goto/16 :goto_7

    :pswitch_61
    iget-object v1, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MMh;

    iget-boolean v0, v1, LX/0MMh;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0MMh;->A0C:LX/0DDL;

    sget-object v0, LX/0DDL;->A04:LX/0DDL;

    if-ne v1, v0, :cond_5

    goto/16 :goto_9

    :pswitch_62
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v0, v0, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82111f00001e92L

    invoke-static {v2, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_63
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    iget-object v0, v0, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141100066f93L

    goto :goto_7

    :pswitch_64
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    iget-object v4, v0, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141100046f91L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141100056f92L

    :goto_6
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_65
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    iget-object v0, v0, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141100116f9bL

    goto :goto_7

    :pswitch_66
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    iget-object v0, v0, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141100036f90L

    goto :goto_7

    :pswitch_67
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzr;

    iget-object v0, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f360001561fL

    goto :goto_7

    :pswitch_68
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzr;

    iget-object v0, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81105200055cb3L

    goto :goto_7

    :pswitch_69
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzr;

    iget-object v0, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8116a300017980L

    :goto_7
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_6a
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xzr;

    iget-object v0, v0, LX/0Xzr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gu0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mex;

    move-result-object v2

    return-object v2

    :pswitch_6b
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibM;

    iget-object v0, v0, LX/0ibM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820b7b000017d8L

    :goto_8
    invoke-static {v0, v1, v2}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_6c
    iget-object v0, p0, LX/0vaB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibM;

    iget-object v0, v0, LX/0ibM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kAS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_9
    const/4 v3, 0x1

    :cond_7
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3e
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_3a
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_1
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
    .end packed-switch
.end method
