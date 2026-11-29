.class public final LX/1FAL;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/1FAL;->$t:I

    iput-object p1, p0, LX/1FAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1FAL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mdp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Mdp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Mdp;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Mdp;->A03:Ljava/util/Set;

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    iput-object v0, v1, LX/0Mdp;->A01:LX/0ckS;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0a68;->A01:LX/0a68;

    invoke-static {v2, v0, v1}, LX/0lsQ;->A01(Landroid/content/Context;LX/0yoN;Lcom/instagram/common/session/UserSession;)LX/1A8N;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v10, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v0, 0xf

    new-instance v9, LX/0a5P;

    invoke-direct {v9, v10, v0}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/1FAL;

    invoke-direct {v0, v10, v1}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v6, LX/1FAL;

    invoke-direct {v6, v1, v0}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v5, LX/0vaE;

    invoke-direct {v5, v10, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v4, LX/0BWI;

    invoke-direct {v4, v0}, LX/0BWI;-><init>(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x5130a54e

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v6, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0fhm;

    const/4 v1, 0x7

    new-instance v0, LX/1FAL;

    invoke-direct {v0, v2, v1}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v2, v0, v3}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oqL;

    sget-object v2, LX/0a68;->A01:LX/0a68;

    iget-object v1, v0, LX/0oqL;->A00:LX/0lBx;

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lBx;->A01(LX/0lBx;)V

    :cond_0
    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v2, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MpD;->A02:LX/06kz;

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0MpD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MpD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0MpD;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLW;

    iget-object v0, v0, LX/0FLW;->A00:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v5, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    invoke-static {v5, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v2}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v1, v0, v5}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v0

    sget-object v2, LX/0a68;->A01:LX/0a68;

    iget-object v1, v0, LX/0oqL;->A00:LX/0lBx;

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0lBx;->A01(LX/0lBx;)V

    :cond_2
    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v4, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0J2f;->A02:LX/0iNM;

    invoke-virtual {v0, v5}, LX/0iNM;->A00(LX/0NuT;)LX/0J2f;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    sget-object v0, LX/006b;->A00:LX/006b;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0fdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fdc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0fdc;->A01:LX/0nYg;

    iput-object v3, v1, LX/0fdc;->A00:LX/0cZP;

    iput-object v2, v1, LX/0fdc;->A03:LX/06ar;

    iput-object v0, v1, LX/0fdc;->A02:LX/009v;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v1

    new-instance v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-direct {v0, v2, v1}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;-><init>(Lcom/instagram/common/session/UserSession;LX/0fhm;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mPb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0J2f;->A02:LX/0iNM;

    invoke-virtual {v0, v2}, LX/0iNM;->A00(LX/0NuT;)LX/0J2f;

    move-result-object v0

    iput-object v0, v1, LX/0mPb;->A00:LX/0J2f;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/1FAL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c037

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "AmaPreviewPageFetcher"

    const-string v0, "Threads AMA preview fetcher is missing"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "AMA preview fetcher is unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
