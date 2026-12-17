.class public final LX/0UcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:LX/0LUn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0MIW;

.field public A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

.field public A05:LX/0NFY;

.field public A06:Ljava/lang/Object;

.field public A07:LX/07mo;

.field public A08:LX/17zb;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0NFY;LX/0UcP;Z)Ljava/lang/String;
    .locals 16

    move-object/from16 v8, p0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v12, p0

    const/4 v10, 0x0

    const-wide/16 v3, -0x1

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v7, p1

    iget-object v6, v7, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-boolean v1, v7, LX/0UcP;->A09:Z

    if-nez v1, :cond_f

    iget-object v1, v7, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0NFY;->A00:LX/0UcP;

    if-ne v1, v7, :cond_f

    iget-object v2, v8, LX/0NFY;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v7, LX/0UcP;->A0A:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v7, LX/0UcP;->A0C:Z

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-nez v8, :cond_2

    iget-object v8, v7, LX/0UcP;->A05:LX/0NFY;

    if-nez v8, :cond_2

    const/16 v1, 0x294

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v8, LX/0NFY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0NFY;->A00:LX/0UcP;

    iput-object v1, v8, LX/0NFY;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v8, LX/0NFY;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_2
    iget-object v2, v8, LX/0NFY;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    iget-object v1, v7, LX/0UcP;->A05:LX/0NFY;

    if-eq v1, v8, :cond_3

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_3
    :try_start_3
    iget-object v1, v7, LX/0UcP;->A05:LX/0NFY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v5, 0x1

    invoke-static {v1, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eq v1, v8, :cond_5

    if-eqz v1, :cond_4

    :try_start_4
    invoke-direct {v7}, LX/0UcP;->A02()Ljava/util/List;

    move-result-object v12

    :cond_4
    iput-object v8, v7, LX/0UcP;->A05:LX/0NFY;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/0NFY;->A01:Ljava/lang/Integer;

    iput-boolean v5, v7, LX/0UcP;->A0A:Z

    iput-boolean v0, v7, LX/0UcP;->A0C:Z

    iget-wide v1, v7, LX/0UcP;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v1, v13

    iput-wide v1, v7, LX/0UcP;->A00:J

    :cond_5
    iget-boolean v2, v7, LX/0UcP;->A0C:Z

    xor-int/lit8 v15, v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-wide v3, v7, LX/0UcP;->A00:J

    iput-boolean v0, v7, LX/0UcP;->A0B:Z

    if-nez p2, :cond_6

    iget-object v1, v7, LX/0UcP;->A03:LX/0MIW;

    iget-object v1, v1, LX/0MIW;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    iget-object v9, v7, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    if-eqz p2, :cond_7

    const/4 v1, 0x1

    if-nez v11, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v9, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0NFX;

    move-result-object v13

    iget-object v11, v13, LX/0NFX;->A00:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const/16 v1, 0xc

    invoke-static {v13, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0UcP;->A03(Ljava/util/List;)V

    if-nez v2, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v7, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v2

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    invoke-virtual {v2, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v1

    invoke-static {v1, v7, v5}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v1

    invoke-virtual {v1}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v13

    const-wide/16 v1, 0x1

    iget-object v14, v13, LX/0RPm;->A00:LX/0bin;

    new-instance v13, LX/0KMR;

    invoke-direct {v13, v14}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-wide v1, v13, LX/0KMR;->A00:J

    invoke-static {v13}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v1

    new-instance v13, LX/0UFl;

    invoke-direct {v13, v7, v3, v4, v0}, LX/0UFl;-><init>(Ljava/lang/Object;JI)V

    iget-object v2, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v1, LX/0bio;

    invoke-direct {v1, v13}, LX/0bio;-><init>(LX/0nin;)V

    invoke-virtual {v2, v1}, LX/0bin;->GbM(LX/0oaJ;)V

    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v13, v7, LX/0UcP;->A01:LX/0LUn;

    iget-object v1, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v1, v8, :cond_9

    iget-wide v1, v7, LX/0UcP;->A00:J

    cmp-long v14, v1, v3

    if-nez v14, :cond_9

    goto :goto_0

    :cond_9
    move-object v13, v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_0
    :try_start_a
    monitor-exit v6

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/0LUn;->A00:LX/0nij;

    invoke-interface {v1}, LX/0nij;->DuV()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-boolean v1, v7, LX/0UcP;->A09:Z

    if-nez v1, :cond_b

    iget-boolean v1, v7, LX/0UcP;->A0A:Z

    if-eqz v1, :cond_b

    iget-object v1, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v1, v8, :cond_b

    iget-wide v1, v7, LX/0UcP;->A00:J

    cmp-long v14, v1, v3

    if-nez v14, :cond_b

    iget-object v1, v7, LX/0UcP;->A01:LX/0LUn;

    if-ne v1, v13, :cond_b

    if-eqz v0, :cond_b

    iput-boolean v5, v7, LX/0UcP;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0NFY;->A01:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_b
    :try_start_c
    monitor-exit v6

    :cond_c
    monitor-enter v6

    if-eqz v11, :cond_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-boolean v0, v7, LX/0UcP;->A09:Z

    if-nez v0, :cond_e

    iget-boolean v0, v7, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0UcP;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v0, v8, :cond_e

    iget-wide v0, v7, LX/0UcP;->A00:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_e

    iget-object v1, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v0, v9, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Qn2;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_2
    :try_start_f
    monitor-exit v1

    if-eqz v0, :cond_e

    move-object v10, v11

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v6

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v6

    :goto_3
    throw v0

    :cond_e
    :goto_4
    monitor-exit v6

    return-object v10

    :catchall_3
    move-exception v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v6

    move v0, v15

    move-object v10, v11

    goto :goto_8

    :catchall_5
    move-exception v6

    move v0, v15

    move-object v10, v11

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    :goto_5
    :try_start_11
    monitor-exit v6

    return-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_8
    move-exception v0

    const/4 v15, 0x0

    move-object v8, v10

    :goto_6
    :try_start_12
    monitor-exit v6

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_9
    move-exception v6

    move-object v8, v10

    goto :goto_7

    :catchall_a
    move-exception v6

    move v0, v15

    :goto_7
    const/4 v5, 0x0

    :goto_8
    iget-object v9, v7, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v9

    if-eqz v10, :cond_11

    :try_start_13
    iget-object v0, v7, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v1, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    iget-object v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Qn2;->A03:Ljava/lang/String;

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    :try_start_15
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_a
    monitor-exit v1

    :cond_11
    iget-wide v1, v7, LX/0UcP;->A00:J

    cmp-long v10, v1, v3

    if-nez v10, :cond_13

    iget-object v1, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v1, v8, :cond_13

    if-nez v0, :cond_12

    iget-boolean v0, v7, LX/0UcP;->A0C:Z

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-static {v7}, LX/0UcP;->A01(LX/0UcP;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v0, p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :goto_c
    monitor-exit v9

    if-eqz v5, :cond_14

    move-object/from16 v12, p0

    :cond_14
    invoke-static {v12, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_16

    instance-of v0, v6, Ljava/lang/Error;

    if-eqz v0, :cond_17

    :cond_16
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_18

    instance-of v0, v6, Ljava/lang/Error;

    if-nez v0, :cond_18

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v1, v6}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v6, v1

    goto :goto_d

    :cond_18
    if-eq v6, v1, :cond_15

    invoke-static {v6, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_19
    throw v6

    :catchall_d
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A01(LX/0UcP;)Ljava/util/ArrayList;
    .locals 10

    invoke-direct {p0}, LX/0UcP;->A02()Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    :try_start_0
    iget-object v8, p0, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    const/16 v0, 0x26

    new-instance v5, LX/0C21;

    invoke-direct {v5, v9, v0}, LX/0C21;-><init>(LX/06lq;I)V

    iget-object v4, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/17zb;

    iget-object v0, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNc;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/17zb;

    iput-object v0, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    iput-object v0, v8, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    const/16 v1, 0x9

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v2, v8, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0255;->A15(Ljava/lang/Object;I)LX/0ofH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A02()Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/0UcP;->A05:LX/0NFY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NFY;->A01:Ljava/lang/Integer;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0UcP;->A05:LX/0NFY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UcP;->A0A:Z

    iput-boolean v0, p0, LX/0UcP;->A0C:Z

    iput-boolean v0, p0, LX/0UcP;->A0B:Z

    iget-wide v2, p0, LX/0UcP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UcP;->A00:J

    iget-object v1, p0, LX/0UcP;->A01:LX/0LUn;

    iget-object v3, p0, LX/0UcP;->A08:LX/17zb;

    iput-object v4, p0, LX/0UcP;->A01:LX/0LUn;

    iput-object v4, p0, LX/0UcP;->A08:LX/17zb;

    const/4 v0, 0x1

    new-instance v2, LX/0lDn;

    invoke-direct {v2, v1, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe7

    new-instance v0, LX/038V;

    invoke-direct {v0, v3, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_0

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    instance-of v0, v2, Ljava/lang/Error;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v1, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    return-void

    :cond_6
    throw v2
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0UcP;->A09:Z

    invoke-static {p0}, LX/0UcP;->A01(LX/0UcP;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0UcP;->A03(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
