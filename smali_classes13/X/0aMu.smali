.class public final LX/0aMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peb;


# static fields
.field public static final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:Landroid/content/Context;

.field public A09:LX/0UtL;

.field public A0A:LX/0Wg2;

.field public A0B:LX/0kho;

.field public A0C:LX/0D4Z;

.field public A0D:LX/0Aml;

.field public A0E:LX/0aMj;

.field public A0F:LX/0Uj3;

.field public A0G:LX/0aHq;

.field public A0H:LX/0Qt4;

.field public A0I:LX/0Xd6;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/concurrent/Executor;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:I

.field public A0T:I

.field public A0U:LX/0lmt;

.field public A0V:LX/0UtL;

.field public A0W:LX/0QNP;

.field public A0X:LX/0JJv;

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0aMu;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00(LX/0JJv;LX/0UmZ;)Ljava/lang/Integer;
    .locals 5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget v1, p1, LX/0JJv;->A01:I

    iget v0, p0, LX/0aMu;->A02:I

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    iget-object v2, p0, LX/0aMu;->A0V:LX/0UtL;

    iput v1, p0, LX/0aMu;->A02:I

    iget-object v0, p2, LX/0UmZ;->A00:LX/0lmt;

    iput-object v0, p0, LX/0aMu;->A0U:LX/0lmt;

    iget v0, p1, LX/0JJv;->A00:I

    iput v0, p0, LX/0aMu;->A03:I

    iget-object v0, p2, LX/0UmZ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0aMu;->A0J:Ljava/lang/Object;

    iget-object v0, p1, LX/0JJv;->A02:LX/0UtL;

    iput-object v0, p0, LX/0aMu;->A0V:LX/0UtL;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    move-object v2, v3

    goto :goto_1

    :goto_0
    iget v0, v0, LX/0UtL;->A00:I

    iput v0, p0, LX/0aMu;->A04:I

    :cond_2
    iget-object v1, p2, LX/0UmZ;->A02:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aMu;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0aMu;->A0X:LX/0JJv;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, p0, LX/0aMu;->A0X:LX/0JJv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    if-eqz v2, :cond_5

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v2, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_5
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/0Aml;LX/0aMu;Z)V
    .locals 19

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    move-object/from16 v11, p1

    monitor-enter v11

    move-object/from16 v0, p0

    if-nez p0, :cond_0

    :try_start_0
    iget-object v0, v11, LX/0aMu;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-void

    :cond_0
    :try_start_1
    iput-object v0, v11, LX/0aMu;->A0D:LX/0Aml;

    :cond_1
    iget-object v9, v11, LX/0aMu;->A0F:LX/0Uj3;

    if-eqz v9, :cond_2

    sget-object v0, LX/0Ss1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v0, LX/0Ss1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0UtL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0UtL;->A01:I

    iput v1, v8, LX/0UtL;->A00:I

    iput-object v0, v8, LX/0UtL;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/0UtL;->A02:LX/0Uj3;

    sget-object v1, LX/0P7h;->A07:LX/0P7h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    :try_start_2
    iget-object v12, v11, LX/0aMu;->A0D:LX/0Aml;

    if-eqz v12, :cond_7

    iget-object v0, v11, LX/0aMu;->A0E:LX/0aMj;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0aMu;->A0U:LX/0lmt;

    iget-object v13, v11, LX/0aMu;->A0J:Ljava/lang/Object;

    iget-object v1, v11, LX/0aMu;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iget v6, v11, LX/0aMu;->A0T:I

    add-int/lit8 v0, v6, 0x1

    iput v0, v11, LX/0aMu;->A0T:I

    iget v14, v11, LX/0aMu;->A05:I

    if-gtz v14, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v0, v11, LX/0aMu;->A06:J

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    int-to-double v0, v14

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v2

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v0, LX/0A7l;

    move-object/from16 p1, v15

    move-object/from16 p0, v13

    move-object/from16 v18, v16

    move-object/from16 v17, v7

    move-object v15, v8

    move-object/from16 v16, v12

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, LX/0A7l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JJv;

    invoke-direct {v1, v0}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v7, v1, LX/0JJv;->A03:Ljava/util/List;

    iput v6, v1, LX/0JJv;->A01:I

    iput v2, v1, LX/0JJv;->A00:I

    iput-object v8, v1, LX/0JJv;->A02:LX/0UtL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/0aMu;->A0X:LX/0JJv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v11

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9, v8}, LX/0Uj3;->A01(LX/0UtL;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, v11, LX/0aMu;->A0O:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0efO;

    invoke-direct {v0, v11, v10}, LX/0efO;-><init>(LX/0aMu;LX/06lq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJv;

    invoke-static {v11, v0}, LX/0aMu;->A02(LX/0aMu;LX/0JJv;)V

    return-void

    :cond_7
    :try_start_4
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A02(LX/0aMu;LX/0JJv;)V
    .locals 2

    invoke-virtual {p1}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    invoke-direct {p0, p1, v0}, LX/0aMu;->A00(LX/0JJv;LX/0UmZ;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0JJv;->A02:LX/0UtL;

    if-eqz v1, :cond_0

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v1, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0aMu;->A04([I)V

    return-void
.end method

.method public static final A03(LX/0aMu;Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aMu;->A0C:LX/0D4Z;

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-boolean v0, p0, LX/0aMu;->A0P:Z

    monitor-enter p0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v6, p0, LX/0aMu;->A0A:LX/0Wg2;

    if-eqz v6, :cond_c

    iget-object v5, p0, LX/0aMu;->A09:LX/0UtL;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aMu;->A09:LX/0UtL;

    iget-object v3, p0, LX/0aMu;->A0H:LX/0Qt4;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0Qt4;->A01:LX/0Umt;

    :cond_1
    iget-object v0, v6, LX/0Wg2;->A01:LX/0Umt;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0Qt4;->A03:LX/0kho;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0Wg2;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0aMu;->A00:I

    iget-object v0, p0, LX/0aMu;->A0B:LX/0kho;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Qt4;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0Qt4;->A00:I

    iput-object v0, v3, LX/0Qt4;->A03:LX/0kho;

    iput-object v5, v3, LX/0Qt4;->A02:LX/0UtL;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0UtL;->A03()V

    goto/16 :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0UtL;->A01()V

    :cond_3
    iget-object v2, p0, LX/0aMu;->A0B:LX/0kho;

    iget-object v1, v6, LX/0Wg2;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0aMu;->A00:I

    invoke-interface {v2, v5, v1, v0}, LX/0kho;->Abz(LX/0UtL;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0Qt4;->A02:LX/0UtL;

    if-eqz v1, :cond_5

    const-string v0, "deferred_commit_to_ui_superseded"

    invoke-virtual {v1, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Qt4;->A03:LX/0kho;

    iput-object v0, v3, LX/0Qt4;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0Qt4;->A02:LX/0UtL;

    :cond_6
    iget-object v4, v6, LX/0Wg2;->A01:LX/0Umt;

    iget-object v3, v6, LX/0Wg2;->A04:Ljava/lang/Object;

    iget v2, p0, LX/0aMu;->A00:I

    iget-object v0, p0, LX/0aMu;->A0B:LX/0kho;

    new-instance v1, LX/0Qt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Qt4;->A01:LX/0Umt;

    iput-object v3, v1, LX/0Qt4;->A04:Ljava/lang/Object;

    iput v2, v1, LX/0Qt4;->A00:I

    iput-object v0, v1, LX/0Qt4;->A03:LX/0kho;

    iput-object v5, v1, LX/0Qt4;->A02:LX/0UtL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0aMu;->A0H:LX/0Qt4;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0UtL;->A03()V

    :cond_7
    iget-object v1, p0, LX/0aMu;->A0H:LX/0Qt4;

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0aMu;->A0A:LX/0Wg2;

    if-eqz v5, :cond_c

    iget-object v3, p0, LX/0aMu;->A09:LX/0UtL;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0aMu;->A09:LX/0UtL;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0UtL;->A01()V

    :cond_9
    iget-object v2, p0, LX/0aMu;->A0B:LX/0kho;

    iget-object v1, v5, LX/0Wg2;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0aMu;->A00:I

    invoke-interface {v2, v3, v1, v0}, LX/0kho;->Abz(LX/0UtL;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aMu;->A0H:LX/0Qt4;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0Qt4;->A01:LX/0Umt;

    :cond_a
    iget-object v3, v5, LX/0Wg2;->A01:LX/0Umt;

    if-eq v4, v3, :cond_c

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0Qt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qt4;->A01:LX/0Umt;

    iput-object v2, v1, LX/0Qt4;->A04:Ljava/lang/Object;

    iput v0, v1, LX/0Qt4;->A00:I

    iput-object v2, v1, LX/0Qt4;->A03:LX/0kho;

    iput-object v2, v1, LX/0Qt4;->A02:LX/0UtL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/0aMu;->A0H:LX/0Qt4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0aMu;->A0G:LX/0aHq;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0aMu;->A0H:LX/0Qt4;

    invoke-virtual {v1, v0}, LX/0aHq;->A02(LX/0Qt4;)V

    return-void

    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/0aMu;->A0G:LX/0aHq;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0aHq;->A02(LX/0Qt4;)V

    :cond_b
    return-void

    :cond_c
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A04([I)V
    .locals 14

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v13

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0aMu;->A0Y:Z

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v10, p0, LX/0aMu;->A0U:LX/0lmt;

    if-eqz v10, :cond_18

    iget-object v2, p0, LX/0aMu;->A0W:LX/0QNP;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0QNP;->A02:LX/0lmt;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/0aMu;->A07:J

    iget-wide v2, v2, LX/0QNP;->A01:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_1

    move-object v5, v4

    goto :goto_5

    :cond_1
    iget v7, p0, LX/0aMu;->A0S:I

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, LX/0aMu;->A0S:I

    iget-object v9, p0, LX/0aMu;->A0V:LX/0UtL;

    if-nez v9, :cond_3

    iget-object v6, p0, LX/0aMu;->A0F:LX/0Uj3;

    if-eqz v6, :cond_2

    iget v3, p0, LX/0aMu;->A04:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    sget-object v0, LX/0Ss1;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0UtL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0UtL;->A01:I

    iput v3, v5, LX/0UtL;->A00:I

    iput-object v0, v5, LX/0UtL;->A03:Ljava/lang/Integer;

    iput-object v6, v5, LX/0UtL;->A02:LX/0Uj3;

    sget-object v2, LX/0P7h;->A07:LX/0P7h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v9, v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    :try_start_1
    iput-object v4, p0, LX/0aMu;->A0V:LX/0UtL;

    iget-object v0, p0, LX/0aMu;->A0I:LX/0Xd6;

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    new-instance v6, LX/0fkp;

    move-object v11, p0

    invoke-direct/range {v6 .. v11}, LX/0fkp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v0, LX/0UgF;

    invoke-direct {v0, v6}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iget-wide v2, p0, LX/0aMu;->A07:J

    new-instance v6, LX/0QNP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0QNP;->A00:I

    iput-object v10, v6, LX/0QNP;->A02:LX/0lmt;

    iput-wide v2, v6, LX/0QNP;->A01:J

    iput-object v0, v6, LX/0QNP;->A04:LX/0UgF;

    iput-object v9, v6, LX/0QNP;->A03:LX/0UtL;

    goto :goto_4

    :cond_4
    const/4 v8, 0x2

    new-instance v6, LX/0fkp;

    move-object v11, p0

    invoke-direct/range {v6 .. v11}, LX/0fkp;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, p0, LX/0aMu;->A0W:LX/0QNP;

    :goto_5
    iget-object v11, p0, LX/0aMu;->A0W:LX/0QNP;

    if-eqz v11, :cond_17

    iget-boolean v0, p0, LX/0aMu;->A0Q:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    iput-boolean v8, v11, LX/0QNP;->A05:Z

    :cond_5
    iget v9, p0, LX/0aMu;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0aMu;->A0F:LX/0Uj3;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0Uj3;->A01(LX/0UtL;)V

    :cond_6
    const/4 v7, 0x0

    :try_start_3
    iget-object v0, v11, LX/0QNP;->A04:LX/0UgF;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wg2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-enter v1

    if-eqz v13, :cond_7

    :try_start_4
    iput-boolean v7, v11, LX/0QNP;->A05:Z

    :cond_7
    iget-boolean v0, v11, LX/0QNP;->A05:Z

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    if-eqz v13, :cond_a

    :cond_8
    const/4 v12, 0x0

    iget-wide v5, p0, LX/0aMu;->A07:J

    iget-wide v2, v11, LX/0QNP;->A01:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_9

    iget v2, v11, LX/0QNP;->A00:I

    iget v0, p0, LX/0aMu;->A01:I

    if-le v2, v0, :cond_9

    iget-object v0, p0, LX/0aMu;->A0A:LX/0Wg2;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput v2, p0, LX/0aMu;->A01:I

    iput v9, p0, LX/0aMu;->A00:I

    iput-object v10, p0, LX/0aMu;->A0A:LX/0Wg2;

    iget-object v9, v11, LX/0QNP;->A03:LX/0UtL;

    iput-object v9, p0, LX/0aMu;->A09:LX/0UtL;

    move-object v5, v4

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    iget-object v5, v11, LX/0QNP;->A03:LX/0UtL;

    iget-object v0, p0, LX/0aMu;->A09:LX/0UtL;

    move-object v9, v4

    if-ne v5, v0, :cond_b

    :cond_a
    move-object v9, v4

    move-object v5, v4

    :cond_b
    const/4 v3, 0x0

    if-nez v12, :cond_c

    :goto_6
    iget-object v0, p0, LX/0aMu;->A0W:LX/0QNP;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/0aMu;->A0W:LX/0QNP;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    monitor-exit v1

    if-eqz p1, :cond_d

    iget-object v0, v10, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    aput v0, p1, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    aput v0, p1, v8

    :cond_d
    if-eqz v3, :cond_11

    if-eqz v9, :cond_10

    sget-object v11, LX/0P7h;->A04:LX/0P7h;

    invoke-static {v9, v11}, LX/0UtL;->A00(LX/0UtL;LX/0P7h;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v9, LX/0UtL;->A02:LX/0Uj3;

    const/4 v2, 0x0

    iget-object v7, v10, LX/0Uj3;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_5
    iget v6, v9, LX/0UtL;->A01:I

    iget v0, v10, LX/0Uj3;->A00:I

    const/4 v3, 0x1

    if-lt v6, v0, :cond_f

    const/4 v3, 0x0

    iput v6, v10, LX/0Uj3;->A00:I

    iget-object v2, v10, LX/0Uj3;->A04:LX/0UtL;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0UtL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0P7h;

    if-ne v0, v11, :cond_e

    :goto_7
    iput-object v9, v10, LX/0Uj3;->A04:LX/0UtL;

    goto :goto_8

    :cond_e
    move-object v2, v4

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    :goto_8
    monitor-exit v7

    if-eqz v3, :cond_13

    const-string v0, "commit_superseded_before_commit_to_ui"

    invoke-virtual {v9, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_10
    :goto_9
    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v8}, LX/0aMu;->A03(LX/0aMu;Z)V

    :cond_11
    :goto_a
    if-eqz v5, :cond_15

    const-string v0, "newer_layout_committed"

    invoke-virtual {v5, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v2, p0, LX/0aMu;->A0C:LX/0D4Z;

    const/16 v1, 0x63

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    const-string v0, "commit_superseded_before_commit_to_ui"

    invoke-virtual {v2, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_14
    const-string v0, "render_committed"

    invoke-virtual {v10, v9, v0, v4}, LX/0Uj3;->A02(LX/0UtL;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :goto_b
    monitor-exit v1

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    if-eqz v13, :cond_16

    monitor-enter v1

    :try_start_6
    iput-boolean v7, v11, LX/0QNP;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    :cond_16
    throw v0

    :cond_17
    :try_start_7
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_18
    const-string v0, "Tried executing the layout step before resolving a tree"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A05([IJ)V
    .locals 12

    iget-object v0, p0, LX/0aMu;->A0M:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0aMu;->A0Y:Z

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-wide v6, p2

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0aMu;->A07:J

    cmp-long v0, v2, p2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    iput-boolean v1, p0, LX/0aMu;->A0Y:Z

    iput-wide p2, p0, LX/0aMu;->A07:J

    :cond_2
    iget-object v2, p0, LX/0aMu;->A0W:LX/0QNP;

    iget-boolean v0, p0, LX/0aMu;->A0R:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-wide v2, v2, LX/0QNP;->A01:J

    cmp-long v0, v2, p2

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, p0, LX/0aMu;->A0H:LX/0Qt4;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Qt4;->A01:LX/0Umt;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Umt;->A03:LX/0UCw;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v4, :cond_6

    if-eqz v0, :cond_6

    iget-wide v8, v0, LX/0UCw;->A01:J

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, LX/0MwO;->A00(II)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0YAW;->A04(JJJ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    aput v0, p1, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    aput v0, p1, v1

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0aMu;->A0A:LX/0Wg2;

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0Wg2;->A03:LX/0UCw;

    iget-wide v8, v4, LX/0UCw;->A01:J

    iget-object v0, v4, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v4, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, LX/0MwO;->A00(II)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0YAW;->A04(JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/0aMu;->A03(LX/0aMu;Z)V

    if-eqz p1, :cond_8

    iget-object v0, v3, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    aput v0, p1, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    aput v0, p1, v1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0aMu;->A0D:LX/0Aml;

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    aput v5, p1, v5

    aput v5, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :cond_9
    :try_start_1
    iget-object v0, p0, LX/0aMu;->A0U:LX/0lmt;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0aMu;->A0X:LX/0JJv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit p0

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0JJv;->A02:LX/0UtL;

    if-eqz v2, :cond_b

    const-string v0, "wait_for_resolve_end"

    invoke-virtual {v2, v0}, LX/0UtL;->A05(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmZ;

    invoke-direct {p0, v1, v0}, LX/0aMu;->A00(LX/0JJv;LX/0UmZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_c

    const-string v0, "newer_resolve_committed"

    invoke-virtual {v2, v0}, LX/0UtL;->A07(Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, p1}, LX/0aMu;->A04([I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final Ar3(LX/0jeP;)V
    .locals 1

    iget-object v0, p0, LX/0aMu;->A0E:LX/0aMj;

    invoke-virtual {v0, p1}, LX/0aMj;->Ar3(LX/0jeP;)V

    return-void
.end method
