.class public LX/0aAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaT;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0OLf;

.field public final A02:LX/0oaW;

.field public final A03:LX/0nlg;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:LX/14dz;

.field public final A0A:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

.field public final A0B:LX/0PGh;

.field public final A0C:LX/0a5n;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0OLf;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aAO;->A02:LX/0oaW;

    iput-object p5, p0, LX/0aAO;->A06:Ljava/util/Map;

    iput-object p6, p0, LX/0aAO;->A00:Ljava/util/Map;

    iput-object p4, p0, LX/0aAO;->A03:LX/0nlg;

    iput-object p8, p0, LX/0aAO;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0aAO;->A0M:Z

    iput-object p7, p0, LX/0aAO;->A0G:Ljava/util/Set;

    iput-object p1, p0, LX/0aAO;->A01:LX/0OLf;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0a5n;

    invoke-direct {v0, p0}, LX/0a5n;-><init>(LX/0aAO;)V

    iput-object v0, p0, LX/0aAO;->A0C:LX/0a5n;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A07:Ljava/util/Set;

    iput-object p2, p0, LX/0aAO;->A0A:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    const/4 v2, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/0PGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PGh;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aAO;->A0B:LX/0PGh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x7

    new-instance v0, LX/0jaj;

    invoke-direct {v0, p0, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A09:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0D:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0aAO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;
    .locals 1

    iget-object v0, p0, LX/0aAO;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aAO;->A0A:Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0aAO;I)LX/0pbc;
    .locals 1

    iget-object v0, p0, LX/0aAO;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0aAO;->A00:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)LX/0pbg;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/0pbg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pbg;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0aAO;->Bb2(I)LX/0RdE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0aAO;II)LX/0pbf;
    .locals 2

    invoke-static {p1}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0aAO;->A03:LX/0nlg;

    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    new-instance v0, LX/0a8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0, v1, p1}, LX/0RXk;->A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ir4;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Ir4;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A05(LX/0aAO;II)V
    .locals 1

    new-instance v0, LX/0lpA;

    invoke-direct {v0, p0, p1, p2}, LX/0lpA;-><init>(LX/0aAO;II)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A06(LX/0aAO;Ljava/lang/Integer;I)V
    .locals 1

    new-instance v0, LX/0lra;

    invoke-direct {v0, p0, p1, p2}, LX/0lra;-><init>(LX/0aAO;Ljava/lang/Integer;I)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0loj;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    const/16 v1, 0xd

    new-instance v0, LX/0lIn;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0lIn;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge A09(IILjava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0Is7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Is7;

    iget-object v0, v0, LX/0Is7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hT;

    invoke-static {v0, p3, p1, p2}, LX/0QPc;->A01(LX/00hT;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final AQQ(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ad4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/0aAO;->A04:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v2, p0, LX/0aAO;->A05:Ljava/util/HashMap;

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

    const/16 v2, 0x20

    new-instance v1, LX/0pBf;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return v0
.end method

.method public final Ad5(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0aAO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final BZi()LX/0oaW;
    .locals 1

    iget-object v0, p0, LX/0aAO;->A02:LX/0oaW;

    return-object v0
.end method

.method public final Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->Companion:LX/0R4A;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OLk;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2, p1, p2}, LX/0R4A;->A01(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method

.method public final Bb2(I)LX/0RdE;
    .locals 9

    instance-of v0, p0, LX/0IOx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IOx;

    iget-object v0, v0, LX/0IOx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aAO;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0aAO;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0aAO;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/0aAO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    const/16 v0, 0x31

    new-instance v5, LX/0QjP;

    invoke-direct {v5, p0, p1, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x6

    new-instance v3, LX/0RdE;

    invoke-direct/range {v3 .. v8}, LX/0RdE;-><init>(Ljava/util/Set;LX/10AB;LX/07mo;II)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, LX/0RdE;

    return-object v0
.end method

.method public final ES8(ILX/0oA9;LX/07mo;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aAO;->A06:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0pbd;->ES6(LX/0oA9;LX/07mo;)V

    :cond_0
    iget-object v0, p0, LX/0aAO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0pbc;->ES9(LX/0oA9;LX/07mo;)V

    :cond_1
    invoke-static {p0}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->observeSyncStateForSyncGroup(ILX/0oA9;LX/07mo;)V

    :cond_2
    sget-object v0, LX/0Oq7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aAO;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Eii(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0, p3}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v4

    if-eqz v4, :cond_4

    monitor-enter v4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :try_start_0
    iget-object v3, v4, LX/0RdE;->A07:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CO2;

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
    iget-object p6, v1, LX/0CO2;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/0CO2;->A01:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v1, LX/0CO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0CO2;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/0CO2;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0CO2;->A01:Ljava/lang/String;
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
    invoke-virtual {p0, p1, p2, p3}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingResult(Ljava/lang/String;)V

    invoke-interface {v0, p7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCausedResnapshot(Z)V

    if-eqz p5, :cond_5

    invoke-interface {v0, p5}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateResnapshotType(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public Eij(LX/0LRP;)V
    .locals 7

    instance-of v0, p1, LX/0Iy6;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0Iy6;

    iget-object v0, v3, LX/0Iy6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0Iy6;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/0Iy6;->A01:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0RdE;->A07:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CO2;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CO2;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CO2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CO2;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0CO2;->A01:Ljava/lang/String;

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
    const/4 v1, 0x4

    new-instance v0, LX/0lgz;

    invoke-direct {v0, v1, p1, p0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Eik(LX/0aNb;Ljava/lang/Throwable;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ozK;

    invoke-direct/range {v0 .. v5}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Eil(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v8, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v5, p0

    move-object v7, p4

    invoke-static {p0, p4}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0RdE;->A07(JZ)V

    :cond_0
    const/4 v9, 0x7

    new-instance v2, LX/0lkn;

    move-object v3, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge Enp(LX/0NC2;)V
    .locals 8

    instance-of v0, p0, LX/0Is7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Is7;

    move-object v2, p1

    instance-of v0, p1, LX/0J0N;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0aAO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0AGp;

    invoke-direct/range {v1 .. v7}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final bridge Enq(LX/0NC2;)V
    .locals 8

    instance-of v0, p0, LX/0Is7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Is7;

    move-object v2, p1

    instance-of v0, p1, LX/0J0N;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v1, LX/0aAO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0AGp;

    invoke-direct/range {v1 .. v7}, LX/0AGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public Eti(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0loa;

    invoke-direct {v0, p1, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Etj(I)V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, p1, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    return-void
.end method

.method public Etk(I)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    return-void
.end method

.method public Ex3(JJZI)V
    .locals 8

    new-instance v0, LX/0lik;

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, LX/0lik;-><init>(LX/0aAO;IJJZ)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ex4(IIZZ)V
    .locals 1

    new-instance v0, LX/0lil;

    invoke-direct/range {v0 .. v5}, LX/0lil;-><init>(LX/0aAO;IIZZ)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge F3S(LX/0NMY;)V
    .locals 3

    instance-of v0, p0, LX/0Is7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Is7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpEnd(LX/0NMY;J)V

    :cond_0
    return-void
.end method

.method public final bridge F3T(LX/0NMY;)V
    .locals 3

    instance-of v0, p0, LX/0Is7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Is7;

    iget-object v0, v1, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onMDCoreMessageListSubscriptionOpStart(LX/0NMY;J)V

    :cond_0
    return-void
.end method

.method public FH8(IJI)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/0ljA;

    move-object v1, p0

    move v2, p1

    move-wide v5, p2

    move v3, p4

    invoke-direct/range {v0 .. v6}, LX/0ljA;-><init>(Ljava/lang/Object;IIIJ)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FIH(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final FIJ(ILjava/lang/String;)V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, p0, p2, p1, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FIK(I)V
    .locals 1

    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    return-void
.end method

.method public final FUZ(LX/0LRQ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0lgz;

    invoke-direct {v0, v1, p1, p0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FUa(LX/0LRQ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0lgz;

    invoke-direct {v0, v1, p1, p0}, LX/0lgz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public GcM()V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/0aAO;->A0F:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8k;

    iget-object v0, v0, LX/0N8k;->A0K:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0aAO;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8k;

    iget-object v0, v0, LX/0N8k;->A0K:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0aAO;->A0D:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8k;

    iget-object v0, v0, LX/0N8k;->A0K:LX/07mo;

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0aAO;->A02:LX/0oaW;

    const-string v1, "MDCoreLoggingCoordinatorImpl"

    iget-object v3, p0, LX/0aAO;->A0H:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "tearDown: unregistering sync groups "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0Oq7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, p0, LX/0aAO;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RdE;->A00:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v1, LX/0RdE;->A00:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public onReceiveDeltaSuccess(ILjava/lang/Long;)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0loa;

    invoke-direct {v0, p1, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
