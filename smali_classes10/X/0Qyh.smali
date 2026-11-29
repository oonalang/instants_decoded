.class public final LX/0Qyh;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0Qyh;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qyh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Qyh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Qyh;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V
    .locals 0

    iput-object p0, p2, LX/0Qyh;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0Qyh;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0Qyh;->A00:I

    return-void
.end method

.method public static A01(LX/0Qyh;)V
    .locals 2

    iget v1, p0, LX/0Qyh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qyh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0Qyh;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EPq;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0EPq;->A02(LX/0Cvh;LX/0EPq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v3, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0OVl;LX/0GiI;LX/0LNO;Ljava/lang/Object;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/lang/Object;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;->G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0MqY;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01(LX/0BL4;LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Qyh;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v2, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02(LX/0BL4;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A0A(LX/0GId;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v6, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Ljava/util/Set;Ljava/util/Set;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v2, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00(LX/0EJA;LX/0BYs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;->A00(LX/0Nm9;LX/0XmM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->GzY(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04(LX/0G2N;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v1, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v0, p0, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0Qyh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qyh;->A01(LX/0Qyh;)V

    iget-object v0, p0, LX/0Qyh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
