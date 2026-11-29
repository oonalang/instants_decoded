.class public final LX/0pZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0bD9;

.field public A08:LX/0h9l;

.field public A09:LX/0fjs;

.field public A0A:LX/0nyM;

.field public A0B:LX/0ems;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Throwable;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public final A0L:Ljava/util/ArrayDeque;

.field public final A0M:Ljava/util/concurrent/locks/Condition;

.field public final A0N:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0O:Ljava/util/HashMap;

.field public volatile A0P:J

.field public volatile A0Q:LX/1a9l;

.field public volatile A0R:Ljava/lang/Long;

.field public volatile A0S:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0pZz;->A0O:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZz;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0ems;LX/0pZz;)LX/0gjR;
    .locals 9

    iget-object v1, p0, LX/0ems;->A01:LX/0nhI;

    iget-object v8, v1, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v8, LX/0h9l;->A00:LX/0hCs;

    iget-object v0, v0, LX/0hCs;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v7, v1, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v7}, LX/0bD9;->getCompletion()LX/0gjR;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v4, p0, LX/0ems;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0pZz;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0pZz;->A0B:LX/0ems;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pZz;->A0B:LX/0ems;

    iput-object v8, p1, LX/0pZz;->A08:LX/0h9l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p1, LX/0pZz;->A0Q:LX/1a9l;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/1a9l;->FMD(LX/0h9l;)V

    :cond_0
    return-object v6

    :cond_1
    :try_start_2
    const-string v0, "MoQ object stream closed during completion"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    iget-wide v4, p0, LX/0ems;->A00:J

    const-string v0, "ended at "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0pZz;->A02(LX/0ems;Ljava/lang/String;Ljava/lang/Throwable;)LX/0b80;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0pZz;->A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0pZz;)LX/0ems;
    .locals 26

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v10, LX/0pZz;->A0A:LX/0nyM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3e

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v4, v10, LX/0pZz;->A0B:LX/0ems;

    if-nez v4, :cond_47

    iget-object v9, v10, LX/0pZz;->A0A:LX/0nyM;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-boolean v0, v10, LX/0pZz;->A0H:Z

    if-nez v0, :cond_3d

    iget-object v1, v10, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v1, :cond_3c

    iget-object v14, v9, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-static {v14}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fiS;

    if-eqz v8, :cond_11

    invoke-static {v8, v9}, LX/0nyM;->A03(LX/0fiS;LX/0nyM;)Z

    move-result v1

    iget-object v0, v9, LX/0nyM;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, v9, LX/0nyM;->A08:Z

    if-eqz v0, :cond_3

    iget-wide v3, v8, LX/0fiS;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {v8, v9}, LX/0nyM;->A02(LX/0fiS;LX/0nyM;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0nyM;->A05:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, v8, LX/0fiS;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/0nyM;->A05:Ljava/lang/Boolean;

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_4
    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v9, LX/0nyM;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v9, LX/0nyM;->A08:Z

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
    iget-wide v4, v6, LX/0fHO;->A02:J

    :goto_4
    iget-wide v6, v8, LX/0fiS;->A01:J

    iget-wide v0, v8, LX/0fiS;->A02:J

    cmp-long v11, v4, v6

    if-eqz v11, :cond_8

    invoke-static {v4, v5, v6, v7}, LX/0423;->A02(JJ)I

    move-result v6

    goto :goto_5

    :cond_8
    invoke-static {v2, v3, v0, v1}, LX/0423;->A02(JJ)I

    move-result v6

    :goto_5
    if-gez v6, :cond_10

    if-eqz v12, :cond_9

    cmp-long v6, v0, v17

    if-nez v6, :cond_9

    iget-object v0, v9, LX/0nyM;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, v9, LX/0nyM;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0fHO;

    iget-wide v0, v7, LX/0fHO;->A00:J

    iget-wide v11, v7, LX/0fHO;->A01:J

    cmp-long v15, v0, v4

    if-eqz v15, :cond_b

    invoke-static {v0, v1, v4, v5}, LX/0423;->A02(JJ)I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-static {v11, v12, v2, v3}, LX/0423;->A02(JJ)I

    move-result v0

    :goto_6
    if-gtz v0, :cond_a

    iget-wide v0, v7, LX/0fHO;->A02:J

    iget-wide v11, v7, LX/0fHO;->A03:J

    cmp-long v7, v4, v0

    if-eqz v7, :cond_c

    invoke-static {v4, v5, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    goto :goto_7

    :cond_c
    invoke-static {v2, v3, v11, v12}, LX/0423;->A02(JJ)I

    move-result v0

    :goto_7
    if-gez v0, :cond_a

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    check-cast v6, LX/0fHO;

    if-eqz v6, :cond_f

    iget-wide v2, v6, LX/0fHO;->A03:J

    cmp-long v0, v2, v17

    if-nez v0, :cond_e

    iget-wide v4, v6, LX/0fHO;->A02:J

    iget-wide v0, v6, LX/0fHO;->A00:J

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

    iget-wide v0, v9, LX/0nyM;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0nyM;->A02:J

    iget-wide v0, v9, LX/0nyM;->A03:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0nyM;->A03:J

    goto :goto_b

    :cond_11
    iget-object v0, v10, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1LdA;

    instance-of v0, v8, LX/0pcL;

    if-eqz v0, :cond_14

    check-cast v8, LX/0pcL;

    iget-object v0, v8, LX/0pcL;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    iput-object v0, v10, LX/0pZz;->A07:LX/0bD9;

    new-instance v1, LX/0pcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pcP;->A00:LX/0pcL;

    goto :goto_c

    :cond_12
    invoke-static {v9}, LX/0nyM;->A00(LX/0nyM;)J

    move-result-wide v4

    iget-wide v1, v9, LX/0nyM;->A0B:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_11

    :cond_13
    iget-wide v0, v9, LX/0nyM;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v9, LX/0nyM;->A02:J

    :goto_b
    invoke-static {v9, v3}, LX/0nyM;->A01(LX/0nyM;Z)LX/0eCw;

    move-result-object v0

    new-instance v1, LX/0pcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcT;->A00:LX/0eCw;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/1Ldz;

    goto/16 :goto_e

    :cond_14
    instance-of v0, v8, LX/0pcK;

    if-eqz v0, :cond_17

    check-cast v8, LX/0pcK;

    iget-wide v1, v8, LX/0pcK;->A00:J

    iget-wide v3, v8, LX/0pcK;->A01:J

    invoke-static {v14}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fiS;

    iget-wide v5, v8, LX/0fiS;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_15

    iget-wide v5, v8, LX/0fiS;->A02:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_15

    iput-boolean v7, v8, LX/0fiS;->A06:Z

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, LX/0nyM;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0nyM;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v7, v9, LX/0nyM;->A08:Z

    goto/16 :goto_1

    :cond_17
    instance-of v0, v8, LX/0pcM;

    if-eqz v0, :cond_18

    check-cast v8, LX/0pcM;

    iget-wide v6, v8, LX/0pcM;->A00:J

    iget-wide v4, v8, LX/0pcM;->A01:J

    iget-wide v2, v8, LX/0pcM;->A02:J

    iget-wide v0, v8, LX/0pcM;->A03:J

    move-object v11, v9

    move-wide v12, v6

    move-wide v14, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-virtual/range {v11 .. v19}, LX/0nyM;->A04(JJJJ)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v8, LX/0pcJ;

    if-eqz v0, :cond_19

    check-cast v8, LX/0pcJ;

    iget-object v0, v8, LX/0pcJ;->A00:LX/0h9l;

    iput-object v0, v10, LX/0pZz;->A08:LX/0h9l;

    goto/16 :goto_1

    :cond_19
    if-nez v8, :cond_3b

    iget-boolean v0, v10, LX/0pZz;->A0F:Z

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fiS;

    if-nez v0, :cond_1b

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1a
    :try_start_2
    iget-object v0, v10, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1b
    :try_start_3
    invoke-static {v0, v9}, LX/0nyM;->A03(LX/0fiS;LX/0nyM;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v0, :cond_1c

    iget-wide v2, v9, LX/0nyM;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0nyM;->A02:J

    :cond_1c
    invoke-static {v9, v4}, LX/0nyM;->A01(LX/0nyM;Z)LX/0eCw;

    move-result-object v0

    new-instance v1, LX/0pcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcT;->A00:LX/0eCw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :goto_d
    const/4 v1, 0x0

    :goto_e
    const/4 v11, 0x0

    if-nez v1, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v11

    :cond_1d
    :try_start_4
    instance-of v0, v1, LX/0pcT;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0pcT;

    iget-object v0, v1, LX/0pcT;->A00:LX/0eCw;

    iget-object v5, v0, LX/0eCw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fdF;

    iget-boolean v0, v0, LX/0eCw;->A01:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0pZz;->A0E:Z

    iput-boolean v0, v10, LX/0pZz;->A0G:Z

    iget-object v1, v10, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0nyM;->A00(LX/0nyM;)J

    :cond_1e
    iget-boolean v0, v10, LX/0pZz;->A0E:Z

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_44

    iget-boolean v0, v5, LX/0fdF;->A04:Z

    if-nez v0, :cond_44

    iget-wide v0, v10, LX/0pZz;->A01:J

    add-long/2addr v0, v8

    iput-wide v0, v10, LX/0pZz;->A01:J

    goto :goto_f

    :cond_1f
    instance-of v0, v1, LX/0pcP;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0pcP;

    iget-object v11, v1, LX/0pcP;->A00:LX/0pcL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0pcL;->A00:LX/0nhI;

    iget-object v14, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v13, v14, LX/0h9l;->A00:LX/0hCs;

    iget-object v6, v0, LX/0nhI;->A00:LX/0bD9;

    iget-object v0, v13, LX/0hCs;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v0, v13, LX/0hCs;->A00:J

    move-wide/from16 v24, v0

    iget-wide v2, v13, LX/0hCs;->A01:J

    const-string v7, "MoQ object "

    invoke-static {v7, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v17

    const-wide/32 v8, 0x7fffffff

    const/4 v7, 0x0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_20

    goto :goto_12

    :cond_20
    :try_start_5
    invoke-static/range {v17 .. v17}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is too large to materialize"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11

    :goto_10
    move/from16 v0, v22

    invoke-virtual {v9, v12, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v16, v0, v4

    if-lez v16, :cond_21

    invoke-static/range {v17 .. v17}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exceeded its declared length of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :goto_11
    throw v0

    :goto_12
    const-wide/16 v0, 0x1000

    invoke-static {v4, v5, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v0

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v15, 0x1000

    new-array v12, v15, [B

    :cond_21
    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-virtual {v6, v12, v0, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_5
    .catch LX/0b6i; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v8, " bytes"

    const/4 v0, -0x1

    if-eq v1, v0, :cond_23

    if-eqz v1, :cond_22

    goto :goto_10

    :cond_22
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " payload returned an empty read"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11

    :cond_23
    invoke-virtual {v6}, LX/0bD9;->getCompletion()LX/0gjR;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v15, v0, v4

    if-nez v15, :cond_25

    iget-object v0, v10, LX/0pZz;->A0Q:LX/1a9l;

    if-eqz v0, :cond_24

    invoke-interface {v0, v14}, LX/1a9l;->FMD(LX/0h9l;)V

    :cond_24
    invoke-static {v9}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    new-instance v5, LX/0eDn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0eDn;->A01:[B

    iput-object v12, v5, LX/0eDn;->A00:LX/0gjR;

    goto :goto_13

    :cond_25
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    invoke-static/range {v17 .. v17}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ended at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_11
    :try_end_6
    .catch LX/0b6i; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_13
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v0, v10, LX/0pZz;->A07:LX/0bD9;

    if-ne v0, v6, :cond_26

    iput-object v7, v10, LX/0pZz;->A07:LX/0bD9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_26
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v6, v10, LX/0pZz;->A09:LX/0fjs;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v6, :cond_28

    iget-object v1, v5, LX/0eDn;->A01:[B

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_a
    invoke-static {v1, v0}, LX/0iCb;->A00([BZ)LX/0fjs;

    move-result-object v6

    if-eqz v6, :cond_27
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    iput-object v6, v10, LX/0pZz;->A09:LX/0fjs;

    iget-wide v2, v10, LX/0pZz;->A03:J

    iget-wide v0, v6, LX/0fjs;->A01:J

    new-instance v4, LX/0nyM;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0nyM;-><init>(JJ)V

    iput-object v4, v10, LX/0pZz;->A0A:LX/0nyM;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v10, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0nyM;->A00(LX/0nyM;)J

    goto :goto_14

    :catch_2
    :cond_27
    move-object v6, v7

    :cond_28
    :goto_14
    const-wide/16 v20, 0x1

    if-nez v6, :cond_29

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    iget-wide v0, v10, LX/0pZz;->A00:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0pZz;->A00:J

    goto/16 :goto_1f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_29
    sget-object v2, LX/0lwP;->A06:LX/0mB3;

    iget-object v1, v5, LX/0eDn;->A01:[B

    move/from16 v0, v22

    invoke-virtual {v2, v6, v1, v0}, LX/0mB3;->A00(LX/0fjs;[BZ)LX/0lwP;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_d
    invoke-static {v10}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_4c

    iget-boolean v0, v10, LX/0pZz;->A0H:Z

    if-nez v0, :cond_4b

    if-eqz v2, :cond_2a

    iget-wide v8, v2, LX/0lwP;->A02:J

    goto :goto_15

    :cond_2a
    iget-wide v8, v10, LX/0pZz;->A04:J

    :goto_15
    const-wide/16 v15, 0x0

    if-eqz v2, :cond_2b

    iget-wide v0, v2, LX/0lwP;->A01:J

    move-wide/from16 v18, v0

    iget-wide v3, v10, LX/0pZz;->A04:J

    add-long/2addr v0, v8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0pZz;->A04:J

    goto :goto_16

    :cond_2b
    const-wide/16 v18, 0x0

    iget-wide v0, v10, LX/0pZz;->A06:J

    add-long v0, v0, v20

    iput-wide v0, v10, LX/0pZz;->A06:J

    :goto_16
    iget-object v7, v11, LX/0pcL;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    iget-boolean v11, v2, LX/0lwP;->A05:Z

    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, v8

    iget-wide v3, v6, LX/0fjs;->A01:J

    div-long/2addr v0, v3

    :goto_17
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/0fdF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0fdF;->A01:LX/0h9l;

    iput-object v7, v12, LX/0fdF;->A03:Ljava/lang/Integer;

    iput-object v5, v12, LX/0fdF;->A02:LX/0eDn;

    iput-boolean v11, v12, LX/0fdF;->A04:Z

    iput-wide v0, v12, LX/0fdF;->A00:J

    goto :goto_18

    :cond_2c
    iget-wide v0, v13, LX/0hCs;->A01:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    cmp-long v3, v0, v15

    invoke-static {v3}, LX/00M0;->A1U(I)Z

    move-result v11

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_17

    :goto_18
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iget-object v11, v10, LX/0pZz;->A0A:LX/0nyM;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v6, v13, LX/0hCs;->A00:J

    iget-wide v4, v13, LX/0hCs;->A01:J

    if-eqz v2, :cond_2d

    iget-wide v0, v2, LX/0lwP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_19
    iget-object v0, v11, LX/0nyM;->A06:Ljava/lang/Long;

    iget-object v2, v11, LX/0nyM;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2f

    goto :goto_1a

    :cond_2d
    const/16 v17, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v13, v6, v0

    if-eqz v13, :cond_2e

    invoke-static {v6, v7, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    goto :goto_1b

    :cond_2e
    invoke-static {v4, v5, v2, v3}, LX/0423;->A02(JJ)I

    move-result v0

    :goto_1b
    if-gtz v0, :cond_2f

    iget-wide v0, v11, LX/0nyM;->A04:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0nyM;->A04:J

    goto :goto_1f

    :cond_2f
    iget-object v14, v11, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    :goto_1c
    if-lez v13, :cond_32

    add-int/lit8 v15, v13, -0x1

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fiS;

    iget-wide v2, v0, LX/0fiS;->A01:J

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fiS;

    iget-wide v0, v0, LX/0fiS;->A02:J

    cmp-long v16, v6, v2

    if-eqz v16, :cond_30

    invoke-static {v6, v7, v2, v3}, LX/0423;->A02(JJ)I

    move-result v0

    goto :goto_1d

    :cond_30
    invoke-static {v4, v5, v0, v1}, LX/0423;->A02(JJ)I

    move-result v0

    :goto_1d
    if-nez v0, :cond_31

    goto :goto_1e

    :cond_31
    if-gtz v0, :cond_32

    move v13, v15

    goto :goto_1c

    :goto_1e
    iget-wide v0, v11, LX/0nyM;->A01:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0nyM;->A01:J

    goto :goto_1f

    :cond_32
    new-instance v2, LX/0fiS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0fiS;->A05:Ljava/lang/Object;

    iput-wide v6, v2, LX/0fiS;->A01:J

    iput-wide v4, v2, LX/0fiS;->A02:J

    iput-wide v8, v2, LX/0fiS;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0fiS;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0fiS;->A04:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0fiS;->A06:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v1, v11, LX/0nyM;->A00:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, LX/0nyM;->A00:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catch_3
    move-exception v4

    :try_start_f
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {v10}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_38

    iget-boolean v0, v10, LX/0pZz;->A0H:Z

    if-nez v0, :cond_37

    iget-wide v0, v10, LX/0pZz;->A02:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v10, LX/0pZz;->A02:J

    iget-object v15, v10, LX/0pZz;->A0A:LX/0nyM;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    add-long v22, v2, v8

    move-wide/from16 v16, v24

    move-wide/from16 v18, v2

    move-wide/from16 v20, v24

    invoke-virtual/range {v15 .. v23}, LX/0nyM;->A04(JJJJ)V

    iget-object v1, v10, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v1, :cond_33

    iget-object v0, v1, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0nyM;->A00(LX/0nyM;)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_33
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v10, LX/0pZz;->A0Q:LX/1a9l;

    if-eqz v0, :cond_34

    invoke-interface {v0, v14, v4}, LX/1a9l;->FME(LX/0h9l;Ljava/io/IOException;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_34
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_12
    iget-object v0, v10, LX/0pZz;->A07:LX/0bD9;

    if-ne v0, v6, :cond_35

    iput-object v7, v10, LX/0pZz;->A07:LX/0bD9;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_35
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_13
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    :catch_4
    move-exception v1

    :try_start_14
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v10}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_36

    throw v0

    :cond_36
    invoke-direct {v10, v1}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    goto :goto_20
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_37
    :try_start_17
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_38
    throw v0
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
    iget-object v0, v10, LX/0pZz;->A07:LX/0bD9;

    if-ne v0, v6, :cond_39

    iput-object v7, v10, LX/0pZz;->A07:LX/0bD9;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_39
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_1a
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5

    throw v1

    :catchall_3
    move-exception v1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :catch_5
    throw v1

    :cond_3a
    :try_start_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_28

    :catch_6
    move-exception v1

    invoke-static {}, LX/0213;->A1A()V

    const-string v0, "MoQ object read interrupted"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_28

    :cond_3b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_28

    :cond_3c
    const-string v0, "MoQ transport error"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_28

    :cond_3d
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_28
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_3e
    :goto_21
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1c
    iget-object v4, v10, LX/0pZz;->A0B:LX/0ems;

    if-eqz v4, :cond_3f

    goto/16 :goto_26

    :cond_3f
    :goto_22
    iget-object v2, v10, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v10, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_40

    iget-boolean v0, v10, LX/0pZz;->A0F:Z

    if-nez v0, :cond_40

    iget-boolean v0, v10, LX/0pZz;->A0H:Z

    if-nez v0, :cond_40
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    iget-object v0, v10, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_22
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_40
    :try_start_1e
    iget-boolean v0, v10, LX/0pZz;->A0H:Z

    if-nez v0, :cond_4a

    iget-object v1, v10, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v1, :cond_49

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LdA;

    instance-of v0, v1, LX/0pcL;

    if-eqz v0, :cond_41

    check-cast v1, LX/0pcL;

    iget-object v3, v1, LX/0pcL;->A00:LX/0nhI;

    iget-object v2, v1, LX/0pcL;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0ems;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ems;->A01:LX/0nhI;

    iput-object v2, v4, LX/0ems;->A02:Ljava/lang/Integer;

    iput-wide v0, v4, LX/0ems;->A00:J

    goto :goto_24

    :cond_41
    instance-of v0, v1, LX/0pcJ;

    if-eqz v0, :cond_42

    check-cast v1, LX/0pcJ;

    iget-object v0, v1, LX/0pcJ;->A00:LX/0h9l;

    iput-object v0, v10, LX/0pZz;->A08:LX/0h9l;

    goto :goto_23

    :cond_42
    instance-of v0, v1, LX/0pcK;

    if-nez v0, :cond_43

    instance-of v0, v1, LX/0pcM;

    if-nez v0, :cond_43

    if-nez v1, :cond_48

    iget-boolean v0, v10, LX/0pZz;->A0F:Z

    if-eqz v0, :cond_43

    goto/16 :goto_27
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_43
    :goto_23
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_21

    :catch_7
    move-exception v1

    :try_start_1f
    invoke-static {}, LX/0213;->A1A()V

    const-string v0, "MoQ object read interrupted"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_28
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_44
    :try_start_20
    iget-boolean v0, v10, LX/0pZz;->A0G:Z

    if-eqz v0, :cond_45

    iget-wide v1, v5, LX/0fdF;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_45

    iget-object v0, v10, LX/0pZz;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_45

    invoke-static {v0, v1, v2}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    :cond_45
    const/4 v4, 0x0

    iput-boolean v4, v10, LX/0pZz;->A0G:Z

    iput-boolean v4, v10, LX/0pZz;->A0E:Z

    iget-wide v6, v10, LX/0pZz;->A05:J

    add-long/2addr v6, v8

    iput-wide v6, v10, LX/0pZz;->A05:J

    const-wide/16 v0, 0x12c

    rem-long/2addr v6, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_46

    iget-object v1, v10, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v1, :cond_46

    iget-object v0, v1, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v1}, LX/0nyM;->A00(LX/0nyM;)J

    :cond_46
    iget-object v0, v5, LX/0fdF;->A02:LX/0eDn;

    iget-object v1, v0, LX/0eDn;->A01:[B

    iget-object v0, v0, LX/0eDn;->A00:LX/0gjR;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0F3H;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    iput-object v1, v4, LX/0F3H;->A01:[B

    iput-object v0, v4, LX/0F3H;->A00:LX/0gjR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0fdF;->A01:LX/0h9l;

    new-instance v1, LX/0nhI;

    invoke-direct {v1, v4, v0}, LX/0nhI;-><init>(LX/0bD9;LX/0h9l;)V

    iget-object v0, v5, LX/0fdF;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0ems;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ems;->A01:LX/0nhI;

    iput-object v0, v4, LX/0ems;->A02:Ljava/lang/Integer;

    iput-wide v2, v4, LX/0ems;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    iput-object v4, v10, LX/0pZz;->A0B:LX/0ems;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_47
    :goto_26
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :goto_27
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    return-object v4

    :cond_48
    :try_start_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_28

    :cond_49
    const-string v0, "MoQ transport error"

    invoke-static {v0, v1}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_28

    :cond_4a
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_28

    :cond_4b
    const-string v0, "MoQ object stream is closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_4c
    :goto_28
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A02(LX/0ems;Ljava/lang/String;Ljava/lang/Throwable;)LX/0b80;
    .locals 5

    iget-object v0, p0, LX/0ems;->A01:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v4, v0, LX/0hCs;->A00:J

    iget-wide v2, v0, LX/0hCs;->A01:J

    const-string v0, "MoQ object "

    invoke-static {v0, v4, p0}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0b80;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 2

    iget-object v1, p1, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {p1}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0b80;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/io/IOException;

    :goto_0
    invoke-direct {p1, v0}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "payload failed"

    invoke-static {p0, v0, p2}, LX/0pZz;->A02(LX/0ems;Ljava/lang/String;Ljava/lang/Throwable;)LX/0b80;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A04(LX/0pZz;)Ljava/io/IOException;
    .locals 1

    iget-object p0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "MoQ transport error"

    invoke-static {v0, p0}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0ems;LX/0pZz;[BII)Ljava/lang/Integer;
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0ems;->A01:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v0, p2, p3, p4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0b6i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0pZz;->A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v5

    iget-object v6, p1, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, p1, LX/0pZz;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0ems;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0pZz;->A0B:LX/0ems;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pZz;->A0B:LX/0ems;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0ems;->A01:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0pZz;->A0Q:LX/1a9l;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ems;->A01:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    invoke-interface {v1, v0, v5}, LX/1a9l;->FME(LX/0h9l;Ljava/io/IOException;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {p0, p1, v5}, LX/0pZz;->A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final A06()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0pZz;->A0B:LX/0ems;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ems;->A01:LX/0nhI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZz;->A0B:LX/0ems;

    iget-object v0, p0, LX/0pZz;->A07:LX/0bD9;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LdA;

    instance-of v0, v1, LX/0pcL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pcL;

    iget-object v0, v1, LX/0pcL;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0nyM;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fiS;

    iget-object v0, v0, LX/0fiS;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    return-object v4
.end method

.method public static final A07(LX/0pZz;Ljava/lang/Integer;)V
    .locals 4

    const-string v3, "MoqPushBuffer is already being consumed in "

    iget-object v2, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pZz;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "BYTE_STREAM"

    :goto_0
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mode"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "OBJECT"

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0pZz;->A0C:Ljava/lang/Integer;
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

    iget-object v2, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZz;->A0F:Z

    invoke-direct {p0}, LX/0pZz;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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
.method public final A09()LX/0fHP;
    .locals 17

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/0pZz;->A07(LX/0pZz;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v11}, LX/0pZz;->A01(LX/0pZz;)LX/0ems;

    move-result-object v10

    if-nez v10, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v10, LX/0ems;->A01:LX/0nhI;

    iget-object v14, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v14, LX/0h9l;->A00:LX/0hCs;

    iget-object v0, v0, LX/0hCs;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    const-wide/16 v4, 0x1000

    invoke-static {v6, v7, v4, v5}, LX/0BVC;->A07(JJ)I

    move-result v0

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v0, 0x1000

    new-array v8, v0, [B

    :goto_0
    iget-wide v2, v10, LX/0ems;->A00:J

    sub-long v0, v6, v2

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-nez v2, :cond_4

    const/4 v2, 0x1

    :goto_1
    const/4 v13, 0x0

    invoke-static {v10, v11, v8, v13, v2}, LX/0pZz;->A05(LX/0ems;LX/0pZz;[BII)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v3, -0x1

    if-ne v12, v3, :cond_2

    invoke-static {v10, v11}, LX/0pZz;->A00(LX/0ems;LX/0pZz;)LX/0gjR;

    move-result-object v2

    invoke-static {v9}, LX/0213;->A1a(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v1

    iget-object v0, v10, LX/0ems;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0fHP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0fHP;->A01:LX/0h9l;

    iput-object v1, v3, LX/0fHP;->A03:[B

    iput-object v2, v3, LX/0fHP;->A00:LX/0gjR;

    iput-object v0, v3, LX/0fHP;->A02:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    cmp-long v3, v0, v15

    if-nez v3, :cond_3

    if-eqz v12, :cond_8

    const-string v0, "exceeded its declared length of "

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-lez v12, :cond_8

    if-gt v12, v2, :cond_7

    iget-object v15, v11, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v11}, LX/0pZz;->A04(LX/0pZz;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/0pZz;->A0H:Z

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0pZz;->A0B:LX/0ems;

    if-ne v0, v10, :cond_5

    iget-wide v2, v10, LX/0ems;->A00:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0ems;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v9, v8, v13, v12}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v5, v0, v1}, LX/0BVC;->A07(JJ)I

    move-result v2

    goto :goto_1

    :cond_5
    :try_start_1
    const-string v0, "MoQ object stream closed during read"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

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

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes for a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte read"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    invoke-static {v10, v0, v1}, LX/0pZz;->A02(LX/0ems;Ljava/lang/String;Ljava/lang/Throwable;)LX/0b80;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/0pZz;->A03(LX/0ems;LX/0pZz;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 3

    iget-object v2, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZz;->A0H:Z

    iput-boolean v0, p0, LX/0pZz;->A0F:Z

    invoke-direct {p0}, LX/0pZz;->A06()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DSf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0pZz;->A0R:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pZz;->A0O:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    new-instance v1, LX/0pcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0pcK;->A00:J

    iput-wide v5, v1, LX/0pcK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0pZz;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pZz;->A0I:J

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0gju;->A01:LX/0mTb;

    iget-object v0, p1, LX/0gju;->A00:LX/0mTb;

    iget-object v10, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    iget-wide v7, v1, LX/0mTb;->A00:J

    iget-wide v4, v1, LX/0mTb;->A01:J

    iget-wide v2, v0, LX/0mTb;->A00:J

    iget-wide v0, v0, LX/0mTb;->A01:J

    new-instance v9, LX/0pcM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0pcM;->A00:J

    iput-wide v4, v9, LX/0pcM;->A01:J

    iput-wide v2, v9, LX/0pcM;->A02:J

    iput-wide v0, v9, LX/0pcM;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0pZz;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pZz;->A0K:J

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0nhI;->A01:LX/0h9l;

    iget-object v8, v5, LX/0h9l;->A00:LX/0hCs;

    iget-object v6, v8, LX/0hCs;->A06:Ljava/lang/Long;

    iget-wide v0, v8, LX/0hCs;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    iget-object v4, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    const/4 v9, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_4

    iget-wide v0, v8, LX/0hCs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, LX/0hCs;->A03:J

    invoke-static {v2, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v7

    iget-object v6, p0, LX/0pZz;->A0O:Ljava/util/HashMap;

    invoke-static {v7, v6}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v8, LX/0hCs;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_4

    invoke-static {v6}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    iget-object v2, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-gez v2, :cond_0

    move-wide v0, v7

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/4 v3, 0x2

    new-instance v2, LX/0jA3;

    invoke-direct {v2, v0, v1, v3}, LX/0jA3;-><init>(JI)V

    invoke-static {v6, v2}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    iget-object v0, p0, LX/0pZz;->A0Q:LX/1a9l;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/1a9l;->FMF(LX/0h9l;)V

    :cond_5
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    new-instance v1, LX/0pcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pcL;->A00:LX/0nhI;

    iput-object p2, v1, LX/0pcL;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0pZz;->A0P:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0pZz;->A0P:J

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v9, :cond_7

    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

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
    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "Normal MoQ payload object must have NORMAL status and a non-negative length"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0h9l;->A00:LX/0hCs;

    iget-wide v1, v3, LX/0hCs;->A02:J

    const-wide/16 v6, 0x3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x4

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const-string v0, "Unsupported MoQ no-payload object status "

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/0hCs;->A06:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    const-string v0, "MoQ no-payload object status must have absent or zero length"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_2

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-wide v7, v3, LX/0hCs;->A01:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0pZz;->A0O:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0kAY;

    invoke-direct {v0, v3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    iget-wide v5, v3, LX/0hCs;->A00:J

    const-wide/16 v2, 0x1

    sub-long/2addr v7, v2

    new-instance v1, LX/0pcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0pcK;->A00:J

    iput-wide v7, v1, LX/0pcK;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0pZz;->A0J:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0pZz;->A0J:J

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    new-instance v1, LX/0pcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pcJ;->A00:LX/0h9l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 10

    iget-object v8, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0pZz;->A0A:LX/0nyM;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pZz;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pZz;->A0O:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p3, p4}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v9, p0, LX/0pZz;->A0L:Ljava/util/ArrayDeque;

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    add-long v4, p1, v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0pcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0pcM;->A00:J

    iput-wide v6, v1, LX/0pcM;->A01:J

    iput-wide v4, v1, LX/0pcM;->A02:J

    iput-wide v2, v1, LX/0pcM;->A03:J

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

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

    iget-object v1, p0, LX/0pZz;->A0N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0pZz;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pZz;->A0D:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZz;->A0F:Z

    iget-object v0, p0, LX/0pZz;->A0M:Ljava/util/concurrent/locks/Condition;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0pZz;->A08(Ljava/lang/Throwable;)V

    return-void
.end method
