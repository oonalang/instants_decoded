.class public final LX/0mHF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mHF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mHF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mHF;->A00:LX/0mHF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0MZ6;LX/0nLJ;LX/0zar;LX/0zaw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0qBw;
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0qBw;

    invoke-direct {v2}, LX/0qBw;-><init>()V

    sget-object v0, LX/0qBp;->A00:LX/0qBp;

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0qBq;->A00:LX/0qBq;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v8, LX/0qBo;

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/0qBo;

    iget-object v1, v0, LX/0qBo;->A00:LX/0mWm;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    instance-of v0, v4, LX/0qCB;

    if-eqz v0, :cond_c

    check-cast v4, LX/0qCB;

    iget v0, v4, LX/0qCB;->A00:I

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    new-instance v4, LX/0qBX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0qBX;->A00:J

    :goto_1
    invoke-static {v4}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10ZF;

    iget-object v11, v2, LX/0qBw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0xb

    new-instance v12, LX/0pAs;

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v21, p9

    move-object/from16 v19, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v27}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "thresholdMs: "

    monitor-enter v3

    :try_start_0
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0nLJ;->A01:Z

    move-object/from16 v7, p5

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0nLJ;->A04:LX/10ZE;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v27, 0x0

    new-instance v0, LX/0kCp;

    move-object/from16 v22, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v27

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v28}, LX/0kCp;-><init>(LX/10ZF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/10ZE;->ECR(LX/0kCp;)V

    new-instance v6, LX/0qCY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_3
    invoke-interface {v4}, LX/10ZF;->DNx()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    cmp-long v10, v0, v14

    if-ltz v10, :cond_8

    const-wide v14, 0x2de41353000L

    cmp-long v10, v0, v14

    if-gtz v10, :cond_8

    iget-object v0, v3, LX/0nLJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v10, LX/0dxk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0dxk;->A01:J

    iput-object v7, v10, LX/0dxk;->A07:Ljava/lang/String;

    iput-object v6, v10, LX/0dxk;->A08:Ljava/lang/String;

    iput-object v4, v10, LX/0dxk;->A02:LX/10ZF;

    iput-object v5, v10, LX/0dxk;->A05:Ljava/lang/Integer;

    iput-object v12, v10, LX/0dxk;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v14, v3, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/0nLJ;->A07:Ljava/util/Map;

    iget-object v4, v10, LX/0dxk;->A07:Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static/range {v17 .. v17}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dxk;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0dxk;->A02:LX/10ZF;

    invoke-interface {v4}, LX/10ZF;->DNx()J

    move-result-wide v15

    iget-object v4, v10, LX/0dxk;->A02:LX/10ZF;

    invoke-interface {v4}, LX/10ZF;->DNx()J

    move-result-wide v6

    cmp-long v4, v15, v6

    if-gez v4, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :goto_4
    if-ltz v13, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v6, v10, LX/0dxk;->A01:J

    invoke-static {v6, v7, v12}, LX/0898;->A1A(JLjava/util/List;)V

    goto :goto_6

    :goto_5
    iget-wide v6, v10, LX/0dxk;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v13, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v6, :cond_7

    iget v4, v3, LX/0nLJ;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LX/0nLJ;->A00:I

    :cond_7
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v25}, LX/0nLJ;->A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3, v6}, LX/0nLJ;->A01(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0nLJ;->A04(LX/0nLJ;)V

    new-instance v6, LX/0qCm;

    invoke-direct {v6, v3, v0, v1}, LX/0qCm;-><init>(LX/0nLJ;J)V

    goto :goto_7

    :cond_8
    iget-object v10, v3, LX/0nLJ;->A04:LX/10ZE;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    new-instance v0, LX/0kCp;

    move-object/from16 v22, v5

    move-object/from16 v24, v23

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v28}, LX/0kCp;-><init>(LX/10ZF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/10ZE;->ECR(LX/0kCp;)V

    new-instance v6, LX/0qCY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v3

    iget-object v4, v2, LX/0qBw;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v2, LX/0qBw;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-interface {v6}, LX/10ZH;->cancel()V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    invoke-interface {v0}, LX/10ZF;->DNx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZF;

    invoke-interface {v0}, LX/10ZF;->DNx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_b

    move-object v9, v1

    goto :goto_8

    :cond_c
    instance-of v0, v4, LX/0qCK;

    if-eqz v0, :cond_d

    check-cast v4, LX/0qCK;

    iget v0, v4, LX/0qCK;->A00:I

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    :goto_9
    new-instance v4, LX/0qBf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0qBf;->A00:J

    goto/16 :goto_1

    :cond_d
    instance-of v0, v4, LX/0qCN;

    if-eqz v0, :cond_e

    check-cast v4, LX/0qCN;

    iget-wide v0, v4, LX/0qCN;->A00:J

    goto :goto_9

    :cond_e
    instance-of v0, v4, LX/0qCF;

    if-eqz v0, :cond_f

    check-cast v4, LX/0qCF;

    iget v0, v4, LX/0qCF;->A00:I

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    :goto_a
    new-instance v4, LX/0qBY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0qBY;->A00:J

    goto/16 :goto_1

    :cond_f
    instance-of v0, v4, LX/0qCJ;

    if-eqz v0, :cond_10

    check-cast v4, LX/0qCJ;

    iget-wide v0, v4, LX/0qCJ;->A00:J

    goto :goto_a

    :cond_10
    instance-of v0, v4, LX/0qCD;

    if-eqz v0, :cond_11

    check-cast v4, LX/0qCD;

    iget-object v0, v4, LX/0qCD;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    new-instance v4, LX/0qBX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0qBX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    instance-of v0, v4, LX/0qCE;

    if-eqz v0, :cond_13

    check-cast v4, LX/0qCE;

    iget-object v0, v4, LX/0qCE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v6

    new-instance v1, LX/0qBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0qBX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    return-object v2

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
