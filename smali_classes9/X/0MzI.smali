.class public final LX/0MzI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:I

.field public volatile A0C:LX/0LYi;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0GpK;->A04:LX/0GpK;

    sget-object v3, LX/0GpK;->A07:LX/0GpK;

    sget-object v2, LX/0GpK;->A05:LX/0GpK;

    sget-object v1, LX/0GpK;->A06:LX/0GpK;

    sget-object v0, LX/0GpK;->A03:LX/0GpK;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0GpK;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MzI;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/16 v0, 0x2b

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v3

    .line 268435462
    const/16 v0, 0x71

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    const/16 v0, 0x2c

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    const/16 v0, 0xe

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-direct {p0, v2, v0, v3, v1}, LX/0MzI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0MzI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0MzI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0MzI;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0MzI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0MzI;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MzI;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MzI;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MzI;->A05:Ljava/util/Map;

    sget-object v0, LX/0LYi;->A02:LX/0LYi;

    iput-object v0, p0, LX/0MzI;->A0C:LX/0LYi;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0MzI;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0MzI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    iget-boolean v0, p0, LX/0MzI;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0MzI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0MzI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, p0, LX/0MzI;->A0B:I

    if-ge v1, v0, :cond_9

    invoke-static {p2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cc4;

    iget-object v0, v0, LX/0Cc4;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cc4;

    iget-object v3, v0, LX/0Cc4;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Cc4;->A00:LX/0Gwx;

    iget-object v1, p0, LX/0MzI;->A0C:LX/0LYi;

    iget-object v0, v0, LX/0Cc4;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0LYi;->A00(LX/0Gwx;Ljava/lang/String;)LX/0Gwx;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CDK;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CDK;->A00:LX/0Gwx;

    iput-object v0, v1, LX/0CDK;->A01:LX/0Gwx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0MzI;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDK;

    check-cast v1, LX/0Cc4;

    iget-object v3, v1, LX/0Cc4;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0CDK;->A01:LX/0Gwx;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/0Cc4;->A00:LX/0Gwx;

    move-object v0, v8

    :goto_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CCu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CCu;->A00:LX/0Gwx;

    iput-object v0, v1, LX/0CCu;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Hqj;

    iget-object v1, v0, LX/0Hqj;->A00:LX/0GpK;

    sget-object v0, LX/0GpK;->A05:LX/0GpK;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqj;

    iget-object v4, v0, LX/0Hqj;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Hqj;->A00:LX/0GpK;

    iget-object v0, v0, LX/0Hqj;->A01:LX/0Cc4;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0MzI;->A0C:LX/0LYi;

    iget-object v1, v0, LX/0Cc4;->A00:LX/0Gwx;

    iget-object v0, v0, LX/0Cc4;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LYi;->A00(LX/0Gwx;Ljava/lang/String;)LX/0Gwx;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CCt;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CCt;->A00:LX/0GpK;

    iput-object v0, v1, LX/0CCt;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/browser/common/fromage/report/FromageReport;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v8
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;
    .locals 9

    const/4 v2, 0x0

    iget-object v8, p0, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0MzI;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0MzI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v5, p0, LX/0MzI;->A02:Z

    const/4 v1, 0x0

    iput-boolean v2, p0, LX/0MzI;->A02:Z

    iget-object v4, p0, LX/0MzI;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0MzI;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0MzI;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Huu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Huu;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0Huu;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0Huu;->A01:Ljava/util/List;

    iput-boolean v5, v1, LX/0Huu;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v8

    if-nez v1, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p0, p1, v7, v6, v5}, LX/0MzI;->A00(LX/0MzI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A02(LX/0GpK;LX/0Cc4;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0MzI;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0MzI;->A07:Ljava/util/List;

    new-instance v1, LX/0Hqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Hqj;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0Hqj;->A00:LX/0GpK;

    iput-object p2, v1, LX/0Hqj;->A01:LX/0Cc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MzI;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0MzI;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
