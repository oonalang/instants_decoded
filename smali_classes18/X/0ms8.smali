.class public final LX/0ms8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:J

.field public A01:LX/0ltu;

.field public A02:LX/0yzO;

.field public A03:LX/13xy;

.field public A04:LX/0jkZ;

.field public A05:LX/0mu4;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0qOZ;->A00:LX/0qOZ;

    sput-object v0, LX/0ms8;->A0J:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0ms8;)V
    .locals 3

    iget-object v0, p0, LX/0ms8;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0ms8;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ms8;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LX/0ms8;->A02:LX/0yzO;

    new-instance v2, LX/0ppd;

    invoke-direct {v2, v1}, LX/0ppd;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    return-void
.end method

.method public static final A01(LX/0ms8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0ms8;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFu;

    iget-object v0, v1, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v0, LX/0fE7;->A04:LX/0TWB;

    invoke-static {v0, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0nFu;->A11(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0ekR;
    .locals 19

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v4, v6, LX/0ms8;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0ms8;->A0G:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const-wide/16 v7, 0x0

    move-wide/from16 v15, p5

    cmp-long v0, p5, v7

    if-ltz v0, :cond_4

    move-wide/from16 v0, p7

    cmp-long v2, p7, v7

    if-ltz v2, :cond_4

    cmp-long v2, p7, v9

    if-gtz v2, :cond_4

    iget-object v2, v6, LX/0ms8;->A01:LX/0ltu;

    iget-object v2, v2, LX/0ltu;->A04:LX/0eoU;

    if-eqz v2, :cond_0

    sub-long v9, v9, p7

    iget-wide v2, v2, LX/0eoU;->A02:J

    cmp-long v7, v9, v2

    if-ltz v7, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, v6, LX/0ms8;->A00:J

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/0gj5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, LX/0ms8;->A04:LX/0jkZ;

    invoke-virtual {v6, v7, v0, v1}, LX/0jkZ;->A00(Ljava/lang/String;J)LX/0elB;

    move-result-object v8

    if-eqz v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v8, LX/0elB;->A00:J

    new-instance v9, LX/0TWB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0TWB;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0TWB;->A05:Ljava/lang/String;

    iput-object v13, v9, LX/0TWB;->A06:Ljava/lang/String;

    iput-object v14, v9, LX/0TWB;->A04:Ljava/lang/String;

    iput-wide v15, v9, LX/0TWB;->A01:J

    iput-wide v2, v9, LX/0TWB;->A02:J

    iput-wide v0, v9, LX/0TWB;->A00:J

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const-string v10, "Failed requirement."

    if-lez v11, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1

    const-wide/16 v12, 0x0

    cmp-long v11, v2, v12

    if-ltz v11, :cond_1

    cmp-long v2, v0, v12

    if-ltz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, v8, LX/0elB;->A01:J

    new-instance v5, LX/0ekR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ekR;->A02:LX/0TWB;

    iput-wide v0, v5, LX/0ekR;->A00:J

    iput-object v7, v5, LX/0ekR;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0ekR;->A01:LX/0elB;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v6, v8}, LX/0jkZ;->A01(LX/0elB;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_2
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(LX/0fMw;LX/0TWB;JZZ)LX/0do9;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v11, LX/0ms8;->A07:Ljava/lang/Object;

    move-object/from16 v21, v2

    monitor-enter v21

    :try_start_0
    iget-object v9, v11, LX/0ms8;->A01:LX/0ltu;

    iget-object v14, v9, LX/0ltu;->A04:LX/0eoU;

    if-eqz v14, :cond_26

    iget-boolean v2, v11, LX/0ms8;->A0G:Z

    if-nez v2, :cond_26

    iget-wide v4, v10, LX/0TWB;->A02:J

    iget-wide v2, v11, LX/0ms8;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_26

    iget-boolean v2, v9, LX/0ltu;->A08:Z

    if-nez v2, :cond_0

    if-eqz p6, :cond_26

    iget-boolean v2, v9, LX/0ltu;->A06:Z

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v13, v10, LX/0TWB;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0TWB;->A05:Ljava/lang/String;

    iget-object v12, v10, LX/0TWB;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/0TWB;->A04:Ljava/lang/String;

    iget-wide v2, v10, LX/0TWB;->A01:J

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move-wide/from16 v26, v2

    move-wide/from16 v28, v4

    move-object/from16 v22, v13

    invoke-static/range {v22 .. v29}, LX/0gj5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-static {v2, v8, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v11, LX/0ms8;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_26

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v11, LX/0ms8;->A04:LX/0jkZ;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 v20, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0jkZ;->A01:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0elB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    if-eqz v8, :cond_26

    iget-wide v12, v8, LX/0elB;->A00:J

    iget-wide v2, v10, LX/0TWB;->A00:J

    cmp-long v5, v12, v2

    if-nez v5, :cond_26

    iget-wide v2, v8, LX/0elB;->A01:J

    move-wide/from16 v28, p3

    cmp-long v5, v2, p3

    if-nez v5, :cond_26

    invoke-virtual {v4, v6, v0, v1}, LX/0jkZ;->A00(Ljava/lang/String;J)LX/0elB;

    move-result-object v2

    if-ne v2, v8, :cond_26

    iget-object v2, v11, LX/0ms8;->A08:Ljava/util/HashMap;

    move-object/from16 v36, v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nFu;

    const/16 v19, 0x0

    move/from16 v30, p5

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0nFu;->A0a:LX/0elB;

    if-ne v0, v8, :cond_26

    iget-object v0, v2, LX/0nFu;->A0f:LX/0fE7;

    iget-object v0, v0, LX/0fE7;->A04:LX/0TWB;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v1, v2, LX/0nFu;->A18:Z

    move/from16 v0, v30

    if-ne v1, v0, :cond_26

    iput-boolean v7, v2, LX/0nFu;->A1S:Z

    iget-object v7, v2, LX/0nFu;->A0U:LX/0do9;

    goto/16 :goto_10

    :cond_2
    iget-wide v2, v14, LX/0eoU;->A02:J

    add-long v4, p3, v2

    sub-long/2addr v4, v0

    const-wide/16 v17, 0x0

    cmp-long v2, v4, v17

    if-lez v2, :cond_26

    move-object/from16 v31, p1

    move-object/from16 v2, v31

    iget-object v2, v2, LX/0fMw;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v7, v31

    iget-wide v12, v7, LX/0fMw;->A00:J

    sub-long v15, v0, v12

    cmp-long v12, v15, v17

    const/4 v7, 0x0

    if-ltz v12, :cond_27

    sub-long/2addr v2, v15

    cmp-long v12, v2, v17

    if-lez v12, :cond_27

    goto :goto_0

    :cond_3
    const/16 v25, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_1
    iget-object v12, v11, LX/0ms8;->A05:LX/0mu4;

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-wide/from16 v26, v0

    invoke-virtual/range {v22 .. v29}, LX/0mu4;->A05(LX/0eoU;LX/0TWB;Ljava/lang/Long;JJ)LX/0fE7;

    move-result-object v7

    if-nez v7, :cond_17

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v10, LX/0TWB;->A00:J

    iget-wide v0, v12, LX/0mu4;->A00:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_a

    iget-object v2, v12, LX/0mu4;->A02:Ljava/util/Set;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fE7;

    iget-object v5, v4, LX/0fE7;->A04:LX/0TWB;

    iget-object v1, v5, LX/0TWB;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0TWB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0TWB;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0TWB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0TWB;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0TWB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE7;

    iget-object v0, v2, LX/0fE7;->A04:LX/0TWB;

    iget-object v1, v0, LX/0TWB;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0TWB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    iget v0, v14, LX/0eoU;->A00:I

    if-lt v4, v0, :cond_a

    const/16 v20, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_4
    :try_start_4
    monitor-exit v12

    if-eqz v20, :cond_c

    iget-object v2, v11, LX/0ms8;->A08:Ljava/util/HashMap;

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_c
    :goto_5
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_f

    :cond_d
    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "yielded its slot to another publication"

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0nFu;

    iget-boolean v0, v3, LX/0nFu;->A1S:Z

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v3, LX/0nFu;->A1S:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/0nFu;->A1P:Z

    if-nez v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    :try_start_6
    monitor-exit v2

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :try_start_7
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v4, v7

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    monitor-exit v2

    :goto_8
    check-cast v4, LX/0nFu;

    if-nez v4, :cond_16

    const/16 v1, 0x12

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v0, v3, LX/0nFu;->A1F:Z

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0nFu;->A0b:LX/0iLP;

    if-nez v0, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    :try_start_a
    monitor-exit v2

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-boolean v0, v3, LX/0nFu;->A1N:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_13
    :try_start_c
    monitor-exit v2

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_14
    :try_start_d
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v2

    move-object v7, v4

    :cond_15
    move-object v4, v7

    check-cast v4, LX/0nFu;

    if-eqz v4, :cond_c

    :cond_16
    iget-object v1, v11, LX/0ms8;->A04:LX/0jkZ;

    iget-object v0, v4, LX/0nFu;->A0a:LX/0elB;

    invoke-virtual {v1, v0}, LX/0jkZ;->A01(LX/0elB;)V

    goto/16 :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v12

    goto/16 :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_17
    :try_start_10
    iget-object v4, v9, LX/0ltu;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_18

    if-eqz p6, :cond_19

    iget-boolean v2, v9, LX/0ltu;->A06:Z

    if-eqz v2, :cond_19

    :cond_18
    const/4 v13, 0x1

    goto :goto_a

    :cond_19
    const/4 v13, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_a
    invoke-static {v4, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_11
    iget-boolean v10, v9, LX/0ltu;->A06:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1a

    const/16 v19, 0x1

    :cond_1a
    iget-wide v4, v9, LX/0ltu;->A02:J

    iget-wide v2, v9, LX/0ltu;->A01:J

    const/4 v15, 0x1

    new-instance v9, LX/0nFu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0nFu;->A0T:LX/0ms8;

    iput-object v6, v9, LX/0nFu;->A0s:Ljava/lang/String;

    iput-object v8, v9, LX/0nFu;->A0a:LX/0elB;

    iput-object v7, v9, LX/0nFu;->A0f:LX/0fE7;

    move/from16 v8, v30

    iput-boolean v8, v9, LX/0nFu;->A18:Z

    iput-boolean v14, v9, LX/0nFu;->A1O:Z

    iput-boolean v13, v9, LX/0nFu;->A1N:Z

    iput-boolean v10, v9, LX/0nFu;->A1E:Z

    move-object/from16 v8, v31

    iput-object v8, v9, LX/0nFu;->A0X:LX/0fMw;

    move/from16 v8, v19

    iput-boolean v8, v9, LX/0nFu;->A1F:Z

    iput-wide v4, v9, LX/0nFu;->A08:J

    iput-wide v2, v9, LX/0nFu;->A0F:J

    iget-boolean v3, v11, LX/0ms8;->A0E:Z

    const/16 v2, 0xa

    if-eqz v3, :cond_1b

    const/16 v2, 0x78

    :cond_1b
    iput v2, v9, LX/0nFu;->A02:I

    iget-object v2, v11, LX/0ms8;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v2, v11, LX/0ms8;->A05:LX/0mu4;

    iput-object v2, v9, LX/0nFu;->A0g:LX/0mu4;

    iget-object v8, v7, LX/0fE7;->A04:LX/0TWB;

    iget-wide v2, v8, LX/0TWB;->A00:J

    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0nFu;->A0u:Ljava/lang/String;

    iget-object v2, v7, LX/0fE7;->A03:LX/0eoU;

    iput-object v2, v9, LX/0nFu;->A0J:LX/0eoU;

    new-instance v3, LX/0do9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0do9;->A00:LX/0nFu;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0nFu;->A0U:LX/0do9;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v10, v9, LX/0nFu;->A0i:Ljava/lang/Integer;

    const-wide/16 v4, -0x1

    iput-wide v4, v9, LX/0nFu;->A06:J

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0nFu;->A14:Ljava/util/Set;

    new-instance v3, LX/0oxW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0oxW;->A00:LX/0nFu;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0nFu;->A0N:LX/0yj0;

    iput-object v10, v9, LX/0nFu;->A0h:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v9, LX/0nFu;->A11:Ljava/util/List;

    iput-object v2, v9, LX/0nFu;->A13:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v9, LX/0nFu;->A0x:Ljava/util/ArrayList;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, LX/0nFu;->A09:J

    iput-wide v2, v9, LX/0nFu;->A0H:J

    iput-wide v2, v9, LX/0nFu;->A07:J

    iput-wide v4, v9, LX/0nFu;->A0B:J

    iput-wide v2, v9, LX/0nFu;->A0G:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v9, LX/0nFu;->A10:Ljava/util/LinkedHashMap;

    const-wide/32 v2, 0x1000000

    iput-wide v2, v9, LX/0nFu;->A05:J

    iput-wide v4, v9, LX/0nFu;->A0A:J

    const/4 v4, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    move-object/from16 v2, v31

    iget-object v5, v2, LX/0fMw;->A01:LX/0mZo;

    if-nez v5, :cond_1c

    iget-object v2, v8, LX/0TWB;->A05:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v2, v5, LX/0mZo;->A01:Ljava/lang/String;

    if-nez v2, :cond_1d

    :cond_1c
    iget-object v3, v5, LX/0mZo;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0TWB;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_0
    :cond_1d
    move-object v5, v4

    :goto_b
    :try_start_13
    iput-object v5, v9, LX/0nFu;->A0I:LX/0mZo;

    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/0mZo;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kUM;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iput-object v4, v9, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v4, v5, LX/0mZo;->A02:Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    const-string v4, "catalog"

    :cond_20
    iput-object v4, v9, LX/0nFu;->A0r:Ljava/lang/String;

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0TuT;

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v35}, LX/0TuT;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, LX/0nFu;->A0K:LX/0TuT;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    move-object/from16 v2, v36

    invoke-virtual {v2, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_21

    invoke-virtual {v12, v7}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v24

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-wide/from16 v26, v0

    invoke-virtual/range {v22 .. v27}, LX/0mu4;->A08(LX/0fE7;JJ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_21

    iput-boolean v15, v9, LX/0nFu;->A1L:Z

    :cond_21
    iget-object v8, v9, LX/0nFu;->A0f:LX/0fE7;

    iget-wide v4, v8, LX/0fE7;->A00:J

    iget-object v2, v9, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v6, v2, LX/0eoU;->A02:J

    add-long/2addr v4, v6

    iget-object v2, v8, LX/0fE7;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_22
    iget-boolean v2, v9, LX/0nFu;->A1N:Z

    if-eqz v2, :cond_23

    invoke-static {v9, v0, v1}, LX/0nFu;->A0w(LX/0nFu;J)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "rolling session not extendable"

    :goto_c
    invoke-static {v9, v0, v3}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v7, v9, LX/0nFu;->A0U:LX/0do9;

    goto :goto_10

    :cond_23
    iget-object v2, v9, LX/0nFu;->A0T:LX/0ms8;

    iget-object v2, v2, LX/0ms8;->A02:LX/0yzO;

    sub-long/2addr v4, v0

    new-instance v0, LX/0pqy;

    invoke-direct {v0, v9}, LX/0pqy;-><init>(LX/0nFu;)V

    invoke-interface {v2, v0, v4, v5}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v9, LX/0nFu;->A0p:Ljava/lang/Runnable;

    :cond_24
    iget-object v0, v9, LX/0nFu;->A0w:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string v0, "publication has no namespace"

    goto :goto_c

    :cond_25
    const/4 v1, 0x6

    new-instance v0, LX/0sPl;

    invoke-direct {v0, v9, v1}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v4

    goto :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_2
    :try_start_16
    move-exception v0

    monitor-exit v2

    :goto_e
    throw v0

    :cond_26
    :goto_f
    const/4 v7, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_27
    :goto_10
    monitor-exit v21

    return-object v7

    :catchall_3
    move-exception v0

    monitor-exit v21

    throw v0
.end method

.method public final A04(LX/0nFu;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0ms8;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ms8;->A08:Ljava/util/HashMap;

    iget-object v4, p1, LX/0nFu;->A0s:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v1, p1, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0ms8;->A04:LX/0jkZ;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jkZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0elB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v2, p1, LX/0nFu;->A0a:LX/0elB;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0ms8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0jkZ;->A00(Ljava/lang/String;J)LX/0elB;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
