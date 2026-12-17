.class public final LX/0Zx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llF;
.implements LX/0kcA;
.implements LX/0kcK;
.implements LX/0lfx;
.implements LX/0jOl;


# static fields
.field public static final A0c:LX/0je1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Umw;

.field public A04:LX/0Umw;

.field public A05:LX/0ZvM;

.field public A06:LX/0R7k;

.field public A07:LX/0J7L;

.field public A08:LX/0Wgv;

.field public A09:LX/0lfu;

.field public A0A:LX/0Zsp;

.field public A0B:LX/0jNk;

.field public A0C:LX/0WwL;

.field public A0D:LX/0WwL;

.field public A0E:LX/0WwL;

.field public A0F:LX/0YOl;

.field public A0G:LX/0DUD;

.field public A0H:LX/0je1;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0P:Z

.field public A0Q:I

.field public A0R:LX/0ZvM;

.field public A0S:LX/0J7O;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:I

.field public volatile A0X:LX/0aEs;

.field public volatile A0Y:LX/0ZvM;

.field public volatile A0Z:LX/0ZvL;

.field public volatile A0a:LX/0XzP;

.field public volatile A0b:LX/0Yc3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0Zx1;->A0c:LX/0je1;

    return-void
.end method

.method public static final A00(LX/0aEs;LX/0Zx1;LX/0Yc3;I)LX/0QQw;
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iput-object p0, p1, LX/0Zx1;->A0X:LX/0aEs;

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v0, p2, LX/0Yc3;->A00:J

    new-instance v2, LX/0Yc3;

    invoke-direct {v2, v0, v1}, LX/0Yc3;-><init>(J)V

    iput-object v2, p1, LX/0Zx1;->A0b:LX/0Yc3;

    :cond_1
    iget v6, p1, LX/0Zx1;->A0Q:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p1, LX/0Zx1;->A0Q:I

    iget v5, p1, LX/0Zx1;->A01:I

    add-int/lit8 v0, v5, 0x1

    iput v0, p1, LX/0Zx1;->A01:I

    iget-object v0, p1, LX/0Zx1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEs;

    if-nez v4, :cond_3

    if-nez p0, :cond_2

    iget-object p0, p1, LX/0Zx1;->A0X:LX/0aEs;

    :cond_2
    move-object v4, p0

    :cond_3
    if-nez p2, :cond_4

    iget-object p2, p1, LX/0Zx1;->A0b:LX/0Yc3;

    :cond_4
    iget-object v0, p1, LX/0Zx1;->A0a:LX/0XzP;

    new-instance v3, LX/0XzP;

    invoke-direct {v3, v0, v1}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    iget-object v2, p1, LX/0Zx1;->A0Z:LX/0ZvL;

    iget-object v0, p1, LX/0Zx1;->A0C:LX/0WwL;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0QQw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0QQw;->A02:I

    iput v5, v1, LX/0QQw;->A00:I

    iput-object v4, v1, LX/0QQw;->A03:LX/0aEs;

    iput-object p2, v1, LX/0QQw;->A07:LX/0Yc3;

    iput-object v3, v1, LX/0QQw;->A06:LX/0XzP;

    iput-object v2, v1, LX/0QQw;->A04:LX/0ZvL;

    iput-object v0, v1, LX/0QQw;->A05:LX/0WwL;

    iput p3, v1, LX/0QQw;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A01(LX/0QQw;I)LX/0ZvL;
    .locals 19

    move-object/from16 v4, p1

    iget-object v5, v4, LX/0QQw;->A05:LX/0WwL;

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0Zx1;->A02:Landroid/content/Context;

    iget-object v14, v3, LX/0Zx1;->A06:LX/0R7k;

    iget-object v15, v3, LX/0Zx1;->A08:LX/0Wgv;

    const-string v0, "TreeRoot"

    new-instance v13, LX/0IjF;

    invoke-direct {v13, v0}, LX/0IjF;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Zx1;->A09:LX/0lfu;

    iget-object v0, v3, LX/0Zx1;->A0D:LX/0WwL;

    new-instance v11, LX/0YCx;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    iget-object v10, v4, LX/0QQw;->A06:LX/0XzP;

    invoke-static {v10}, LX/0VBS;->A01(LX/0XzP;)LX/0dZn;

    move-result-object v12

    iget v9, v3, LX/0Zx1;->A00:I

    iget-object v8, v4, LX/0QQw;->A03:LX/0aEs;

    iget-object v7, v4, LX/0QQw;->A04:LX/0ZvL;

    iget v1, v4, LX/0QQw;->A02:I

    iget v6, v4, LX/0QQw;->A01:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x5

    const/4 v5, 0x0

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0J9k;

    invoke-direct {v13, v9, v5}, LX/0Xjw;-><init>(IZ)V

    iput-object v11, v13, LX/0J9k;->A02:LX/0YCx;

    iput-object v8, v13, LX/0J9k;->A01:LX/0aEs;

    iput-object v10, v13, LX/0J9k;->A04:LX/0XzP;

    iput-object v7, v13, LX/0J9k;->A03:LX/0ZvL;

    iput v1, v13, LX/0J9k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v15, v3, LX/0Zx1;->A0N:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0RMT;->A00(I)I

    move-result v17

    iget-object v14, v3, LX/0Zx1;->A0J:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v0, LX/0hrN;

    invoke-direct {v0, v3, v5}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    move-result-object v7

    iget-object v0, v7, LX/0PZV;->A00:LX/0kcJ;

    if-eqz v0, :cond_2

    check-cast v0, LX/0ZvL;

    return-object v0

    :cond_2
    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/0Zx1;->A0Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    monitor-exit v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0PZV;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v5, :cond_3

    if-lez p2, :cond_3

    sub-int v2, p2, v6

    invoke-direct {v3, v4, v2}, LX/0Zx1;->A01(LX/0QQw;I)LX/0ZvL;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/0QQw;LX/0Zx1;)LX/0ZvL;
    .locals 5

    iget-object v4, p0, LX/0QQw;->A04:LX/0ZvL;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0QQw;->A03:LX/0aEs;

    iget-object v0, v4, LX/0ZvL;->A01:LX/0aEs;

    invoke-static {v1, v0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0QQw;->A06:LX/0XzP;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v2, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A05()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QQw;->A05:LX/0WwL;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LX/0Zx1;->A01(LX/0QQw;I)LX/0ZvL;

    move-result-object v4

    return-object v4
.end method

.method public static final declared-synchronized A03(LX/0ZvM;LX/0Zx1;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/0Zx1;->A0G:LX/0DUD;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0IXv;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Zx1;->A05:LX/0ZvM;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p0, p2}, LX/0Zx1;->A04(LX/0ZvM;Z)V

    iget-boolean v0, p1, LX/0Zx1;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0Zx1;->A05:LX/0ZvM;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    check-cast v2, LX/0IXv;

    iget-object v0, v2, LX/0IXv;->A00:LX/0ZvM;

    if-eq v1, v0, :cond_2

    iget-object v0, v1, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v2, v1, v0}, LX/0IXv;->setLayoutState(LX/0ZvM;LX/0XzP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A04(LX/0ZvM;Z)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, p0, LX/0Zx1;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zx1;->A0R:LX/0ZvM;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0ZvM;->A09:I

    iget v0, v0, LX/0ZvM;->A09:I

    if-le v1, v0, :cond_c

    :cond_0
    iput-object p1, p0, LX/0Zx1;->A0R:LX/0ZvM;

    iput-boolean p2, p0, LX/0Zx1;->A0T:Z

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LX/0Zx1;->A05:LX/0ZvM;

    if-eq p1, v8, :cond_c

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    instance-of v0, v0, LX/0Drv;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    instance-of v0, v0, LX/0Drv;

    if-nez v0, :cond_c

    if-eqz v8, :cond_4

    :cond_3
    iget v1, p1, LX/0ZvM;->A09:I

    iget v0, v8, LX/0ZvM;->A09:I

    if-gt v1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-object p1, p0, LX/0Zx1;->A05:LX/0ZvM;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/0Zx1;->A0P:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zx1;->A0V:Z

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/0ZvM;->A0E:LX/0XzP;

    invoke-virtual {v5, v0}, LX/0XzP;->A04(LX/0XzP;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz p2, :cond_7

    iget v0, p0, LX/0Zx1;->A00:I

    new-instance v7, LX/0TdH;

    invoke-direct {v7, v6, v0}, LX/0TdH;-><init>(Ljava/util/Set;I)V

    goto :goto_1

    :cond_5
    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :goto_1
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v1, v0, LX/0XzP;->A08:LX/0lnI;

    iget-object v0, p1, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0I:Ljava/util/List;

    invoke-interface {v1, v7, v0}, LX/0lnI;->Ggr(LX/0TdH;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-static {p1}, LX/0XB9;->A01(LX/0ZvM;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    :try_start_4
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_6
    throw v0

    :cond_7
    invoke-static {p1}, LX/0XB9;->A01(LX/0ZvM;)V

    :goto_2
    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v3, v1, LX/0XzP;->A01:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0XzP;->A01:Ljava/util/Set;

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_9
    iget-object v1, p1, LX/0ZvM;->A0E:LX/0XzP;

    invoke-static {v3, v6}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XzP;->A0F(Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0, v4}, LX/0YNi;->A0C(Ljava/util/Map;)V

    iget-object v0, v5, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0, v4}, LX/0YNi;->A0C(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    iput-boolean v2, p0, LX/0Zx1;->A0V:Z

    iget-object v1, p0, LX/0Zx1;->A0R:LX/0ZvM;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zx1;->A0R:LX/0ZvM;

    iget-boolean v0, p0, LX/0Zx1;->A0T:Z

    invoke-direct {p0, v1, v0}, LX/0Zx1;->A04(LX/0ZvM;Z)V

    :cond_b
    iget-boolean v0, p0, LX/0Zx1;->A0U:Z

    if-eqz v0, :cond_c

    iput-boolean v2, p0, LX/0Zx1;->A0U:Z

    invoke-virtual {p0}, LX/0Zx1;->A09()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    iput-boolean v2, p0, LX/0Zx1;->A0V:Z

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_3
    monitor-exit v9

    return-void

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public static final A05(LX/0Zx1;I)V
    .locals 4

    iget-object v3, p0, LX/0Zx1;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Zx1;->A0S:LX/0J7O;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0Zx1;->A0S:LX/0J7O;

    :cond_0
    new-instance v1, LX/0J7O;

    invoke-direct {v1, p0, p1}, LX/0J7O;-><init>(LX/0Zx1;I)V

    iput-object v1, p0, LX/0Zx1;->A0S:LX/0J7O;

    iget-object v0, p0, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0aEs;LX/0Zx1;LX/0Yc3;)Z
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Zx1;->A0X:LX/0aEs;

    invoke-static {v0, p0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Zx1;->A0b:LX/0Yc3;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_1

    iput-object p0, p1, LX/0Zx1;->A0X:LX/0aEs;

    iget-wide v1, p2, LX/0Yc3;->A00:J

    new-instance v0, LX/0Yc3;

    invoke-direct {v0, v1, p0}, LX/0Yc3;-><init>(J)V

    iput-object v0, p1, LX/0Zx1;->A0b:LX/0Yc3;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0aEs;J)LX/0ZvM;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yc3;

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, LX/0Yc3;-><init>(J)V

    invoke-static {v3, p0, v0, v8}, LX/0Zx1;->A00(LX/0aEs;LX/0Zx1;LX/0Yc3;I)LX/0QQw;

    move-result-object v3

    invoke-static {v3, p0}, LX/0Zx1;->A02(LX/0QQw;LX/0Zx1;)LX/0ZvL;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v6, v3, LX/0QQw;->A00:I

    iget-object v0, p0, LX/0Zx1;->A0Y:LX/0ZvM;

    iget-object v1, v7, LX/0ZvL;->A08:LX/0XzP;

    const/4 v10, 0x0

    new-instance v5, LX/0XzP;

    invoke-direct {v5, v1, v10}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    iget-object v9, v3, LX/0QQw;->A07:LX/0Yc3;

    if-nez v9, :cond_0

    iget-object v9, p0, LX/0Zx1;->A0b:LX/0Yc3;

    :cond_0
    iget v4, v3, LX/0QQw;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ZvM;->A0C:LX/0ZvL;

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v1, v1, LX/0QVq;->A04:J

    new-instance v10, LX/0Yc3;

    invoke-direct {v10, v1, v2}, LX/0Yc3;-><init>(J)V

    :cond_1
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    if-eqz v0, :cond_4

    return-object v0

    :cond_2
    iget-wide v2, v9, LX/0Yc3;->A00:J

    invoke-static {v5}, LX/0VBS;->A00(LX/0XzP;)LX/0dZn;

    move-result-object v9

    iget v1, p0, LX/0Zx1;->A00:I

    new-instance v10, LX/0J9P;

    invoke-direct {v10, v1, v8}, LX/0Xjw;-><init>(IZ)V

    iput v6, v10, LX/0J9P;->A00:I

    iput-object v7, v10, LX/0J9P;->A03:LX/0ZvL;

    iput-wide v2, v10, LX/0J9P;->A01:J

    iput-object v0, v10, LX/0J9P;->A02:LX/0ZvM;

    iput-object v5, v10, LX/0J9P;->A04:LX/0XzP;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v12, p0, LX/0Zx1;->A0M:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0RMT;->A00(I)I

    move-result v14

    iget-object v11, p0, LX/0Zx1;->A0I:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v13, LX/0hrN;

    invoke-direct {v13, p0, v0}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v14}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    move-result-object v0

    iget-object v0, v0, LX/0PZV;->A00:LX/0kcJ;

    check-cast v0, LX/0ZvM;

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0Zx1;->A0K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0Zx1;->A0S:LX/0J7O;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Zx1;->A0S:LX/0J7O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/0Zx1;->A07:LX/0J7L;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Zx1;->A0H:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Zx1;->A07:LX/0J7L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    monitor-enter v3

    :try_start_2
    iget-object v1, p0, LX/0Zx1;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Zx1;->A0c:LX/0je1;

    check-cast v0, LX/0D4q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Zx1;->A0L:Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v3

    monitor-enter p0

    :try_start_3
    const/4 v3, 0x0

    iput v3, p0, LX/0Zx1;->A0W:I

    iput-object v2, p0, LX/0Zx1;->A0Z:LX/0ZvL;

    iput-object v2, p0, LX/0Zx1;->A0Y:LX/0ZvM;

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v0, p0, LX/0Zx1;->A0X:LX/0aEs;

    iput-object v2, p0, LX/0Zx1;->A0b:LX/0Yc3;

    iget-object v0, p0, LX/0Zx1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/0Zx1;->A04:LX/0Umw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v3, v0}, LX/0Umw;->A02(ZLjava/util/List;)V

    iget-object v1, p0, LX/0Zx1;->A03:LX/0Umw;

    invoke-virtual {v1, v3, v0}, LX/0Umw;->A02(ZLjava/util/List;)V

    :try_start_4
    invoke-virtual {v2}, LX/0Umw;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0Umw;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Umw;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0Zx1;->A0G:LX/0DUD;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zx1;->A0V:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zx1;->A0U:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Zx1;->A05:LX/0ZvM;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x2

    iput v0, p0, LX/0Zx1;->A0W:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zx1;->A05:LX/0ZvM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zx1;->A0P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, v1, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v0, v1, LX/0XzP;->A08:LX/0lnI;

    invoke-interface {v0}, LX/0lnI;->Ec1()V

    invoke-virtual {v1}, LX/0XzP;->A05()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge AQr(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0RMU;->A00(LX/0llF;Ljava/util/List;)V

    return-void
.end method

.method public final AYV(LX/0Uo0;Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v2, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p2, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final declared-synchronized BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A03(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge BOk()LX/0XzP;
    .locals 1

    invoke-virtual {p0}, LX/0Zx1;->DV3()LX/0XzP;

    move-result-object v0

    return-object v0
.end method

.method public final BlR(LX/0TZO;I)LX/0USn;
    .locals 1

    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0XzP;->A01(LX/0TZO;I)LX/0USn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Zx1;->A0G:LX/0DUD;

    return-object v0
.end method

.method public final declared-synchronized DV3()LX/0XzP;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge Dqk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized Drx()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zx1;->A0G:LX/0DUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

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

.method public final DxC()Z
    .locals 3

    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0TdD;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final declared-synchronized Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0XzP;->A08(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final Ftv(LX/0RCR;Z)V
    .locals 1

    const-string v0, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Fwj(LX/0Un2;)V
    .locals 17

    move-object/from16 v5, p0

    move-object v2, v5

    iget v0, v5, LX/0Zx1;->A0W:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/0Zx1;->A0a:LX/0XzP;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0XB9;->A02(LX/0Un2;LX/0XzP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-boolean v0, v1, LX/0Un2;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Un2;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0Zx1;->A05(LX/0Zx1;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v11, 0x0

    invoke-static {v11, v5, v11, v0}, LX/0Zx1;->A00(LX/0aEs;LX/0Zx1;LX/0Yc3;I)LX/0QQw;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Zx1;->A02(LX/0QQw;LX/0Zx1;)LX/0ZvL;

    move-result-object v10

    if-eqz v10, :cond_8

    monitor-enter v2

    :try_start_1
    iget v9, v1, LX/0QQw;->A00:I

    iget-object v8, v5, LX/0Zx1;->A0Y:LX/0ZvM;

    iget-object v0, v10, LX/0ZvL;->A08:LX/0XzP;

    new-instance v7, LX/0XzP;

    invoke-direct {v7, v0, v11}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    iget-object v3, v1, LX/0QQw;->A07:LX/0Yc3;

    if-nez v3, :cond_3

    iget-object v3, v5, LX/0Zx1;->A0b:LX/0Yc3;

    :cond_3
    iget v6, v1, LX/0QQw;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_7

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0ZvM;->A0C:LX/0ZvL;

    :goto_0
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v0, LX/0QVq;->A04:J

    new-instance v11, LX/0Yc3;

    invoke-direct {v11, v0, v1}, LX/0Yc3;-><init>(J)V

    :cond_4
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v8, :cond_7

    return-void

    :cond_5
    iget-wide v2, v3, LX/0Yc3;->A00:J

    invoke-static {v7}, LX/0VBS;->A00(LX/0XzP;)LX/0dZn;

    move-result-object v11

    iget v1, v5, LX/0Zx1;->A00:I

    const/4 v0, 0x0

    new-instance v12, LX/0J9P;

    invoke-direct {v12, v1, v0}, LX/0Xjw;-><init>(IZ)V

    iput v9, v12, LX/0J9P;->A00:I

    iput-object v10, v12, LX/0J9P;->A03:LX/0ZvL;

    iput-wide v2, v12, LX/0J9P;->A01:J

    iput-object v8, v12, LX/0J9P;->A02:LX/0ZvM;

    iput-object v7, v12, LX/0J9P;->A04:LX/0XzP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0Xjw;->A08:LX/0UIZ;

    iget-object v14, v5, LX/0Zx1;->A0M:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0RMT;->A00(I)I

    move-result v16

    iget-object v13, v5, LX/0Zx1;->A0I:Ljava/lang/Object;

    new-instance v15, LX/0hrN;

    invoke-direct {v15, v5, v4}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v10 .. v16}, LX/0UIZ;->A00(LX/0dZn;LX/0Xjw;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/0PZV;

    move-result-object v0

    iget-object v8, v0, LX/0PZV;->A00:LX/0kcJ;

    goto :goto_1

    :cond_6
    move-object v0, v11

    goto :goto_0

    :cond_7
    const-string v0, "We should always have a result for sync layout!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    const-string v0, "We should always have a result for sync resolve!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GAW(Z)V
    .locals 1

    iget-object v0, p0, LX/0Zx1;->A0a:LX/0XzP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0TdD;->A01:Z

    :cond_0
    return-void
.end method

.method public final GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v0, LX/0Un2;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0Zx1;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Un2;

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0Zx1;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final Gil(LX/0RCR;LX/0Zvp;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v0, p0, LX/0Zx1;->A00:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, LX/0Un2;

    move-object v1, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0Zx1;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final Gim(LX/0RCR;LX/0Zvp;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    iget v0, p0, LX/0Zx1;->A00:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v2

    new-instance v0, LX/0Un2;

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-virtual {p0, v0}, LX/0Zx1;->Fwj(LX/0Un2;)V

    return-void
.end method
