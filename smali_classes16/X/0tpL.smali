.class public LX/0tpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aYn;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/1aUn;

.field public final A02:LX/1aAF;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A07:LX/14ze;

.field public final A08:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

.field public final A09:LX/0lBB;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/1aUn;LX/1aAF;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tpL;->A01:LX/1aUn;

    iput-object p4, p0, LX/0tpL;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/0tpL;->A00:Ljava/util/Map;

    iput-object p3, p0, LX/0tpL;->A02:LX/1aAF;

    iput-object p7, p0, LX/0tpL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0tpL;->A0H:Z

    iput-object p6, p0, LX/0tpL;->A0D:Ljava/util/Set;

    iput-object p1, p0, LX/0tpL;->A08:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/0lBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lBB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0tpL;->A09:LX/0lBB;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0hdJ;

    invoke-direct {v0, p0, v1}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A07:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A0A:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tpL;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;
    .locals 1

    iget-object v0, p0, LX/0tpL;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0tpL;->A08:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0tpL;I)LX/1ca7;
    .locals 1

    iget-object v0, p0, LX/0tpL;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0tpL;->A00:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/0lul;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05us;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/0lul;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lul;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0tpL;->Btw(I)LX/0nwP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0tpL;I)LX/0SA4;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0tpL;->A02:LX/1aAF;

    const/16 v0, 0x2f

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    new-instance v0, LX/0tjN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0, v1, p1}, LX/0LTm;->A01(LX/1aAB;LX/1aAF;Lkotlin/jvm/functions/Function0;I)LX/0a8V;

    move-result-object v0

    invoke-virtual {v0}, LX/0a8V;->A05()V

    :cond_0
    return-object v0
.end method

.method public static A05(LX/0tpL;II)V
    .locals 1

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, p1, p2}, LX/0kax;-><init>(LX/0tpL;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A06(LX/0tpL;Ljava/lang/Integer;I)V
    .locals 1

    new-instance v0, LX/0kbs;

    invoke-direct {v0, p0, p1, p2}, LX/0kbs;-><init>(LX/0tpL;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 5

    new-instance v0, LX/0kbi;

    move-object v3, p1

    move-object v4, p2

    move v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0tpL;

    const/16 v1, 0x19

    new-instance v0, LX/0kbg;

    invoke-direct {v0, p2, p1, p0, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method


# virtual methods
.method public final bridge A0A(IILjava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0a9W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0a9W;

    iget-object v0, v0, LX/0a9W;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hM;

    invoke-static {v0, p3, p1, p2}, LX/0mkE;->A01(LX/00hM;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final ARH(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0kbf;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ac8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/0tpL;->A03:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    iget-object v2, p0, LX/0tpL;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    const/16 v2, 0xc

    new-instance v1, LX/0kaL;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public final Ac9(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0tpL;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final Bsh()LX/1aUn;
    .locals 1

    iget-object v0, p0, LX/0tpL;->A01:LX/1aUn;

    return-object v0
.end method

.method public final Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 2

    sget-object v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0ngE;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0jNz;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1, p2}, LX/0ngE;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Btw(I)LX/0nwP;
    .locals 9

    instance-of v0, p0, LX/0aEG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aEG;

    iget-object v0, v0, LX/0aEG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0tpL;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0tpL;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    move v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0tpL;->A0D:Ljava/util/Set;

    iget-object v0, p0, LX/0tpL;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07to;

    const/16 v0, 0x4f

    new-instance v5, LX/036Q;

    invoke-direct {v5, p0, p1, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x6

    new-instance v3, LX/0nwP;

    invoke-direct/range {v3 .. v8}, LX/0nwP;-><init>(Ljava/util/Set;LX/07xo;LX/07to;II)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, LX/0nwP;

    return-object v0
.end method

.method public final Ext(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0, p3}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :try_start_0
    iget-object v3, v4, LX/0nwP;->A07:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I7q;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p6, v0

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :goto_0
    iget-object p6, v1, LX/0I7q;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0I7q;->A01:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v1, LX/0I7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0I7q;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0I7q;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0I7q;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    monitor-exit v4

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingResult(Ljava/lang/String;)V

    invoke-interface {v0, p7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCausedResnapshot(Z)V

    if-eqz p5, :cond_5

    invoke-interface {v0, p5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateResnapshotType(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public Exu(LX/0dDb;)V
    .locals 7

    instance-of v0, p1, LX/0aV6;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0aV6;

    iget-object v0, v3, LX/0aV6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0aV6;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/0aV6;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0nwP;->A07:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7q;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0I7q;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0I7q;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0I7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I7q;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0I7q;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0I7q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v1, p1, p0}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Exv(LX/0ghK;Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0jcm;

    invoke-direct/range {v0 .. v5}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Exw(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, p0

    move-object v7, p4

    invoke-static {p0, p4}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0nwP;->A07(JZ)V

    :cond_0
    const/4 v10, 0x5

    new-instance v3, LX/0jol;

    move-object v5, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v10}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge F2v(LX/0g1l;)V
    .locals 8

    instance-of v0, p0, LX/0a9W;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0a9W;

    move-object v3, p1

    instance-of v0, p1, LX/0aX6;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a9W;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a9W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0tpL;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0Yhl;

    invoke-direct/range {v1 .. v7}, LX/0Yhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final bridge F2w(LX/0g1l;)V
    .locals 8

    instance-of v0, p0, LX/0a9W;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0a9W;

    move-object v3, p1

    instance-of v0, p1, LX/0aX6;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a9W;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a9W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0tpL;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0Yhl;

    invoke-direct/range {v1 .. v7}, LX/0Yhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public F8k(ILjava/lang/Long;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0kaI;

    invoke-direct {v0, p1, v1, p2, p0}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F8l(I)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    return-void
.end method

.method public F8m(I)V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    return-void
.end method

.method public FC2(JJZI)V
    .locals 8

    new-instance v0, LX/1Gam;

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, LX/1Gam;-><init>(LX/0tpL;IJJZ)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FC3(IIZZ)V
    .locals 1

    new-instance v0, LX/1Gbl;

    invoke-direct/range {v0 .. v5}, LX/1Gbl;-><init>(LX/0tpL;IIZZ)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FIP(LX/0gSO;)V
    .locals 3

    instance-of v0, p0, LX/0a9W;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0a9W;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0a9W;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a9W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0gSO;J)V

    :cond_0
    return-void
.end method

.method public final bridge FIQ(LX/0gSO;)V
    .locals 3

    instance-of v0, p0, LX/0a9W;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0a9W;

    iget-object v0, v1, LX/0a9W;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0a9W;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0gSO;J)V

    :cond_0
    return-void
.end method

.method public FVv(IJI)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/0jck;

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v6}, LX/0jck;-><init>(Ljava/lang/Object;IIIJ)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FX3(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {p0, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final FX5(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0jaw;

    invoke-direct {v0, p1, p2, v1}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FX6(I)V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v1}, LX/0948;-><init>(II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fdy(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0kbg;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0kbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FjG(LX/0dDc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v1, p1, p0}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FjH(LX/0dDc;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/1GAN;

    invoke-direct {v0, v1, p1, p0}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Gpy()V
    .locals 5

    iget-object v2, p0, LX/0tpL;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foA;

    iget-object v0, v0, LX/0foA;->A0K:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0tpL;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foA;

    iget-object v0, v0, LX/0foA;->A0K:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0tpL;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foA;

    iget-object v0, v0, LX/0foA;->A0K:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0tpL;->A01:LX/1aUn;

    iget-object v3, p0, LX/0tpL;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "tearDown: unregistering sync groups "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreLoggingCoordinatorImpl"

    invoke-interface {v2, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0kFl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v4, p0, LX/0tpL;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nwP;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0nwP;->A00:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/0nwP;->A00:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0kaI;

    invoke-direct {v0, p1, v1, p2, p0}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
