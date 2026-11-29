.class public final LX/1Cak;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Cak;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cak;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/1Cak;->$t:I

    iput-object p2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/1Cak;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/1Cak;

    invoke-direct {v3, v1, p1, v0}, LX/1Cak;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/1Cak;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cak;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/1Cak;

    invoke-direct {v3, v1, v2, p1, v0}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1Cak;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/1Cak;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1Cak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0faJ;

    iget-object v1, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v2, LX/1Cak;

    invoke-direct {v2, v1, p1, v0}, LX/1Cak;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v0, p0, LX/1Cak;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cak;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    iget-object v8, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    goto/16 :goto_7

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cak;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A0K()V

    :try_start_0
    iget-object v0, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Cak;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A0M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0oAR;->A04(LX/0oAR;)V

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oAR;

    invoke-static {v0}, LX/0oAR;->A04(LX/0oAR;)V

    throw v1

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Cak;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v12, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v12, [B

    iput v0, p0, LX/1Cak;->A00:I

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v13}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cak;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oAR;

    iget-object v7, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v6, 0x0

    new-instance v4, LX/1Cjm;

    move v9, v8

    invoke-direct/range {v4 .. v10}, LX/1Cjm;-><init>(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v8, p0, LX/1Cak;->A00:I

    invoke-virtual {v5, p0, v4, v10}, LX/0oAR;->A0B(LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/1Cak;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v0, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iput v6, p0, LX/1Cak;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/1Cak;->A00:I

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUQ;

    iget-wide v3, v0, LX/0IUQ;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cak;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0nYg;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0nYg;->A06:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->getArdDeliveryHandle()Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/jni/ARDElementDeliveryFacadeHybrid;->buildSession(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDeliveryKt;->sessionDeliveryOf(Lcom/meta/arfx/elementdelivery/ard/NativeARDSessionDeliveryBuild;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;

    move-result-object v1

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08m3;

    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/1cal;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p1, LX/0tcZ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0tcZ;->A00:LX/1cal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v5}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iget-object v0, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v4

    iput v5, p0, LX/1Cak;->A00:I

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08m3;

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    new-instance v1, LX/0okX;

    invoke-direct {v1, v3}, LX/0okX;-><init>(LX/00TT;)V

    sget-object v0, LX/0a68;->A01:LX/0a68;

    invoke-virtual {v4, v1, v0}, LX/0oqL;->A00(LX/0yci;LX/0yoN;)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_8
    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    iget v3, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;->reasonCode:I

    sget-object v0, LX/0bZO;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bZO;

    iget v0, v0, LX/0bZO;->A00:I

    if-ne v0, v3, :cond_9

    :goto_2
    check-cast v1, LX/0bZO;

    if-eqz v1, :cond_b

    new-instance p1, LX/0tcp;

    invoke-direct {p1, v1}, LX/0tcp;-><init>(LX/0bZO;)V

    return-object p1

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const-string v0, "no EMSDeliveryUnavailableReason for core code "

    invoke-static {v0, v3}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Cak;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    new-array v1, v3, [B

    iput v0, p0, LX/1Cak;->A00:I

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_f

    :cond_d
    return-object v2

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_6
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cak;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/1Cak;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J9r;

    iget-object v0, v1, LX/0J9r;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v6}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :cond_12
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_13

    iget-object v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v3

    :cond_13
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading message list pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    iget-object v5, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/1CaN;

    invoke-direct {v0, v6, v2, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v8, p0, LX/1Cak;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Cak;->A00:I

    invoke-virtual {v5, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    return-object v3

    :cond_14
    iget-object v7, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v7}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    iget-object v5, v6, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/0mbD;->A02:Z

    if-eqz v0, :cond_15

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0mbD;->A01:LX/1daJ;

    goto/16 :goto_d

    :cond_15
    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v3

    iput-object v3, v6, LX/0mbD;->A01:LX/1daJ;

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    iget-object v3, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_17

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9r;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_18
    iput-boolean v4, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v6}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-boolean v0, v1, LX/0mbD;->A02:Z

    if-eqz v0, :cond_1b

    :goto_6
    iget-object p1, v1, LX/0mbD;->A01:LX/1daJ;

    return-object p1

    :cond_1a
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Z

    if-eqz v0, :cond_1b

    iget-object v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v3

    :cond_1b
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading auth store pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    :try_start_3
    iget-object v5, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/1CaN;

    invoke-direct {v0, v6, v2, v1}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v8, p0, LX/1Cak;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Cak;->A00:I

    invoke-virtual {v5, v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1c

    return-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_7
    :try_start_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, Ljava/util/List;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_8

    :catch_1
    move-exception v3

    :goto_8
    iget-object v0, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load pagination cursors from DB due to corrupted data"

    invoke-interface {v2, v1, v0, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LX/0284;->A00:LX/0284;

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J9Y;

    iget-object v3, v5, LX/0J9Y;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0J9Y;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/0Cj8;->A00:LX/0Cj8;

    :goto_b
    iget-object v0, v5, LX/0J9Y;->A04:Ljava/lang/String;

    new-instance v2, LX/0J8J;

    invoke-direct {v2, v1, v3, v0}, LX/0J8J;-><init>(LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0J9Y;->A01:I

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_1d
    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v5, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    new-instance v1, LX/0Cj7;

    invoke-direct {v1, v2}, LX/0Cj7;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    iget-object v7, p0, LX/1Cak;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v7}, LX/0K0E;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v6, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    iget-object v5, v6, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    iget-boolean v0, v6, LX/0mbD;->A02:Z

    if-eqz v0, :cond_20

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0mbD;->A01:LX/1daJ;

    goto :goto_d

    :cond_20
    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v3

    iput-object v3, v6, LX/0mbD;->A01:LX/1daJ;

    :goto_c
    iput-boolean v4, v6, LX/0mbD;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    monitor-exit v5

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_21
    iget-object v3, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_6
    iget-boolean v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Z

    if-eqz v0, :cond_22

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    iput-boolean v4, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:Z

    iget-object v2, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_f
    monitor-exit v3

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
