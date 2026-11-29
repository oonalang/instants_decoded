.class public final LX/0unP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/1aMm;


# instance fields
.field public A00:LX/0lq8;

.field public A01:LX/0pZz;

.field public A02:LX/0fkt;

.field public A03:LX/0njN;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07xo;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0unP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->A0A()V

    iget-object v2, p0, LX/0unP;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0unP;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v1}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fdB;

    iget-object v1, v2, LX/0fdB;->A02:LX/0enR;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_1
    iget-object v1, v2, LX/0fdB;->A03:LX/0enR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0unP;->A00()V

    iget-object v0, p0, LX/0unP;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0mJb;
    .locals 7

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->A09()LX/0fHP;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v2, p0, LX/0unP;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0unP;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v6, LX/0fHP;->A01:LX/0h9l;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fdB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0fdB;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0fdB;->A00:J

    iget-object v2, v5, LX/0fdB;->A02:LX/0enR;

    iget-object v1, v5, LX/0fdB;->A03:LX/0enR;

    iget-object v0, p0, LX/0unP;->A03:LX/0njN;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0mJb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mJb;->A01:LX/0fHP;

    iput-wide v3, v5, LX/0mJb;->A00:J

    iput-object v2, v5, LX/0mJb;->A02:LX/0enR;

    iput-object v1, v5, LX/0mJb;->A03:LX/0enR;

    iput-object v0, v5, LX/0mJb;->A04:LX/0njN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v1, v5, LX/0fdB;->A02:LX/0enR;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_2
    iget-object v1, v5, LX/0fdB;->A03:LX/0enR;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0unP;->A03:LX/0njN;

    invoke-virtual {v0, v1}, LX/0njN;->A08(LX/0enR;)V

    :cond_3
    const-string v0, "Speculative MoQ object cancelled or incomplete"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Speculative MoQ object lost its owned reservation"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0unP;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    invoke-virtual {v0, p1, p2}, LX/0pZz;->F8R(LX/0gju;Ljava/lang/Integer;)V

    const-string v0, "Speculative MoQ reference-chain gap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 34

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v11, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0unP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/0nhI;->A00(LX/0nhI;)V

    return-void

    :cond_0
    iget-object v2, v11, LX/0nhI;->A01:LX/0h9l;

    iget-object v13, v2, LX/0h9l;->A00:LX/0hCs;

    iget-object v7, v13, LX/0hCs;->A06:Ljava/lang/Long;

    iget-object v1, v0, LX/0unP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v1, v0, LX/0unP;->A03:LX/0njN;

    iget-object v3, v0, LX/0unP;->A02:LX/0fkt;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0fkt;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v13, v13, LX/0hCs;->A04:LX/0mTa;

    iget-object v6, v13, LX/0mTa;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-object v13, v13, LX/0mTa;->A00:Ljava/util/List;

    invoke-static {v13, v4}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v14

    const/16 v4, 0x10

    if-gt v14, v4, :cond_8

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    instance-of v4, v13, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    const/4 v14, 0x1

    :goto_0
    iget-object v13, v0, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v6, 0x0

    cmp-long v4, v18, v6

    if-ltz v4, :cond_3

    const-wide/16 v16, 0x200

    if-nez v20, :cond_9

    if-eqz v14, :cond_3

    iget-object v4, v0, LX/0unP;->A00:LX/0lq8;

    iget-wide v6, v4, LX/0lq8;->A01:J

    sub-long v6, v6, v16

    const-wide/16 v14, 0x9

    div-long/2addr v6, v14

    cmp-long v4, v18, v6

    if-lez v4, :cond_9

    :cond_3
    invoke-static {v11}, LX/0nhI;->A00(LX/0nhI;)V

    const-string v1, "Speculative MoQ object exceeds combined storage budget or is closed"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0gcb;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0gcb;

    if-eqz v4, :cond_7

    :cond_8
    :goto_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_9
    iget-object v4, v0, LX/0unP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0emw;

    if-eqz v20, :cond_f

    const/4 v4, 0x0

    :cond_a
    const/4 v6, 0x0

    if-nez v20, :cond_17

    :goto_2
    if-nez v29, :cond_12

    :goto_3
    if-eqz v4, :cond_b

    if-nez v6, :cond_13

    :cond_b
    add-int/lit8 v14, v5, 0x1

    const/4 v7, 0x3

    if-ge v5, v7, :cond_12

    iget-object v5, v0, LX/0unP;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-ne v5, v10, :cond_12

    if-nez v6, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, LX/0njN;->A08(LX/0enR;)V

    :cond_c
    add-long v24, v18, v16

    iget-object v5, v0, LX/0unP;->A03:LX/0njN;

    iget-object v4, v0, LX/0unP;->A02:LX/0fkt;

    invoke-virtual {v5, v4}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v22

    move-object/from16 v21, v4

    move-wide/from16 v26, v8

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v27}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v4

    :cond_d
    if-eqz v4, :cond_e

    const-wide/16 v5, 0x8

    mul-long v24, v18, v5

    const-wide/16 v5, 0x1000

    add-long v24, v24, v5

    iget-object v6, v0, LX/0unP;->A03:LX/0njN;

    iget-object v5, v0, LX/0unP;->A02:LX/0fkt;

    invoke-virtual {v6, v5}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v22

    move-object/from16 v21, v5

    move-wide/from16 v26, v8

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v27}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v6

    :goto_4
    move v5, v14

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :cond_f
    add-long v25, v18, v16

    if-eqz v29, :cond_10

    iget-object v4, v0, LX/0unP;->A03:LX/0njN;

    move-object/from16 v28, v4

    move-wide/from16 v30, v25

    move-wide/from16 v32, v8

    invoke-virtual/range {v28 .. v33}, LX/0njN;->A05(LX/0emw;JJ)LX/0enR;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_a

    const-wide/16 v6, 0x8

    mul-long v24, v18, v6

    const-wide/16 v6, 0x1000

    add-long v24, v24, v6

    if-eqz v29, :cond_11

    iget-object v6, v0, LX/0unP;->A03:LX/0njN;

    move-object/from16 v28, v6

    move-wide/from16 v30, v24

    move-wide/from16 v32, v8

    invoke-virtual/range {v28 .. v33}, LX/0njN;->A05(LX/0emw;JJ)LX/0enR;

    move-result-object v6

    goto :goto_2

    :cond_10
    iget-object v6, v0, LX/0unP;->A03:LX/0njN;

    iget-object v4, v0, LX/0unP;->A02:LX/0fkt;

    invoke-virtual {v6, v4}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v23

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-wide/from16 v27, v8

    invoke-virtual/range {v21 .. v28}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v4

    goto :goto_5

    :cond_11
    iget-object v7, v0, LX/0unP;->A03:LX/0njN;

    iget-object v6, v0, LX/0unP;->A02:LX/0fkt;

    invoke-virtual {v7, v6}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v22

    move-object/from16 v21, v6

    move-wide/from16 v26, v8

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v27}, LX/0njN;->A06(LX/0fkt;JJJ)LX/0enR;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_15

    if-eqz v6, :cond_14

    :cond_13
    invoke-virtual {v1, v3, v4}, LX/0njN;->A0D(LX/0fkt;LX/0enR;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v3, v6}, LX/0njN;->A0D(LX/0fkt;LX/0enR;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_14
    invoke-virtual {v1, v4}, LX/0njN;->A08(LX/0enR;)V

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v1, v6}, LX/0njN;->A08(LX/0enR;)V

    :cond_16
    invoke-static {v11}, LX/0nhI;->A00(LX/0nhI;)V

    const-string v1, "Speculative MoQ combined payload/init/catalog/inflight budget exhausted"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void

    :cond_17
    iget-object v14, v2, LX/0h9l;->A03:Ljava/lang/Long;

    iget-object v7, v2, LX/0h9l;->A00:LX/0hCs;

    iget-object v3, v2, LX/0h9l;->A01:LX/0h9m;

    iget-object v2, v2, LX/0h9l;->A02:Ljava/lang/Boolean;

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0h9l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0h9l;->A03:Ljava/lang/Long;

    iput-object v7, v5, LX/0h9l;->A00:LX/0hCs;

    iput-object v3, v5, LX/0h9l;->A01:LX/0h9m;

    iput-object v2, v5, LX/0h9l;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0fdB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0fdB;->A01:LX/0h9l;

    iput-wide v8, v7, LX/0fdB;->A00:J

    iput-object v4, v7, LX/0fdB;->A02:LX/0enR;

    iput-object v6, v7, LX/0fdB;->A03:LX/0enR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0unP;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, LX/0njN;->A08(LX/0enR;)V

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v1, v6}, LX/0njN;->A08(LX/0enR;)V

    :cond_19
    invoke-static {v11}, LX/0nhI;->A00(LX/0nhI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1a
    :try_start_2
    iget-object v1, v0, LX/0unP;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    new-instance v3, LX/0F3U;

    invoke-direct {v3, v11, v5, v7, v0}, LX/0F3U;-><init>(LX/0nhI;LX/0h9l;LX/0fdB;LX/0unP;)V

    :try_start_3
    iget-object v2, v0, LX/0unP;->A01:LX/0pZz;

    new-instance v1, LX/0nhI;

    invoke-direct {v1, v3, v5}, LX/0nhI;-><init>(LX/0bD9;LX/0h9l;)V

    invoke-virtual {v2, v1, v12}, LX/0pZz;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-direct {v0, v1}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0h9l;->A00:LX/0hCs;

    iget-wide v3, v0, LX/0hCs;->A02:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0unP;->close()V

    :cond_0
    return-void
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0pZz;->Fgr(JJLjava/lang/Integer;)V

    const-string v0, "Speculative MoQ subgroup reset"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0unP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    invoke-virtual {v0}, LX/0pZz;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0unP;->A01:LX/0pZz;

    invoke-virtual {v0, p1}, LX/0pZz;->onError(Ljava/lang/Throwable;)V

    const-string v1, "Speculative MoQ transport failed"

    new-instance v0, LX/0b7x;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0unP;->A01(Ljava/io/IOException;)V

    return-void
.end method
