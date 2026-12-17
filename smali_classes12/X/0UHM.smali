.class public final LX/0UHM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A00:J

.field public final A01:LX/0RFs;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0bb2;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x40

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, LX/0ebN;->A00:LX/0ebN;

    sget-object v8, LX/0ebM;->A00:LX/0ebM;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, LX/0UHM;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(LX/0bb2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UHM;->A08:LX/0bb2;

    iput-object p3, p0, LX/0UHM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v1, v0, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GH4;->A01:LX/0FL9;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A07:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UHM;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0RFs;

    invoke-direct {v0}, LX/0RFs;-><init>()V

    iput-object v0, p0, LX/0UHM;->A01:LX/0RFs;

    sget-object v0, LX/0UHM;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, LX/0UHM;->A0B:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0FL9;LX/0RSo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;
    .locals 10

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0FL9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/0FL9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/0RSo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p1, LX/0RSo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0TiR;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v11}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v0

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;
    .locals 12

    iget-object v2, p0, LX/0TiR;->A02:Ljava/lang/Integer;

    iget-object v5, p0, LX/0TiR;->A08:Ljava/lang/Integer;

    iget-object v6, p0, LX/0TiR;->A07:Ljava/lang/Integer;

    iget-object v7, p0, LX/0TiR;->A05:Ljava/lang/Integer;

    iget-object v8, p0, LX/0TiR;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0TiR;->A01:Ljava/lang/Float;

    iget-boolean v11, p0, LX/0TiR;->A09:Z

    iget-wide v9, p0, LX/0TiR;->A00:J

    new-instance v0, LX/0TiR;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v0
.end method

.method private final A02(Ljava/lang/String;)LX/0TiR;
    .locals 18

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UHM;->A08:LX/0bb2;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0bb2;->A00:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/0bb2;->A01:LX/0bb5;

    if-eqz v1, :cond_1c

    instance-of v0, v1, LX/0KV8;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0KV8;

    iget-object v4, v1, LX/0KV8;->A00:LX/0bb6;

    iget-object v0, v4, LX/0bb6;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PDf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0TiR;->A00()LX/0TiR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v13, 0x0

    iget-object v1, v4, LX/0bb6;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0M6K;->A0D:LX/0M6K;

    iget v9, v4, LX/0bb6;->A01:I

    iget v10, v4, LX/0bb6;->A00:I

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    new-instance v2, LX/0RNH;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v13}, LX/0RNH;-><init>(LX/0M6K;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    :goto_0
    iget-object v0, v2, LX/0RNH;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_9

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, v4, LX/0bb6;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0bb6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    iget-object v0, v4, LX/0bb6;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bb6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v5, v4, LX/0bb6;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_4
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    iget-object v1, v4, LX/0bb6;->A05:Ljava/util/HashMap;

    iget v0, v2, LX/0PDf;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RNH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v6, :cond_6

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    iget-object v10, v2, LX/0RNH;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/0bb6;->A02:LX/0M6K;

    sget-object v0, LX/0M6K;->A06:LX/0M6K;

    if-ne v1, v0, :cond_8

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v7, v2, LX/0RNH;->A03:LX/0M6K;

    goto :goto_5

    :cond_a
    iget-object v7, v4, LX/0bb6;->A02:LX/0M6K;

    sget-object v1, LX/0M6K;->A09:LX/0M6K;

    if-ne v7, v1, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_b

    sget-object v7, LX/0M6K;->A0A:LX/0M6K;

    goto :goto_5

    :cond_b
    move-object v7, v1

    goto :goto_5

    :goto_4
    sget-object v7, LX/0M6K;->A0C:LX/0M6K;

    :cond_c
    :goto_5
    iget v13, v4, LX/0bb6;->A01:I

    iget v14, v4, LX/0bb6;->A00:I

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    iget-object v11, v2, LX/0RNH;->A07:Ljava/lang/Integer;

    iget-object v12, v2, LX/0RNH;->A06:Ljava/lang/Integer;

    iget-object v8, v2, LX/0RNH;->A04:Ljava/lang/Float;

    iget-boolean v0, v2, LX/0RNH;->A09:Z

    if-ne v0, v3, :cond_e

    goto :goto_6

    :cond_d
    move-object v11, v8

    move-object v12, v8

    goto :goto_7

    :goto_6
    const/16 v17, 0x1

    if-eqz v6, :cond_f

    :cond_e
    :goto_7
    const/16 v17, 0x0

    if-nez v2, :cond_f

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_f
    iget-wide v0, v2, LX/0RNH;->A02:J

    :goto_8
    new-instance v2, LX/0RNH;

    move-object v6, v2

    move-wide v15, v0

    invoke-direct/range {v6 .. v17}, LX/0RNH;-><init>(LX/0M6K;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIJZ)V

    goto/16 :goto_0

    :goto_9
    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_13
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_14
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v2, LX/0RNH;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v2, LX/0RNH;->A03:LX/0M6K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_c
    iget v0, v2, LX/0RNH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v2, LX/0RNH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v2, LX/0RNH;->A07:Ljava/lang/Integer;

    iget-object v10, v2, LX/0RNH;->A06:Ljava/lang/Integer;

    iget-object v3, v2, LX/0RNH;->A04:Ljava/lang/Float;

    iget-boolean v13, v2, LX/0RNH;->A09:Z

    iget-wide v11, v2, LX/0RNH;->A02:J

    new-instance v2, LX/0TiR;

    invoke-direct/range {v2 .. v13}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    goto :goto_d

    :pswitch_1
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_2
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_3
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_4
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_5
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_6
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_7
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :goto_d
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1b
    const/4 v3, 0x0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/0TiR;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v13}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v2

    :cond_1c
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/0TiR;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v13}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v2

    :cond_1d
    invoke-static {}, LX/0TiR;->A00()LX/0TiR;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/0TiR;->A00()LX/0TiR;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v1, 0x0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0TiR;

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    move-object/from16 v5, p0

    move-object/from16 v9, p3

    invoke-direct {v5, v9}, LX/0UHM;->A02(Ljava/lang/String;)LX/0TiR;

    iget-object v4, v5, LX/0UHM;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v8, v5, LX/0UHM;->A06:Ljava/util/HashMap;

    move-object/from16 v2, p1

    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v5, LX/0UHM;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v6, v2

    iput-wide v6, v5, LX/0UHM;->A00:J

    iget-object v6, v5, LX/0UHM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RNK;

    const/4 v10, 0x0

    const/4 v2, 0x1

    iget-object v7, v5, LX/0UHM;->A07:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FL9;

    if-eqz v3, :cond_1

    iget-object v9, v3, LX/0RNK;->A03:LX/0TiR;

    if-nez v9, :cond_5

    :cond_1
    if-eqz v8, :cond_2

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    move-object v13, v12

    :goto_2
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v10

    move-object v15, v10

    goto :goto_4

    :goto_3
    iget v7, v8, LX/0FL9;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v7, v8, LX/0FL9;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    new-instance v9, LX/0TiR;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v20}, LX/0TiR;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    if-eqz v3, :cond_6

    :cond_5
    iget-object v12, v3, LX/0RNK;->A04:Ljava/lang/Integer;

    :cond_6
    if-eqz v3, :cond_7

    iget-object v10, v3, LX/0RNK;->A01:LX/0Nw3;

    :cond_7
    iget-object v3, v5, LX/0UHM;->A01:LX/0RFs;

    new-instance v8, LX/0OKr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0OKr;->A01:LX/0TiR;

    iput-object v12, v8, LX/0OKr;->A02:Ljava/lang/Integer;

    iput-object v10, v8, LX/0OKr;->A00:LX/0Nw3;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0OKq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p2

    iput-object v9, v7, LX/0OKq;->A02:Ljava/lang/Integer;

    iput-object v8, v7, LX/0OKq;->A01:LX/0OKr;

    iput-wide v0, v7, LX/0OKq;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCQ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bcQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bcQ;->A02:LX/0OCQ;

    iput-object v7, v1, LX/0bcQ;->A00:LX/0OKq;

    iput-object v3, v1, LX/0bcQ;->A01:LX/0RFs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0bcQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v5, LX/0UHM;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    iget-object v0, v1, LX/0bcQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0bcQ;->A01:LX/0RFs;

    iget-object v0, v0, LX/0RFs;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_5

    :goto_6
    monitor-exit v4

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A04(Lkotlin/jvm/functions/Function1;)LX/0Jle;
    .locals 3

    new-instance v2, LX/0OCQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0OCQ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OCQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0UHM;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0UHM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x3

    new-instance v0, LX/0Jle;

    invoke-direct {v0, v1, p0, v2}, LX/0Jle;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(Ljava/lang/String;)LX/0RSo;
    .locals 42

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0UHM;->A02:Ljava/lang/Object;

    move-object/from16 v17, v9

    monitor-enter v9

    :try_start_0
    iget-object v0, v2, LX/0UHM;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :cond_0
    monitor-exit v9

    monitor-enter v10

    :try_start_1
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    iget-object v13, v2, LX/0UHM;->A05:Ljava/util/HashMap;

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0UHM;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    iget-object v11, v2, LX/0UHM;->A06:Ljava/util/HashMap;

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RNK;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0RNK;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0RNK;->A07:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0RNK;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v12, LX/0RNK;->A03:LX/0TiR;

    iget-boolean v14, v12, LX/0RNK;->A09:Z

    iget-wide v3, v12, LX/0RNK;->A00:J

    const-wide/16 v16, 0x1

    add-long v3, v3, v16

    iget-object v8, v12, LX/0RNK;->A08:Ljava/lang/Integer;

    iget-object v7, v12, LX/0RNK;->A05:Ljava/lang/Integer;

    iget-object v5, v12, LX/0RNK;->A01:LX/0Nw3;

    iget-object v12, v12, LX/0RNK;->A02:LX/0TiR;

    new-instance v0, LX/0RNK;

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-wide/from16 v27, v3

    move/from16 v29, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v29}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v2, LX/0UHM;->A00:J

    add-long v3, v3, v16

    iput-wide v3, v2, LX/0UHM;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v6

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    monitor-exit v9

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :cond_2
    :try_start_7
    monitor-exit v9

    iget-object v9, v2, LX/0UHM;->A03:Ljava/lang/Object;

    monitor-enter v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    iget-object v11, v2, LX/0UHM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    monitor-exit v9

    iget-object v0, v2, LX/0UHM;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FL9;

    if-eqz v6, :cond_3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0UHM;->A08:LX/0bb2;

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v16, 0x0

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v21, v16

    goto :goto_2

    :goto_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v4, v3}, LX/0UHM;->A00(LX/0FL9;LX/0RSo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v21

    :goto_2
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_6

    invoke-direct {v2, v1}, LX/0UHM;->A02(Ljava/lang/String;)LX/0TiR;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v0}, LX/0UHM;->A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v22

    :goto_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v28, 0x0

    new-instance v0, LX/0RNK;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v30, v18

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v19 .. v30}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-direct {v2, v0, v8, v1}, LX/0UHM;->A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object/from16 v22, v16

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iget-object v0, v2, LX/0UHM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSo;

    if-eqz v0, :cond_8

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v3, v8

    :goto_5
    invoke-static {v6, v0, v4, v3}, LX/0UHM;->A00(LX/0FL9;LX/0RSo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v21

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v2, LX/0UHM;->A08:LX/0bb2;

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_8
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :goto_6
    :try_start_b
    invoke-direct {v2, v1}, LX/0UHM;->A02(Ljava/lang/String;)LX/0TiR;

    move-result-object v3

    invoke-static {v3, v5, v8}, LX/0UHM;->A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-enter v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v4, v2, LX/0UHM;->A06:Ljava/util/HashMap;

    new-instance v3, LX/0RNK;

    move-object/from16 v23, v5

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v30}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v9

    move-object v7, v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v3, v0, LX/0bb2;->A00:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0bb2;->A01:LX/0bb5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/0bb5;->A00(I)LX/0RSo;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object/from16 v0, v16

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_1
    :try_start_10
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v4

    move-object v7, v5

    goto/16 :goto_1a

    :catchall_3
    move-exception v4

    move-object v7, v5

    goto/16 :goto_1a

    :goto_7
    if-eqz v0, :cond_f

    :cond_a
    if-nez v12, :cond_f

    :try_start_11
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v3

    if-nez v3, :cond_f

    monitor-enter v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    monitor-exit v9

    if-nez v3, :cond_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    iget v3, v0, LX/0RSo;->A01:I

    if-lez v3, :cond_d

    iget v9, v0, LX/0RSo;->A00:I

    if-lez v9, :cond_d

    int-to-long v3, v3

    int-to-long v11, v9

    mul-long/2addr v3, v11

    iget-object v11, v0, LX/0RSo;->A02:[B

    array-length v9, v11

    int-to-long v14, v9

    cmp-long v12, v3, v14

    if-nez v12, :cond_d

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    :goto_8
    if-ge v12, v9, :cond_c

    aget-byte v14, v11, v12

    if-eqz v14, :cond_b

    const-wide/16 v14, 0x1

    add-long/2addr v3, v14

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    new-instance v14, LX/0Nw3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, LX/0Nw3;->A00:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_d
    move-object/from16 v14, v16

    goto :goto_a
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catch_0
    move-object/from16 v14, v16

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_15
    monitor-exit v9

    goto/16 :goto_1e

    :cond_e
    move-object/from16 v0, v16

    :cond_f
    :goto_9
    move-object/from16 v14, v16

    :goto_a
    invoke-direct {v2, v1}, LX/0UHM;->A02(Ljava/lang/String;)LX/0TiR;

    move-result-object v4

    if-eqz v0, :cond_10

    move-object v3, v8

    goto :goto_b

    :cond_10
    if-ne v7, v8, :cond_11

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    iget-object v9, v4, LX/0TiR;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v9, v3, :cond_13

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    :cond_12
    :goto_b
    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v3, v9, :cond_15

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_c

    :cond_13
    iget-object v3, v2, LX/0UHM;->A08:LX/0bb2;

    if-eqz v3, :cond_14

    if-eq v9, v5, :cond_14

    iget-object v3, v4, LX/0TiR;->A06:Ljava/lang/Integer;

    if-ne v3, v8, :cond_12

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    move-object v3, v5

    goto :goto_b

    :cond_15
    if-nez v0, :cond_16

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    if-eqz v14, :cond_17

    iget-wide v11, v14, LX/0Nw3;->A00:J

    cmp-long v9, v11, v28

    if-nez v9, :cond_17

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_17
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    if-ne v7, v5, :cond_19

    if-nez v0, :cond_18

    iget-object v12, v4, LX/0TiR;->A03:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v12, v11, :cond_19

    :cond_18
    invoke-static {v4, v9, v3}, LX/0UHM;->A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v33

    goto :goto_d

    :cond_19
    move-object/from16 v33, v4

    :goto_d
    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v37, v16

    move-object/from16 v38, v16

    goto :goto_f

    :goto_e
    iget v11, v0, LX/0RSo;->A01:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v11, v0, LX/0RSo;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_f
    new-instance v11, LX/0RNK;

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-wide/from16 v39, v28

    move/from16 v41, v18

    invoke-direct/range {v30 .. v41}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-direct {v2, v11, v5, v1}, LX/0UHM;->A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    monitor-enter v17
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v17

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v37, v16

    goto :goto_11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_10
    :try_start_19
    iget v4, v0, LX/0RSo;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v4, v0, LX/0RSo;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_11
    const/16 v41, 0x1

    new-instance v4, LX/0RNK;

    move-object/from16 v30, v4

    move-object/from16 v38, v16

    invoke-direct/range {v30 .. v41}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v2, v4, v3, v1}, LX/0UHM;->A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :goto_12
    monitor-exit v10

    return-object v0

    :catchall_5
    move-exception v3

    :try_start_1a
    monitor-exit v17

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v9

    goto :goto_13

    :catchall_7
    move-exception v9

    :goto_13
    :try_start_1b
    instance-of v3, v9, Ljava/lang/OutOfMemoryError;

    if-eqz v3, :cond_1c

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_14

    :cond_1c
    instance-of v3, v9, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_1d

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_14

    :cond_1d
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_14
    if-ne v7, v8, :cond_1e

    if-eqz v6, :cond_1f

    goto :goto_15

    :cond_1e
    if-ne v7, v5, :cond_1f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v6, v3}, LX/0UHM;->A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v33

    goto :goto_16

    :goto_15
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v4, v3}, LX/0UHM;->A00(LX/0FL9;LX/0RSo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v21

    :cond_1f
    :goto_16
    sget-object v35, LX/0009;->A0Y:Ljava/lang/Integer;

    monitor-enter v17
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v41
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    monitor-exit v17

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    move-object/from16 v37, v16

    goto :goto_18

    :goto_17
    iget v4, v0, LX/0RSo;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v0, v0, LX/0RSo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_18
    new-instance v0, LX/0RNK;

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    move-object/from16 v36, v3

    move-object/from16 v38, v16

    invoke-direct/range {v30 .. v41}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-direct {v2, v0, v5, v1}, LX/0UHM;->A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_19

    :catchall_8
    move-exception v0

    monitor-exit v17

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    :goto_19
    :try_start_1f
    throw v9
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_a
    move-exception v4

    :goto_1a
    :try_start_20
    instance-of v0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_21

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1b

    :cond_21
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_22

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1b

    :cond_22
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1b
    if-ne v7, v8, :cond_23

    if-eqz v6, :cond_24

    goto :goto_1c

    :cond_23
    if-ne v7, v5, :cond_24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-direct {v2, v1}, LX/0UHM;->A02(Ljava/lang/String;)LX/0TiR;

    move-result-object v6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v3}, LX/0UHM;->A01(LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v22

    goto :goto_1d

    :goto_1c
    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v8, v3}, LX/0UHM;->A00(LX/0FL9;LX/0RSo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TiR;

    move-result-object v21

    :cond_24
    :goto_1d
    sget-object v35, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0RNK;

    move-object/from16 v34, v7

    move-object/from16 v36, v3

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move/from16 v41, v18

    move-object/from16 v30, v0

    move-object/from16 v31, v16

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-wide/from16 v39, v28

    invoke-direct/range {v30 .. v41}, LX/0RNK;-><init>(LX/0Nw3;LX/0TiR;LX/0TiR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-direct {v2, v0, v5, v1}, LX/0UHM;->A03(LX/0RNK;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    :try_start_22
    throw v4

    :catchall_c
    move-exception v0

    monitor-exit v9

    :goto_1e
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :catchall_d
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_e
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UHM;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UHM;->A08:LX/0bb2;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0bb2;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0bb2;->A01:LX/0bb5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0bb5;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
