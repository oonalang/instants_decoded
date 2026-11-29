.class public final LX/14zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/14zo;->$t:I

    iput-object p5, p0, LX/14zo;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/14zo;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/14zo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/14zo;->A03:Ljava/lang/Object;

    iput p1, p0, LX/14zo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/14zo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14zo;->A04:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget-object v0, p0, LX/14zo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    iput v0, v1, LX/05fm;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14zo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v5

    iget-object v1, p0, LX/14zo;->A04:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/14zo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SO2;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/14zo;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/14zo;->A00:I

    iget v1, v1, LX/05fm;->A00:I

    const/4 v0, 0x0

    if-le v5, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    new-instance v1, LX/0ToB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ToB;->A02:LX/0SO2;

    iput v5, v1, LX/0ToB;->A00:I

    iput v2, v1, LX/0ToB;->A01:I

    iput-boolean v0, v1, LX/0ToB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/util/Set;

    iget-object v6, p0, LX/14zo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0nyB;

    iget-object v7, p0, LX/14zo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J8u;

    iget-object v1, v7, LX/0J8u;->A00:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0nyB;->A08:Ljava/util/Set;

    sget-object v0, LX/0bKR;->A05:LX/0bKR;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0J8u;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v4, p0, LX/14zo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Rbk;

    iget-object v5, p0, LX/14zo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rbk;

    iget v9, p0, LX/14zo;->A00:I

    monitor-enter v6

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/0nyB;->A08:Ljava/util/Set;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v8, 0x0

    const v0, 0x6e120bd9

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;-><init>(LX/0Rbk;LX/0Rbk;LX/0nyB;LX/0J8u;LX/0faJ;I)V

    invoke-static {v0, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :cond_6
    check-cast p1, Ljava/util/Set;

    iget-object v7, p0, LX/14zo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0nyB;

    iget v10, p0, LX/14zo;->A00:I

    iget-object v4, p0, LX/14zo;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKR;

    iget-object v3, v7, LX/0nyB;->A06:LX/0mbC;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "set"

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKR;

    iget-object v3, v7, LX/0nyB;->A06:LX/0mbC;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "unset"

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0mbC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_8
    iput-object p1, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/14zo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J8u;

    iget-object v4, v8, LX/0J8u;->A00:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0nyB;->A08:Ljava/util/Set;

    sget-object v0, LX/0bKR;->A05:LX/0bKR;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_5
    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0J8u;->A01:LX/0I3e;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0I3e;->A01:LX/0Rav;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Rav;->DWC()Ljava/lang/String;

    :cond_9
    const/4 v9, 0x0

    iget-object v0, p0, LX/14zo;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v9, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    monitor-enter v7

    goto :goto_6

    :cond_a
    iget-object v0, v7, LX/0nyB;->A08:Ljava/util/Set;

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v1, v7, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0bKv;->A02:LX/0bKv;

    if-eq v1, v0, :cond_b

    sget-object v2, LX/0bKv;->A05:LX/0bKv;

    if-eq v1, v2, :cond_b

    iget-object v1, v7, LX/0nyB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x378e90f3

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v6, LX/1Chm;

    invoke-direct/range {v6 .. v11}, LX/1Chm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v6, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_7

    :cond_b
    iget-object v0, v7, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v0, v10}, LX/0mbC;->A01(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
