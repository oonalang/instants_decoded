.class public final LX/1Chm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;II)V
    .locals 1

    iput p5, p0, LX/1Chm;->$t:I

    iput-object p2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput p4, p0, LX/1Chm;->A01:I

    iput-object p1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/1Chm;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Chm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x6

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput p4, p0, LX/1Chm;->A01:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Chm;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p3, p0, LX/1Chm;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput p4, p0, LX/1Chm;->A01:I

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/1Chm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/1Chm;->A01:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/1Chm;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    iget v4, p0, LX/1Chm;->A01:I

    iget-object v2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    :goto_0
    new-instance v0, LX/1Chm;

    invoke-direct/range {v0 .. v5}, LX/1Chm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    iget v4, p0, LX/1Chm;->A01:I

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    iget v4, p0, LX/1Chm;->A01:I

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    iget v4, p0, LX/1Chm;->A01:I

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iget v4, p0, LX/1Chm;->A01:I

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v4, p0, LX/1Chm;->A01:I

    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v4, p0, LX/1Chm;->A01:I

    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    const/4 v5, 0x5

    :goto_1
    new-instance v0, LX/1Chm;

    invoke-direct/range {v0 .. v5}, LX/1Chm;-><init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;II)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/1Chm;->A01:I

    const/4 v6, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v5, p0, LX/1Chm;->A01:I

    iget-object v4, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v5, p0, LX/1Chm;->A01:I

    iget-object v4, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x8

    :goto_2
    new-instance v0, LX/1Chm;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/1Chm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;II)V

    return-object v0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Chm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Chm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/1Chm;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, p0, LX/1Chm;->A01:I

    const-string v0, "post_trim_thread_count"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WrP;

    iget-object v2, v0, LX/0WrP;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, p0, LX/1Chm;->A01:I

    int-to-short v0, v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput v2, p0, LX/1Chm;->A00:I

    invoke-static {v1, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nyB;

    iget-object v4, v2, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v6, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J8u;

    iget-object v1, v6, LX/0J8u;->A00:LX/0LB6;

    iget v11, p0, LX/1Chm;->A01:I

    invoke-static {v1, v2, v11}, LX/0nyB;->A00(LX/0LB6;LX/0nyB;I)LX/1aCo;

    move-result-object v5

    const/16 v1, 0x32

    new-instance v9, LX/0VCz;

    invoke-direct {v9, v11, v1, v6, v2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v10, LX/0VCz;

    invoke-direct {v10, v11, v1, v6, v2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v8, LX/0kaJ;

    invoke-direct {v8, v11, v1, v2, v6}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/1Chm;->A00:I

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/1aCo;LX/0J8u;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/1Chm;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1388

    iput v1, p0, LX/1Chm;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    :try_start_0
    iget-object v3, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nyB;

    iget-object v4, v3, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v6, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J8u;

    iget-object v1, v6, LX/0J8u;->A00:LX/0LB6;

    iget v11, p0, LX/1Chm;->A01:I

    invoke-static {v1, v3, v11}, LX/0nyB;->A00(LX/0LB6;LX/0nyB;I)LX/1aCo;

    move-result-object v5

    const/16 v1, 0x34

    new-instance v9, LX/0VCz;

    invoke-direct {v9, v11, v1, v6, v3}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v10, LX/0VCz;

    invoke-direct {v10, v11, v1, v6, v3}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v8, LX/0kaJ;

    invoke-direct {v8, v11, v1, v3, v6}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/1Chm;->A00:I

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/1aCo;LX/0J8u;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nyB;

    iget-object v4, v2, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v6, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J8u;

    iget-object v1, v6, LX/0J8u;->A00:LX/0LB6;

    iget v11, p0, LX/1Chm;->A01:I

    invoke-static {v1, v2, v11}, LX/0nyB;->A00(LX/0LB6;LX/0nyB;I)LX/1aCo;

    move-result-object v5

    const/16 v1, 0x36

    new-instance v9, LX/0VCz;

    invoke-direct {v9, v11, v1, v6, v2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    new-instance v10, LX/0VCz;

    invoke-direct {v10, v11, v1, v6, v2}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v8, LX/0kaJ;

    invoke-direct {v8, v11, v1, v2, v6}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/1Chm;->A00:I

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/1aCo;LX/0J8u;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LB6;

    iget v1, p0, LX/1Chm;->A01:I

    iput v4, p0, LX/1Chm;->A00:I

    invoke-static {v2, v3, p0, v1}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v0, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0deW;

    iget-object v0, v0, LX/0deW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d001f5d48L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0mbC;

    iget v4, p0, LX/1Chm;->A01:I

    iget-object v2, v0, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const-string v0, "remediation_started"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07ya;

    sget-object v0, LX/0bKf;->A05:LX/0bKf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/0sdM;

    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    new-instance v0, LX/0lk1;

    invoke-direct {v0, v1, v5, v4}, LX/0lk1;-><init>(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    iget-object v2, v3, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v4

    invoke-virtual {v4}, LX/0scZ;->A01()V

    new-instance v1, LX/0skL;

    invoke-direct {v1, v4, v0}, LX/0skL;-><init>(LX/0scZ;LX/0lk1;)V

    iget-object v0, v4, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-wide v8, v3, LX/0sdM;->A1J:J

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0sdM;->A0C:LX/0sjj;

    invoke-static {v2, v0, v5, v8, v9}, LX/0sjj;->A05(Lcom/instagram/common/session/UserSession;LX/0sjj;Ljava/lang/Integer;J)V

    iget-object v2, v3, LX/0sdM;->A0N:LX/04Oz;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const-string v0, "QuickSync fetch started"

    invoke-static {v2, v0, v1}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v9}, LX/0scZ;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0deW;

    iget-object v1, v1, LX/0deW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d69000b4cd8L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    iput v5, p0, LX/1Chm;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/1Chm;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-ne v3, v2, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0mbC;

    if-eqz v2, :cond_e

    iget v4, p0, LX/1Chm;->A01:I

    iget-object v3, v1, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa1187

    const-string v1, "remediation_started"

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LB6;

    iput v6, p0, LX/1Chm;->A00:I

    invoke-static {v1, v5, p0, v4}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/0LB6;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iput v2, p0, LX/1Chm;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_d
    iget-object v0, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0mbC;

    :cond_e
    iget v0, p0, LX/1Chm;->A01:I

    invoke-virtual {v1, v0}, LX/0mbC;->A02(I)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v4, p0, LX/1Chm;->A01:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    iget-object v1, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/1Chm;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:LX/07to;

    iget-object v4, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/1Chm;->A01:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/1Chm;

    invoke-direct/range {v1 .. v6}, LX/1Chm;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v2, p0, LX/1Chm;->A00:I

    check-cast v4, LX/0aXW;

    iget-object v3, v4, LX/0aXW;->A07:LX/0oAR;

    const/16 v2, 0x12

    new-instance v1, LX/13yL;

    invoke-direct {v1, v4, v2}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Chm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/1Chm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v1, p0, LX/1Chm;->A01:I

    iput v3, p0, LX/1Chm;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DYz(ILX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1Chm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nyB;

    iget-object v1, v0, LX/0nyB;->A06:LX/0mbC;

    iget v0, p0, LX/1Chm;->A01:I

    invoke-virtual {v1, v0}, LX/0mbC;->A01(I)V

    throw v2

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
    .end packed-switch
.end method
