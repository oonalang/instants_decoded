.class public final LX/0Jyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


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

    iput p2, p0, LX/0Jyh;->$t:I

    iput-object p5, p0, LX/0Jyh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jyh;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Jyh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jyh;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Jyh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Jyh;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jyh;->A04:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v0, p0, LX/0Jyh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Jyh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v5

    iget-object v1, p0, LX/0Jyh;->A04:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-eq v5, v0, :cond_0

    iget-object v0, p0, LX/0Jyh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUv;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Jyh;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0Jyh;->A00:I

    iget v0, v1, LX/05fl;->A00:I

    invoke-static {v5, v0}, LX/0114;->A1V(II)Z

    move-result v0

    new-instance v1, LX/0GSt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GSt;->A02:LX/0FUv;

    iput v5, v1, LX/0GSt;->A00:I

    iput v2, v1, LX/0GSt;->A01:I

    iput-boolean v0, v1, LX/0GSt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/Set;

    iget-object v6, p0, LX/0Jyh;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FHk;

    iget-object v7, p0, LX/0Jyh;->A03:Ljava/lang/Object;

    check-cast v7, LX/068C;

    iget-object v1, v7, LX/068C;->A00:LX/0RgH;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0FHk;->A08:Ljava/util/Set;

    sget-object v0, LX/09ZH;->A05:LX/09ZH;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0FHk;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/068C;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v4, p0, LX/0Jyh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oAB;

    iget-object v5, p0, LX/0Jyh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oAB;

    iget v9, p0, LX/0Jyh;->A00:I

    monitor-enter v6

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0FHk;->A08:Ljava/util/Set;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v0, 0x6e120bd9

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v3, LX/0McL;

    invoke-direct/range {v3 .. v10}, LX/0McL;-><init>(LX/0oAB;LX/0oAB;LX/0FHk;LX/068C;LX/07nn;II)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :cond_4
    check-cast p1, Ljava/util/Set;

    iget-object v7, p0, LX/0Jyh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FHk;

    iget v9, p0, LX/0Jyh;->A00:I

    iget-object v4, p0, LX/0Jyh;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZH;

    iget-object v3, v7, LX/0FHk;->A06:LX/0DfJ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v2, "set"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZH;

    iget-object v3, v7, LX/0FHk;->A06:LX/0DfJ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0DfJ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x4aa1187

    invoke-interface {v1, v0, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_6
    iput-object p1, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Jyh;->A02:Ljava/lang/Object;

    check-cast v6, LX/068C;

    iget-object v4, v6, LX/068C;->A00:LX/0RgH;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0FHk;->A08:Ljava/util/Set;

    sget-object v0, LX/09ZH;->A05:LX/09ZH;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_5
    invoke-interface {p1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/068C;->A01:LX/055G;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/055G;->A01:LX/0oA8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oA8;->DFn()Ljava/lang/String;

    :cond_7
    const/4 v8, 0x0

    iget-object v0, p0, LX/0Jyh;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v8, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    monitor-enter v7

    goto :goto_6

    :cond_8
    iget-object v0, v7, LX/0FHk;->A08:Ljava/util/Set;

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v1, v7, LX/0FHk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/09bL;->A02:LX/09bL;

    if-eq v1, v0, :cond_9

    sget-object v2, LX/09bL;->A05:LX/09bL;

    if-eq v1, v2, :cond_9

    iget-object v1, v7, LX/0FHk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0FHk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x378e90f3

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v5, LX/0MbS;

    invoke-direct/range {v5 .. v10}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_9
    iget-object v0, v7, LX/0FHk;->A06:LX/0DfJ;

    invoke-virtual {v0, v9}, LX/0DfJ;->A01(I)V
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
