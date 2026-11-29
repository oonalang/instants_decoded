.class public final LX/0Ow2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/06zi;->A00:LX/06zi;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Ow2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ow2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ow2;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ow2;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ow2;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Tj4;LX/0TF2;LX/0Ow2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0FxY;
    .locals 12

    iget-object v3, p1, LX/0TF2;->A01:LX/0ByA;

    iget-boolean v1, v3, LX/0ByA;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p2, LX/0Ow2;->A02:Ljava/util/Map;

    iget-object v2, p2, LX/0Ow2;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/0Tj4;->A01:LX/0B7E;

    iget-boolean v1, v4, LX/0B7E;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gww;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Gww;->A00:LX/0Tj4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Tj4;->A01:LX/0B7E;

    :goto_0
    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/0Gww;->A01:Ljava/util/Map;

    iget-wide v0, p0, LX/0Tj4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FxY;->A04:LX/0FxY;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v6, p2, LX/0Ow2;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/0Tj4;->A01:LX/0B7E;

    iget-boolean v5, v2, LX/0B7E;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HMK;

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0HMK;->A03:LX/0B7E;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v1, p0, LX/0Tj4;->A05:Z

    if-nez v1, :cond_7

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0HMK;->A03:LX/0B7E;

    :cond_3
    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/0HMK;->A01:J

    iget-object v2, p2, LX/0Ow2;->A04:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_7

    iget-object v8, v9, LX/0HMK;->A02:LX/0G5N;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    iget-wide v2, v3, LX/0ByA;->A02:J

    goto :goto_1

    :cond_6
    iget-wide v2, v3, LX/0ByA;->A01:J

    :goto_1
    iget-object v0, p2, LX/0Ow2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v9, LX/0HMK;->A00:J

    sub-long/2addr v6, v0

    cmp-long v0, v2, v10

    if-lez v0, :cond_7

    cmp-long v0, v6, v10

    if-ltz v0, :cond_7

    invoke-static {v6, v7}, LX/0091;->A07(J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-gez v0, :cond_7

    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FxY;->A05:LX/0FxY;

    return-object v0

    :cond_7
    iget-wide v2, p2, LX/0Ow2;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p2, LX/0Ow2;->A01:J

    new-instance v7, LX/0Gww;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0Gww;->A00:LX/0Tj4;

    iget-wide v0, p0, LX/0Tj4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Gww;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p2, LX/0Ow2;->A02:Ljava/util/Map;

    invoke-static {v10}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gww;

    iget-object v0, v1, LX/0Gww;->A00:LX/0Tj4;

    iget-object v0, v0, LX/0Tj4;->A01:LX/0B7E;

    iget-boolean v0, v0, LX/0B7E;->A01:Z

    if-ne v0, v5, :cond_8

    iget-object v11, v1, LX/0Gww;->A01:Ljava/util/Map;

    invoke-static {v11}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v7, LX/0Gww;->A01:Ljava/util/Map;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0Ow2;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FxY;->A02:LX/0FxY;

    return-object v0
.end method

.method public static final A01(LX/0Gww;LX/0Ow2;J)V
    .locals 13

    :try_start_0
    move-wide v11, p2

    iget-object v0, p0, LX/0Gww;->A00:LX/0Tj4;

    iget-object v3, v0, LX/0Tj4;->A02:LX/0LGP;

    iget-object v8, v0, LX/0Tj4;->A03:Ljava/lang/Integer;

    const/16 v10, 0xc

    new-instance v9, LX/0kaH;

    invoke-direct/range {v9 .. v14}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LGP;->A01:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0E:LX/0XMB;

    if-eqz v5, :cond_4

    const-string v7, "trigger"

    sget-object v0, LX/0XMB;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v6, v5, LX/0XMB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x3bac183a

    invoke-interface {v6, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const/4 v0, 0x4

    if-eq v8, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "short_feed"

    goto :goto_1

    :cond_1
    const-string v0, "first_scroll"

    goto :goto_1

    :cond_2
    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "reload"

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_0
    const-string v0, "open"

    :goto_1
    invoke-interface {v6, v2, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x273

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v7, v5, LX/0XMB;->A02:Z

    invoke-interface {v6, v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v0, 0x4

    new-instance v2, LX/0kaI;

    invoke-direct {v2, v4, v0, v6, v5}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v0, 0x27

    new-instance v4, LX/0961;

    invoke-direct {v4, v2, v9, v0}, LX/0961;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, v3, LX/0LGP;->A00:LX/0B7E;

    iget-boolean v0, v2, LX/0B7E;->A01:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iget-boolean v0, v2, LX/0B7E;->A00:Z

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0FLg;->A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void

    :cond_5
    iget-object v3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iget-boolean v0, v2, LX/0B7E;->A00:Z

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/04vf;->A00:LX/07to;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0FLc;->A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BNF fetch failed"

    const-class v0, LX/0Ow2;

    invoke-static {v0, v1, v2}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0G5N;->A04:LX/0G5N;

    invoke-static {p0, p1, v0, v11, v12}, LX/0Ow2;->A02(LX/0Gww;LX/0Ow2;LX/0G5N;J)V

    return-void
.end method

.method public static final A02(LX/0Gww;LX/0Ow2;LX/0G5N;J)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0Ow2;->A02:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Gww;->A00:LX/0Tj4;

    iget-object v6, v0, LX/0Tj4;->A01:LX/0B7E;

    iget-object v1, p1, LX/0Ow2;->A04:Ljava/util/Map;

    iget-boolean v0, v6, LX/0B7E;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    iget-object v4, p1, LX/0Ow2;->A05:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMK;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0HMK;->A01:J

    cmp-long v0, v1, p3

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0Ow2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0HMK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HMK;->A03:LX/0B7E;

    iput-object p2, v1, LX/0HMK;->A02:LX/0G5N;

    iput-wide v2, v1, LX/0HMK;->A00:J

    iput-wide p3, v1, LX/0HMK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Gww;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj4;

    iget-object v0, v0, LX/0Tj4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TF2;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Ow2;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Ow2;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Ow2;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
