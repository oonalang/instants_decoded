.class public final LX/0ovs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0eoU;

.field public A01:LX/0ovo;

.field public A02:LX/0fE7;

.field public A03:LX/0mu4;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0ovs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->A0A()V

    iget-object v2, p0, LX/0ovs;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    invoke-static {v1}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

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

    check-cast v2, LX/0eos;

    iget-object v1, v2, LX/0eos;->A02:LX/0eY0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_1
    iget-object v1, v2, LX/0eos;->A03:LX/0eY0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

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

    iget-object v0, p0, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ovs;->A00()V

    iget-object v0, p0, LX/0ovs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0fPj;
    .locals 7

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->A09()LX/0ekI;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v2, p0, LX/0ovs;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    iget-object v0, v6, LX/0ekI;->A01:LX/0foW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0eos;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0eos;->A00:J

    iget-object v2, v5, LX/0eos;->A02:LX/0eY0;

    iget-object v1, v5, LX/0eos;->A03:LX/0eY0;

    iget-object v0, p0, LX/0ovs;->A03:LX/0mu4;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0fPj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0fPj;->A01:LX/0ekI;

    iput-wide v3, v5, LX/0fPj;->A00:J

    iput-object v2, v5, LX/0fPj;->A02:LX/0eY0;

    iput-object v1, v5, LX/0fPj;->A03:LX/0eY0;

    iput-object v0, v5, LX/0fPj;->A04:LX/0mu4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    iget-object v1, v5, LX/0eos;->A02:LX/0eY0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_2
    iget-object v1, v5, LX/0eos;->A03:LX/0eY0;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ovs;->A03:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_3
    const-string v1, "Speculative MoQ object cancelled or incomplete"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Speculative MoQ object lost its owned reservation"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ovs;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DdK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    invoke-virtual {v0, p1, p2}, LX/0ovo;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    const-string v1, "Speculative MoQ reference-chain gap"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-static {v2, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ovs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_0
    iget-object v3, v2, LX/0jxk;->A01:LX/0foW;

    iget-object v13, v3, LX/0foW;->A00:LX/0g0z;

    iget-object v10, v13, LX/0g0z;->A06:Ljava/lang/Long;

    iget-object v1, v0, LX/0ovs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v1, v0, LX/0ovs;->A03:LX/0mu4;

    iget-object v7, v0, LX/0ovs;->A02:LX/0fE7;

    monitor-enter v1

    :try_start_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0fE7;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v4, v13, LX/0g0z;->A04:LX/0mH4;

    iget-object v5, v4, LX/0mH4;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v4, LX/0mH4;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v14, v4

    const/16 v4, 0x10

    if-gt v14, v4, :cond_8

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    instance-of v4, v13, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v13, v0, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v14, 0x0

    cmp-long v4, v18, v14

    if-ltz v4, :cond_3

    const-wide/16 v16, 0x200

    if-nez v20, :cond_9

    if-eqz v5, :cond_3

    iget-object v4, v0, LX/0ovs;->A00:LX/0eoU;

    iget-wide v4, v4, LX/0eoU;->A01:J

    sub-long v4, v4, v16

    const-wide/16 v14, 0x9

    div-long/2addr v4, v14

    cmp-long v10, v18, v4

    if-lez v10, :cond_9

    :cond_3
    iget-object v1, v2, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const-string v2, "Speculative MoQ object exceeds combined storage budget or is closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0oPw;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0oPw;

    if-eqz v4, :cond_7

    :cond_8
    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    iget-object v4, v0, LX/0ovs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0eXo;

    if-eqz v20, :cond_f

    const/4 v4, 0x0

    :cond_a
    const/4 v10, 0x0

    if-nez v20, :cond_17

    :goto_2
    if-nez v29, :cond_12

    :goto_3
    if-eqz v4, :cond_b

    if-nez v10, :cond_13

    :cond_b
    add-int/lit8 v14, v6, 0x1

    const/4 v5, 0x3

    if-ge v6, v5, :cond_12

    iget-object v5, v0, LX/0ovs;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-ne v5, v11, :cond_12

    if-nez v10, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_c
    add-long v24, v18, v16

    iget-object v5, v0, LX/0ovs;->A03:LX/0mu4;

    iget-object v4, v0, LX/0ovs;->A02:LX/0fE7;

    invoke-virtual {v5, v4}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v22

    move-object/from16 v21, v4

    move-wide/from16 v26, v8

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v27}, LX/0mu4;->A07(LX/0fE7;JJJ)LX/0eY0;

    move-result-object v4

    :cond_d
    if-eqz v4, :cond_e

    const-wide/16 v5, 0x8

    mul-long v24, v18, v5

    const-wide/16 v5, 0x1000

    add-long v24, v24, v5

    iget-object v6, v0, LX/0ovs;->A03:LX/0mu4;

    iget-object v5, v0, LX/0ovs;->A02:LX/0fE7;

    invoke-virtual {v6, v5}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v22

    move-object/from16 v21, v5

    move-wide/from16 v26, v8

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v27}, LX/0mu4;->A07(LX/0fE7;JJJ)LX/0eY0;

    move-result-object v10

    :goto_4
    move v6, v14

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_4

    :cond_f
    add-long v25, v18, v16

    if-eqz v29, :cond_10

    iget-object v4, v0, LX/0ovs;->A03:LX/0mu4;

    move-object/from16 v28, v4

    move-wide/from16 v30, v25

    move-wide/from16 v32, v8

    invoke-virtual/range {v28 .. v33}, LX/0mu4;->A06(LX/0eXo;JJ)LX/0eY0;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_a

    const-wide/16 v14, 0x8

    mul-long v24, v18, v14

    const-wide/16 v14, 0x1000

    add-long v24, v24, v14

    if-eqz v29, :cond_11

    iget-object v5, v0, LX/0ovs;->A03:LX/0mu4;

    move-object/from16 v28, v5

    move-wide/from16 v30, v24

    move-wide/from16 v32, v8

    invoke-virtual/range {v28 .. v33}, LX/0mu4;->A06(LX/0eXo;JJ)LX/0eY0;

    move-result-object v10

    goto :goto_2

    :cond_10
    iget-object v5, v0, LX/0ovs;->A03:LX/0mu4;

    iget-object v4, v0, LX/0ovs;->A02:LX/0fE7;

    invoke-virtual {v5, v4}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v23

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-wide/from16 v27, v8

    invoke-virtual/range {v21 .. v28}, LX/0mu4;->A07(LX/0fE7;JJJ)LX/0eY0;

    move-result-object v4

    goto :goto_5

    :cond_11
    iget-object v10, v0, LX/0ovs;->A03:LX/0mu4;

    iget-object v5, v0, LX/0ovs;->A02:LX/0fE7;

    invoke-virtual {v10, v5}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v22

    move-object/from16 v21, v5

    move-wide/from16 v26, v8

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v27}, LX/0mu4;->A07(LX/0fE7;JJJ)LX/0eY0;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    if-eqz v4, :cond_15

    if-eqz v10, :cond_14

    :cond_13
    invoke-virtual {v1, v7, v4}, LX/0mu4;->A0E(LX/0fE7;LX/0eY0;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v7, v10}, LX/0mu4;->A0E(LX/0fE7;LX/0eY0;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_14
    invoke-virtual {v1, v4}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v1, v10}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_16
    iget-object v1, v2, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const-string v2, "Speculative MoQ combined payload/init/catalog/inflight budget exhausted"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void

    :cond_17
    iget-object v14, v3, LX/0foW;->A03:Ljava/lang/Long;

    iget-object v7, v3, LX/0foW;->A00:LX/0g0z;

    iget-object v5, v3, LX/0foW;->A01:LX/0PDB;

    iget-object v3, v3, LX/0foW;->A02:Ljava/lang/Boolean;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0foW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0foW;->A03:Ljava/lang/Long;

    iput-object v7, v6, LX/0foW;->A00:LX/0g0z;

    iput-object v5, v6, LX/0foW;->A01:LX/0PDB;

    iput-object v3, v6, LX/0foW;->A02:Ljava/lang/Boolean;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0eos;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0eos;->A01:LX/0foW;

    iput-wide v8, v7, LX/0eos;->A00:J

    iput-object v4, v7, LX/0eos;->A02:LX/0eY0;

    iput-object v10, v7, LX/0eos;->A03:LX/0eY0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0ovs;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_18
    if-eqz v10, :cond_19

    invoke-virtual {v1, v10}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_19
    iget-object v0, v2, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_1a
    :try_start_2
    iget-object v1, v0, LX/0ovs;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    new-instance v3, LX/0RXT;

    invoke-direct {v3, v2, v6, v7, v0}, LX/0RXT;-><init>(LX/0jxk;LX/0foW;LX/0eos;LX/0ovs;)V

    :try_start_3
    iget-object v2, v0, LX/0ovs;->A01:LX/0ovo;

    new-instance v1, LX/0jxk;

    invoke-direct {v1, v3, v6}, LX/0jxk;-><init>(LX/0cgG;LX/0foW;)V

    invoke-virtual {v2, v1, v12}, LX/0ovo;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-direct {v0, v1}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0foW;->A00:LX/0g0z;

    iget-wide v3, v0, LX/0g0z;->A02:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ovs;->close()V

    :cond_0
    return-void
.end method

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0ovo;->FS8(JJLjava/lang/Integer;)V

    const-string v1, "Speculative MoQ subgroup reset"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ovs;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    invoke-virtual {v0}, LX/0ovo;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovs;->A01:LX/0ovo;

    invoke-virtual {v0, p1}, LX/0ovo;->onError(Ljava/lang/Throwable;)V

    const-string v1, "Speculative MoQ transport failed"

    new-instance v0, LX/0cew;

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0ovs;->A01(Ljava/io/IOException;)V

    return-void
.end method
