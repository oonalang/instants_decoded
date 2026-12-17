.class public final LX/0ovo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0cgG;

.field public A08:LX/0foW;

.field public A09:LX/0fDG;

.field public A0A:LX/0n4b;

.field public A0B:LX/0eVo;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Throwable;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public final A0N:Ljava/util/ArrayDeque;

.field public final A0O:Ljava/util/concurrent/locks/Condition;

.field public final A0P:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0Q:Ljava/util/HashMap;

.field public volatile A0R:J

.field public volatile A0S:LX/0yb3;

.field public volatile A0T:Ljava/lang/Long;

.field public volatile A0U:Ljava/lang/Long;

.field public volatile A0V:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0ovo;->A0Q:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ovo;->A0F:Z

    return-void
.end method

.method public static final A00(LX/0eVo;LX/0ovo;)LX/0fk8;
    .locals 8

    iget-object v1, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v7, v1, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v7, LX/0foW;->A00:LX/0g0z;

    iget-object v0, v0, LX/0g0z;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v6, v1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v6}, LX/0cgG;->getCompletion()LX/0fk8;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v4, p0, LX/0eVo;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0ovo;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0ovo;->A0B:LX/0eVo;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ovo;->A0B:LX/0eVo;

    iput-object v7, p1, LX/0ovo;->A08:LX/0foW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p1, LX/0ovo;->A0S:LX/0yb3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/0yb3;->F7J(LX/0foW;)V

    :cond_0
    return-object v1

    :cond_1
    :try_start_2
    const-string v1, "MoQ object stream closed during completion"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    iget-wide v4, p0, LX/0eVo;->A00:J

    const-string v0, "ended at "

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ovo;->A02(LX/0eVo;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cf8;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0ovo;->A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ovo;)LX/0eVo;
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v10, LX/0ovo;->A0A:LX/0n4b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_41

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v4, v10, LX/0ovo;->A0B:LX/0eVo;

    if-nez v4, :cond_4a

    iget-object v9, v10, LX/0ovo;->A0A:LX/0n4b;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-boolean v0, v10, LX/0ovo;->A0I:Z

    if-nez v0, :cond_40

    iget-object v1, v10, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v1, :cond_3f

    iget-object v14, v9, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f2L;

    if-eqz v8, :cond_11

    invoke-static {v8, v9}, LX/0n4b;->A03(LX/0f2L;LX/0n4b;)Z

    move-result v1

    iget-object v0, v9, LX/0n4b;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, v9, LX/0n4b;->A08:Z

    if-eqz v0, :cond_3

    iget-wide v3, v8, LX/0f2L;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0n4b;->A02(LX/0f2L;LX/0n4b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0n4b;->A05:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v8, LX/0f2L;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0n4b;->A05:Ljava/lang/Boolean;

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_4
    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v9, LX/0n4b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v9, LX/0n4b;->A08:Z

    const-wide/16 v19, 0x1

    if-eqz v0, :cond_5

    add-long v4, v4, v19

    :cond_5
    const-wide/16 v17, 0x0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_2
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    add-long v2, v2, v19

    goto :goto_2

    :cond_7
    :goto_3
    iget-wide v4, v6, LX/0ekH;->A02:J

    :goto_4
    iget-wide v6, v8, LX/0f2L;->A01:J

    iget-wide v0, v8, LX/0f2L;->A02:J

    cmp-long v11, v4, v6

    if-eqz v11, :cond_8

    invoke-static {v4, v5, v6, v7}, LX/0996;->A01(JJ)I

    move-result v6

    goto :goto_5

    :cond_8
    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v6

    :goto_5
    if-gez v6, :cond_10

    if-eqz v12, :cond_9

    cmp-long v6, v0, v17

    if-nez v6, :cond_9

    iget-object v0, v9, LX/0n4b;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, v9, LX/0n4b;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0ekH;

    iget-wide v0, v7, LX/0ekH;->A00:J

    iget-wide v11, v7, LX/0ekH;->A01:J

    cmp-long v15, v0, v4

    if-eqz v15, :cond_b

    invoke-static {v0, v1, v4, v5}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-static {v11, v12, v2, v3}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_6
    if-gtz v0, :cond_a

    iget-wide v0, v7, LX/0ekH;->A02:J

    iget-wide v11, v7, LX/0ekH;->A03:J

    cmp-long v7, v4, v0

    if-eqz v7, :cond_c

    invoke-static {v4, v5, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-static {v2, v3, v11, v12}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_7
    if-gez v0, :cond_a

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    check-cast v6, LX/0ekH;

    if-eqz v6, :cond_f

    iget-wide v2, v6, LX/0ekH;->A03:J

    cmp-long v0, v2, v17

    if-nez v0, :cond_e

    iget-wide v4, v6, LX/0ekH;->A02:J

    iget-wide v0, v6, LX/0ekH;->A00:J

    add-long v0, v0, v19

    cmp-long v7, v4, v0

    const/4 v12, 0x1

    if-eqz v7, :cond_7

    :cond_e
    const/4 v12, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v0, 0x1

    :goto_a
    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_12

    iget-wide v0, v9, LX/0n4b;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0n4b;->A02:J

    iget-wide v0, v9, LX/0n4b;->A03:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0n4b;->A03:J

    goto :goto_b

    :cond_11
    iget-object v0, v10, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xAx;

    instance-of v0, v8, LX/0ozY;

    if-eqz v0, :cond_14

    check-cast v8, LX/0ozY;

    iget-object v0, v8, LX/0ozY;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    iput-object v0, v10, LX/0ovo;->A07:LX/0cgG;

    new-instance v1, LX/0p0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0p0C;->A00:LX/0ozY;

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/0n4b;->A00(LX/0n4b;)J

    move-result-wide v4

    iget-wide v1, v9, LX/0n4b;->A0B:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_11

    :cond_13
    iget-wide v0, v9, LX/0n4b;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0n4b;->A02:J

    :goto_b
    invoke-static {v9, v3}, LX/0n4b;->A01(LX/0n4b;Z)LX/0eET;

    move-result-object v0

    new-instance v1, LX/0p0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p0G;->A00:LX/0eET;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xB2;

    goto/16 :goto_e

    :cond_14
    instance-of v0, v8, LX/0ozX;

    if-eqz v0, :cond_17

    check-cast v8, LX/0ozX;

    iget-wide v1, v8, LX/0ozX;->A00:J

    iget-wide v3, v8, LX/0ozX;->A01:J

    invoke-static {v14}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f2L;

    iget-wide v5, v8, LX/0f2L;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_15

    iget-wide v5, v8, LX/0f2L;->A02:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_15

    iput-boolean v7, v8, LX/0f2L;->A06:Z

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, LX/0n4b;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0n4b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v7, v9, LX/0n4b;->A08:Z

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, LX/0p0B;

    if-eqz v0, :cond_18

    check-cast v8, LX/0p0B;

    iget-wide v6, v8, LX/0p0B;->A00:J

    iget-wide v4, v8, LX/0p0B;->A01:J

    iget-wide v2, v8, LX/0p0B;->A02:J

    iget-wide v0, v8, LX/0p0B;->A03:J

    move-object v11, v9

    move-wide v12, v6

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/0n4b;->A04(JJJJ)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v8, LX/0ozV;

    if-eqz v0, :cond_19

    check-cast v8, LX/0ozV;

    iget-object v0, v8, LX/0ozV;->A00:LX/0foW;

    iput-object v0, v10, LX/0ovo;->A08:LX/0foW;

    goto/16 :goto_1

    :cond_19
    if-nez v8, :cond_3e

    iget-boolean v0, v10, LX/0ovo;->A0G:Z

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    if-nez v0, :cond_1b

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1a
    :try_start_2
    iget-object v0, v10, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1b
    :try_start_3
    invoke-static {v0, v9}, LX/0n4b;->A03(LX/0f2L;LX/0n4b;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_1c

    iget-wide v2, v9, LX/0n4b;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0n4b;->A02:J

    :cond_1c
    invoke-static {v9, v4}, LX/0n4b;->A01(LX/0n4b;Z)LX/0eET;

    move-result-object v0

    new-instance v1, LX/0p0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p0G;->A00:LX/0eET;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :goto_d
    const/4 v1, 0x0

    :goto_e
    const/4 v6, 0x0

    if-eqz v1, :cond_49

    instance-of v0, v1, LX/0p0G;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0p0G;

    iget-object v0, v1, LX/0p0G;->A00:LX/0eET;

    iget-object v5, v0, LX/0eET;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ep4;

    iget-boolean v0, v0, LX/0eET;->A01:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0ovo;->A0F:Z

    iput-boolean v0, v10, LX/0ovo;->A0H:Z

    iget-object v1, v10, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0n4b;->A00(LX/0n4b;)J

    :cond_1d
    iget-boolean v0, v10, LX/0ovo;->A0F:Z

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_35

    iget-boolean v0, v5, LX/0ep4;->A04:Z

    if-nez v0, :cond_35

    iget-wide v0, v10, LX/0ovo;->A01:J

    add-long/2addr v0, v8

    iput-wide v0, v10, LX/0ovo;->A01:J

    goto :goto_f

    :cond_1e
    instance-of v0, v1, LX/0p0C;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0p0C;

    iget-object v6, v1, LX/0p0C;->A00:LX/0ozY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0ozY;->A00:LX/0jxk;

    iget-object v11, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v13, v11, LX/0foW;->A00:LX/0g0z;

    iget-object v8, v0, LX/0jxk;->A00:LX/0cgG;

    iget-object v0, v13, LX/0g0z;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v13, LX/0g0z;->A00:J

    move-wide/from16 v23, v0

    iget-wide v0, v13, LX/0g0z;->A01:J

    const-string v7, "MoQ object "

    move-wide/from16 v2, v23

    invoke-static {v7, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v17

    const-wide/32 v14, 0x7fffffff

    const/4 v9, 0x0

    cmp-long v2, v4, v14

    if-gtz v2, :cond_1f

    goto :goto_12

    :cond_1f
    :try_start_4
    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " is too large to materialize"

    invoke-static {v2, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_11

    :goto_10
    move/from16 v2, v22

    invoke-virtual {v12, v14, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v16, v2, v4

    if-lez v16, :cond_20

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " exceeded its declared length of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v2

    :goto_11
    throw v2

    :goto_12
    const-wide/16 v2, 0x1000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v7, v2

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v15, 0x1000

    new-array v14, v15, [B

    :cond_20
    const/16 v22, 0x0

    move/from16 v2, v22

    invoke-virtual {v8, v14, v2, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_4
    .catch LX/0cfI; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v7, " bytes"

    const/4 v2, -0x1

    if-eq v3, v2, :cond_22

    if-eqz v3, :cond_21

    goto :goto_10

    :cond_21
    :try_start_5
    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " payload returned an empty read"

    invoke-static {v2, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_11

    :cond_22
    invoke-virtual {v8}, LX/0cgG;->getCompletion()LX/0fk8;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v15, v2, v4

    if-nez v15, :cond_24

    iget-object v2, v10, LX/0ovo;->A0S:LX/0yb3;

    if-eqz v2, :cond_23

    invoke-interface {v2, v11}, LX/0yb3;->F7J(LX/0foW;)V

    :cond_23
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0eEs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0eEs;->A01:[B

    iput-object v14, v7, LX/0eEs;->A00:LX/0fk8;

    goto :goto_13

    :cond_24
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    invoke-static/range {v17 .. v17}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " ended at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_11
    :try_end_5
    .catch LX/0cfI; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_13
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    iget-object v0, v10, LX/0ovo;->A07:LX/0cgG;

    if-ne v0, v8, :cond_25

    iput-object v9, v10, LX/0ovo;->A07:LX/0cgG;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_25
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_8
    iget-object v5, v10, LX/0ovo;->A09:LX/0fDG;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v5, :cond_27

    iget-object v1, v7, LX/0eEs;->A01:[B

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_9
    invoke-static {v1, v0}, LX/0gij;->A00([BZ)LX/0fDG;

    move-result-object v5

    if-eqz v5, :cond_26
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_a
    iput-object v5, v10, LX/0ovo;->A09:LX/0fDG;

    iget-wide v2, v10, LX/0ovo;->A03:J

    iget-wide v0, v5, LX/0fDG;->A01:J

    new-instance v4, LX/0n4b;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0n4b;-><init>(JJ)V

    iput-object v4, v10, LX/0ovo;->A0A:LX/0n4b;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v10, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0n4b;->A00(LX/0n4b;)J

    goto :goto_14

    :catch_2
    :cond_26
    move-object v5, v9

    :cond_27
    :goto_14
    const-wide/16 v20, 0x1

    if-nez v5, :cond_28

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    iget-wide v0, v10, LX/0ovo;->A00:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0ovo;->A00:J

    goto/16 :goto_1f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_28
    sget-object v2, LX/0ioi;->A06:LX/0jCs;

    iget-object v1, v7, LX/0eEs;->A01:[B

    move/from16 v0, v22

    invoke-virtual {v2, v5, v1, v0}, LX/0jCs;->A00(LX/0fDG;[BZ)LX/0ioi;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-static {v10}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_39

    iget-boolean v0, v10, LX/0ovo;->A0I:Z

    if-nez v0, :cond_38

    if-eqz v2, :cond_29

    iget-wide v8, v2, LX/0ioi;->A02:J

    goto :goto_15

    :cond_29
    iget-wide v8, v10, LX/0ovo;->A04:J

    :goto_15
    const-wide/16 v14, 0x0

    if-eqz v2, :cond_2a

    iget-wide v0, v2, LX/0ioi;->A01:J

    move-wide/from16 v18, v0

    iget-wide v3, v10, LX/0ovo;->A04:J

    add-long/2addr v0, v8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0ovo;->A04:J

    goto :goto_16

    :cond_2a
    const-wide/16 v18, 0x0

    iget-wide v0, v10, LX/0ovo;->A06:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0ovo;->A06:J

    :goto_16
    iget-object v6, v6, LX/0ozY;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    iget-boolean v14, v2, LX/0ioi;->A05:Z

    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, v8

    iget-wide v3, v5, LX/0fDG;->A01:J

    div-long/2addr v0, v3

    :goto_17
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0ep4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0ep4;->A01:LX/0foW;

    iput-object v6, v12, LX/0ep4;->A03:Ljava/lang/Integer;

    iput-object v7, v12, LX/0ep4;->A02:LX/0eEs;

    iput-boolean v14, v12, LX/0ep4;->A04:Z

    iput-wide v0, v12, LX/0ep4;->A00:J

    goto :goto_18

    :cond_2b
    iget-wide v0, v13, LX/0g0z;->A01:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    cmp-long v3, v0, v14

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v14

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_17

    :goto_18
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iget-object v11, v10, LX/0ovo;->A0A:LX/0n4b;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v6, v13, LX/0g0z;->A00:J

    iget-wide v4, v13, LX/0g0z;->A01:J

    if-eqz v2, :cond_2c

    iget-wide v0, v2, LX/0ioi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_19
    iget-object v0, v11, LX/0n4b;->A06:Ljava/lang/Long;

    iget-object v2, v11, LX/0n4b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    goto :goto_1a

    :cond_2c
    const/16 v17, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v13, v6, v0

    if-eqz v13, :cond_2d

    invoke-static {v6, v7, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_1b

    :cond_2d
    invoke-static {v4, v5, v2, v3}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_1b
    if-gtz v0, :cond_2e

    iget-wide v0, v11, LX/0n4b;->A04:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0n4b;->A04:J

    goto :goto_1f

    :cond_2e
    iget-object v14, v11, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_1c
    if-lez v13, :cond_31

    add-int/lit8 v15, v13, -0x1

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v2, v0, LX/0f2L;->A01:J

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-wide v0, v0, LX/0f2L;->A02:J

    cmp-long v16, v6, v2

    if-eqz v16, :cond_2f

    invoke-static {v6, v7, v2, v3}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_1d

    :cond_2f
    invoke-static {v4, v5, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_1d
    if-nez v0, :cond_30

    goto :goto_1e

    :cond_30
    if-gtz v0, :cond_31

    move v13, v15

    goto :goto_1c

    :goto_1e
    iget-wide v0, v11, LX/0n4b;->A01:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0n4b;->A01:J

    goto :goto_1f

    :cond_31
    new-instance v2, LX/0f2L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0f2L;->A05:Ljava/lang/Object;

    iput-wide v6, v2, LX/0f2L;->A01:J

    iput-wide v4, v2, LX/0f2L;->A02:J

    iput-wide v8, v2, LX/0f2L;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0f2L;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0f2L;->A04:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0f2L;->A06:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v1, v11, LX/0n4b;->A00:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0n4b;->A00:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catch_3
    move-exception v4

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v10}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v2

    if-nez v2, :cond_3c

    iget-boolean v2, v10, LX/0ovo;->A0I:Z

    if-nez v2, :cond_3b

    iget-wide v2, v10, LX/0ovo;->A02:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, v10, LX/0ovo;->A02:J

    iget-object v12, v10, LX/0ovo;->A0A:LX/0n4b;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    add-long v19, v0, v5

    move-wide/from16 v13, v23

    move-wide v15, v0

    move-wide/from16 v17, v23

    invoke-virtual/range {v12 .. v20}, LX/0n4b;->A04(JJJJ)V

    iget-object v1, v10, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0n4b;->A00(LX/0n4b;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_32
    :try_start_10
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v10, LX/0ovo;->A0S:LX/0yb3;

    if-eqz v0, :cond_33

    invoke-interface {v0, v11, v4}, LX/0yb3;->F7K(LX/0foW;Ljava/io/IOException;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_33
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_11
    iget-object v0, v10, LX/0ovo;->A07:LX/0cgG;

    if-ne v0, v8, :cond_34

    iput-object v9, v10, LX/0ovo;->A07:LX/0cgG;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_34
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_12
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :cond_35
    :try_start_13
    iget-boolean v0, v10, LX/0ovo;->A0H:Z

    if-eqz v0, :cond_36

    iget-wide v3, v5, LX/0ep4;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_36

    iget-object v1, v10, LX/0ovo;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_36

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/4 v4, 0x0

    iput-boolean v4, v10, LX/0ovo;->A0H:Z

    iput-boolean v4, v10, LX/0ovo;->A0F:Z

    iget-wide v6, v10, LX/0ovo;->A05:J

    add-long/2addr v6, v8

    iput-wide v6, v10, LX/0ovo;->A05:J

    const-wide/16 v0, 0x12c

    rem-long/2addr v6, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_37

    iget-object v1, v10, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0n4b;->A00(LX/0n4b;)J

    :cond_37
    iget-object v0, v5, LX/0ep4;->A02:LX/0eEs;

    iget-object v1, v0, LX/0eEs;->A01:[B

    iget-object v0, v0, LX/0eEs;->A00:LX/0fk8;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0RU8;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    iput-object v1, v4, LX/0RU8;->A01:[B

    iput-object v0, v4, LX/0RU8;->A00:LX/0fk8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ep4;->A01:LX/0foW;

    new-instance v1, LX/0jxk;

    invoke-direct {v1, v4, v0}, LX/0jxk;-><init>(LX/0cgG;LX/0foW;)V

    iget-object v0, v5, LX/0ep4;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0eVo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0eVo;->A01:LX/0jxk;

    iput-object v0, v4, LX/0eVo;->A02:Ljava/lang/Integer;

    iput-wide v2, v4, LX/0eVo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0ovo;->A0B:LX/0eVo;

    goto/16 :goto_25

    :cond_38
    const-string v0, "MoQ object stream is closed"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_39
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_4
    move-exception v1

    :try_start_14
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v10}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3a

    throw v0

    :cond_3a
    invoke-direct {v10, v1}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    goto :goto_20
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_3b
    :try_start_17
    const-string v0, "MoQ object stream is closed"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_3c
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_18
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_20

    :catchall_1
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_20
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_19
    iget-object v0, v10, LX/0ovo;->A07:LX/0cgG;

    if-ne v0, v8, :cond_3d

    iput-object v9, v10, LX/0ovo;->A07:LX/0cgG;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5

    throw v1

    :catchall_3
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :catch_5
    throw v1

    :catch_6
    :try_start_1b
    move-exception v1

    invoke-static {}, LX/0141;->A1D()V

    const-string v0, "MoQ object read interrupted"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :cond_3e
    new-instance v2, LX/0ubI;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_26

    :cond_3f
    const-string v0, "MoQ transport error"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_26

    :cond_40
    const-string v0, "MoQ object stream is closed"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_26
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catch_7
    :cond_41
    :goto_21
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1c
    iget-object v6, v10, LX/0ovo;->A0B:LX/0eVo;

    if-eqz v6, :cond_42

    goto/16 :goto_24

    :cond_42
    :goto_22
    iget-object v2, v10, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v10, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_43

    iget-boolean v0, v10, LX/0ovo;->A0G:Z

    if-nez v0, :cond_43

    iget-boolean v0, v10, LX/0ovo;->A0I:Z

    if-nez v0, :cond_43
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    iget-object v0, v10, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_22
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_43
    :try_start_1e
    iget-boolean v0, v10, LX/0ovo;->A0I:Z

    if-nez v0, :cond_4d

    iget-object v1, v10, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v1, :cond_4c

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xAx;

    instance-of v0, v6, LX/0ozY;

    if-eqz v0, :cond_44

    check-cast v6, LX/0ozY;

    iget-object v7, v6, LX/0ozY;->A00:LX/0jxk;

    iget-object v0, v7, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-boolean v5, v10, LX/0ovo;->A0E:Z

    if-eqz v5, :cond_47

    iget-wide v3, v0, LX/0g0z;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_47

    iget-object v4, v7, LX/0jxk;->A00:LX/0cgG;

    goto :goto_23

    :cond_44
    instance-of v0, v6, LX/0ozV;

    const/4 v4, 0x0

    if-eqz v0, :cond_45

    check-cast v6, LX/0ozV;

    iget-object v0, v6, LX/0ozV;->A00:LX/0foW;

    iput-object v0, v10, LX/0ovo;->A08:LX/0foW;

    goto :goto_23

    :cond_45
    instance-of v0, v6, LX/0ozX;

    if-nez v0, :cond_46

    instance-of v0, v6, LX/0p0B;

    if-nez v0, :cond_46

    if-nez v6, :cond_4b

    iget-boolean v0, v10, LX/0ovo;->A0G:Z

    if-eqz v0, :cond_46

    goto :goto_25
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_46
    :goto_23
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_41

    :try_start_1f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_21
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_7

    :catch_8
    move-exception v1

    :try_start_20
    invoke-static {}, LX/0141;->A1D()V

    const-string v0, "MoQ object read interrupted"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_47
    if-eqz v5, :cond_48

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0ovo;->A0E:Z

    :cond_48
    iget-object v2, v6, LX/0ozY;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0eVo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0eVo;->A01:LX/0jxk;

    iput-object v2, v6, LX/0eVo;->A02:Ljava/lang/Integer;

    iput-wide v0, v6, LX/0eVo;->A00:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_21
    iput-object v6, v10, LX/0ovo;->A0B:LX/0eVo;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :cond_49
    :goto_24
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_4a
    :goto_25
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_4b
    :try_start_22
    new-instance v2, LX/0ubI;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_26

    :cond_4c
    const-string v0, "MoQ transport error"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4d
    const-string v0, "MoQ object stream is closed"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_4e
    new-instance v2, LX/0ubI;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    :goto_26
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A02(LX/0eVo;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cf8;
    .locals 5

    iget-object v0, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v4, v0, LX/0g0z;->A00:J

    iget-wide v2, v0, LX/0g0z;->A01:J

    const-string v0, "MoQ object "

    invoke-static {v0, v4, p0}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cf8;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    iget-object v1, p1, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0cf8;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/io/IOException;

    :goto_0
    invoke-direct {p1, v0}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "payload failed"

    invoke-static {p0, v0, p2}, LX/0ovo;->A02(LX/0eVo;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cf8;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A04(LX/0ovo;)Ljava/io/IOException;
    .locals 2

    iget-object p0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "MoQ transport error"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A05(LX/0eVo;LX/0ovo;[BII)Ljava/lang/Integer;
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    move/from16 v1, p4

    invoke-virtual {v0, p2, p3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0cfI; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0ovo;->A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v8

    iget-object v4, p1, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p1, LX/0ovo;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    iget-boolean v0, p1, LX/0ovo;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eVo;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ovo;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ovo;->A0B:LX/0eVo;

    if-ne v0, p0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    iget-wide v1, p0, LX/0eVo;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0ovo;->A0B:LX/0eVo;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ovo;->A0B:LX/0eVo;

    :cond_2
    if-eqz v9, :cond_3

    iput-boolean v7, p1, LX/0ovo;->A0E:Z

    iget-wide v1, p0, LX/0eVo;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :goto_1
    if-nez v9, :cond_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v2, v3

    :catch_2
    :goto_2
    if-eq v2, v3, :cond_6

    iget-object v1, p1, LX/0ovo;->A0S:LX/0yb3;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    invoke-interface {v1, v0, v8}, LX/0yb3;->F7K(LX/0foW;Ljava/io/IOException;)V

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0eVo;->A01:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v6, v0, LX/0g0z;->A00:J

    iget-wide v4, v0, LX/0g0z;->A01:J

    iget-wide v2, p0, LX/0eVo;->A00:J

    iget-wide v0, v8, LX/0cfI;->A00:J

    const-string v9, "joining fetch object "

    invoke-static {v9, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " cut after "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes ("

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "); resuming at the next group"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v2, p0, LX/0eVo;->A00:J

    const-string v0, "MoQ object "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v9, v1, v4, v5}, LX/0C5H;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cf3;

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {p0, p1, v8}, LX/0ovo;->A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A06()Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0ovo;->A0B:LX/0eVo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eVo;->A01:LX/0jxk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ovo;->A0B:LX/0eVo;

    iget-object v0, p0, LX/0ovo;->A07:LX/0cgG;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAx;

    instance-of v0, v1, LX/0ozY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ozY;

    iget-object v0, v1, LX/0ozY;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0n4b;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2L;

    iget-object v0, v0, LX/0f2L;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    return-object v4
.end method

.method public static final A07(LX/0ovo;Ljava/lang/Integer;)V
    .locals 4

    const-string v3, "MoqPushBuffer is already being consumed in "

    iget-object v2, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0ovo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "BYTE_STREAM"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mode"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "OBJECT"

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0ovo;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A08(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ovo;->A0G:Z

    invoke-direct {p0}, LX/0ovo;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A09()LX/0ekI;
    .locals 18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0ovo;->A07(LX/0ovo;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v9}, LX/0ovo;->A01(LX/0ovo;)LX/0eVo;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v8, LX/0eVo;->A01:LX/0jxk;

    iget-object v14, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v14, LX/0foW;->A00:LX/0g0z;

    iget-object v0, v0, LX/0g0z;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    const-wide/16 v4, 0x1000

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v0, 0x1000

    new-array v10, v0, [B

    :goto_0
    iget-wide v0, v8, LX/0eVo;->A00:J

    sub-long v2, v6, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-nez v0, :cond_4

    const/4 v15, 0x1

    :goto_1
    const/4 v13, 0x0

    invoke-static {v8, v9, v10, v13, v15}, LX/0ovo;->A05(LX/0eVo;LX/0ovo;[BII)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_2

    invoke-static {v8, v9}, LX/0ovo;->A00(LX/0eVo;LX/0ovo;)LX/0fk8;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0eVo;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0ekI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0ekI;->A01:LX/0foW;

    iput-object v1, v3, LX/0ekI;->A03:[B

    iput-object v2, v3, LX/0ekI;->A00:LX/0fk8;

    iput-object v0, v3, LX/0ekI;->A02:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    cmp-long v0, v2, v16

    if-nez v0, :cond_3

    if-eqz v12, :cond_8

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-lez v12, :cond_8

    if-gt v12, v15, :cond_7

    iget-object v15, v9, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v9}, LX/0ovo;->A04(LX/0ovo;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_6

    iget-boolean v0, v9, LX/0ovo;->A0I:Z

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0ovo;->A0B:LX/0eVo;

    if-ne v0, v8, :cond_5

    iget-wide v2, v8, LX/0eVo;->A00:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0eVo;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v11, v10, v13, v12}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v15, v0

    goto :goto_1

    :cond_5
    :try_start_1
    const-string v1, "MoQ object stream closed during read"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    const-string v0, "payload returned "

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    const-string v0, "payload returned an empty read"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    const-string v0, "is too large to materialize"

    :goto_2
    invoke-static {v8, v0, v1}, LX/0ovo;->A02(LX/0eVo;Ljava/lang/String;Ljava/lang/Throwable;)LX/0cf8;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/0ovo;->A03(LX/0eVo;LX/0ovo;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ovo;->A0I:Z

    iput-boolean v0, p0, LX/0ovo;->A0G:Z

    invoke-direct {p0}, LX/0ovo;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A0B(LX/0fDG;J)V
    .locals 4

    iget-object v3, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ovo;->A0B:LX/0eVo;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x3e8

    goto :goto_1

    :goto_0
    iget-wide v1, p1, LX/0fDG;->A01:J

    :goto_1
    new-instance v0, LX/0n4b;

    invoke-direct {v0, p2, p3, v1, v2}, LX/0n4b;-><init>(JJ)V

    iput-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    iput-wide p2, p0, LX/0ovo;->A03:J

    iput-object p1, p0, LX/0ovo;->A09:LX/0fDG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Jitter buffer must be enabled before delivery"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ovo;->A0T:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ovo;->A0U:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic DdK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ovo;->A0Q:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ozX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0ozX;->A00:J

    iput-wide v5, v1, LX/0ozX;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ovo;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ovo;->A0K:J

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0fkC;->A01:LX/0jwQ;

    iget-object v0, p1, LX/0fkC;->A00:LX/0jwQ;

    iget-object v10, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    iget-wide v7, v1, LX/0jwQ;->A00:J

    iget-wide v4, v1, LX/0jwQ;->A01:J

    iget-wide v2, v0, LX/0jwQ;->A00:J

    iget-wide v0, v0, LX/0jwQ;->A01:J

    new-instance v9, LX/0p0B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0p0B;->A00:J

    iput-wide v4, v9, LX/0p0B;->A01:J

    iput-wide v2, v9, LX/0p0B;->A02:J

    iput-wide v0, v9, LX/0p0B;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ovo;->A0M:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ovo;->A0M:J

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v8, v5, LX/0foW;->A00:LX/0g0z;

    iget-object v6, v8, LX/0g0z;->A06:Ljava/lang/Long;

    iget-wide v0, v8, LX/0g0z;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    iget-object v4, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    const/4 v9, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0g0z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0g0z;->A03:J

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    iget-object v6, p0, LX/0ovo;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v8, LX/0g0z;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_4

    invoke-static {v6}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gez v2, :cond_0

    move-wide v0, v7

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    invoke-static {v6}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/4 v3, 0x2

    new-instance v2, LX/0OJa;

    invoke-direct {v2, v0, v1, v3}, LX/0OJa;-><init>(JI)V

    invoke-static {v6, v2}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    iget-object v0, p0, LX/0ovo;->A0S:LX/0yb3;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/0yb3;->F7L(LX/0foW;)V

    :cond_5
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ozY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ozY;->A00:LX/0jxk;

    iput-object p2, v1, LX/0ozY;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0ovo;->A0R:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ovo;->A0R:J

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v9, :cond_7

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v1, "Normal MoQ payload object must have NORMAL status and a non-negative length"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0foW;->A00:LX/0g0z;

    iget-wide v1, v3, LX/0g0z;->A02:J

    const-wide/16 v6, 0x3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x4

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string v0, "Unsupported MoQ no-payload object status "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/0g0z;->A06:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    const-string v1, "MoQ no-payload object status must have absent or zero length"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_2

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-wide v7, v3, LX/0g0z;->A01:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0ovo;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v3, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    iget-wide v5, v3, LX/0g0z;->A00:J

    const-wide/16 v2, 0x1

    sub-long/2addr v7, v2

    new-instance v1, LX/0ozX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0ozX;->A00:J

    iput-wide v7, v1, LX/0ozX;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ovo;->A0L:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ovo;->A0L:J

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    new-instance v1, LX/0ozV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ozV;->A00:LX/0foW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 10

    iget-object v8, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0ovo;->A0A:LX/0n4b;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ovo;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ovo;->A0Q:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v9, p0, LX/0ovo;->A0N:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    add-long v4, p1, v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0p0B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0p0B;->A00:J

    iput-wide v6, v1, LX/0p0B;->A01:J

    iput-wide v4, v1, LX/0p0B;->A02:J

    iput-wide v2, v1, LX/0p0B;->A03:J

    goto :goto_1

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ovo;->A0P:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0ovo;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ovo;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ovo;->A0G:Z

    iget-object v0, p0, LX/0ovo;->A0O:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ovo;->A08(Ljava/lang/Throwable;)V

    return-void
.end method
