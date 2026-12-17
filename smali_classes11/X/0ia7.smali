.class public final LX/0ia7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oad;Ljava/util/List;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ia7;->$t:I

    iput-object p2, p0, LX/0ia7;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ia7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ia7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0ia7;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0ia7;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p3, p0, LX/0ia7;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p4, p0, LX/0ia7;->A00:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ia7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0ia7;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0ia7;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ia7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0ia7;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ia7;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0ia7;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/0ia7;

    invoke-direct/range {v2 .. v7}, LX/0ia7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v2

    :cond_0
    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0ia7;->A00:I

    iget-object v3, p0, LX/0ia7;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    new-instance v2, LX/0ia7;

    invoke-direct {v2, v0, v1, p2}, LX/0ia7;-><init>(LX/0oad;Ljava/util/List;LX/07nn;)V

    return-object v2

    :cond_3
    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v7, p0, LX/0ia7;->A00:I

    iget-object v6, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0ia7;->A00:I

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v7, p0, LX/0ia7;->A00:I

    iget-object v6, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x2

    :goto_1
    new-instance v2, LX/0ia7;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0ia7;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ia7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ia7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0ia7;->$t:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v2, 0x5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0ia7;->A01:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K9N;

    iget-object v5, v1, LX/0K9N;->A04:LX/07qg;

    iget-object v1, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KFe;

    iget-object v2, v1, LX/0KFe;->A04:LX/06af;

    iget v1, p0, LX/0ia7;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EKF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0EKF;->A00:LX/0COd;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, p0, LX/0ia7;->A01:I

    invoke-interface {v5, v3, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_12

    return-object v4

    :cond_0
    if-nez v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0K9N;

    iget-object v5, v1, LX/0K9N;->A04:LX/07qg;

    iget-object v2, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0ia7;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0EKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0EKI;->A01:Ljava/util/List;

    iput v1, v3, LX/0EKI;->A00:I

    goto :goto_0

    :cond_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia7;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v2, p0, LX/0ia7;->A00:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1H(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0ia7;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia7;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, LX/0ia7;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-object v3, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v1}, LX/0oad;->GCf(I)V

    :goto_3
    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_12

    iput v0, p0, LX/0ia7;->A00:I

    iput v6, p0, LX/0ia7;->A01:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v1

    iget-object v3, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_6

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_6
    invoke-interface {v5, v1}, LX/0oad;->GCf(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_3

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia7;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_9

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, p0, LX/0ia7;->A00:I

    const-string v0, "post_trim_thread_count"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    iget-object v0, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PRj;

    iget-object v2, v0, LX/0PRj;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_12

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, p0, LX/0ia7;->A00:I

    int-to-short v0, v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput v1, p0, LX/0ia7;->A01:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia7;->A01:I

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/07mo;

    iget-object v4, p0, LX/0ia7;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0ia7;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0ia7;

    invoke-direct/range {v1 .. v6}, LX/0ia7;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v1, p0, LX/0ia7;->A01:I

    check-cast v3, LX/0J3k;

    iget-object v2, v3, LX/0J3k;->A07:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0fom;

    invoke-direct {v0, v3, v1}, LX/0fom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0ia7;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0ia7;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ia7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v0, p0, LX/0ia7;->A00:I

    iput v2, p0, LX/0ia7;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DIc(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    return-object v4
.end method
