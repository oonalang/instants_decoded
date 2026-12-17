.class public final LX/0JEU;
.super LX/0dBY;
.source ""


# instance fields
.field public A00:LX/0IXv;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0daU;

.field public final A04:LX/0lfu;

.field public final A05:LX/0WwL;

.field public final A06:LX/0WwL;

.field public final A07:LX/0YOl;

.field public final A08:LX/0jQm;

.field public final A09:LX/0Xoz;

.field public final A0A:LX/10AB;

.field public volatile A0B:I

.field public volatile A0C:LX/0Zx1;

.field public volatile A0D:LX/0daU;

.field public volatile A0E:LX/0Q0D;

.field public volatile A0F:LX/0Q0D;


# direct methods
.method public synthetic constructor <init>(LX/0YCx;LX/0jQm;LX/0llK;LX/0Xoz;LX/10AB;I)V
    .locals 3

    sget-object v0, LX/0Wgv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p2, LX/0a0j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0xe

    new-instance p5, LX/0QjG;

    invoke-direct {p5, v0}, LX/0QjG;-><init>(I)V

    :cond_1
    const/4 v1, 0x0

    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_2

    new-instance p4, LX/0Xoz;

    invoke-direct {p4, v1}, LX/0Xoz;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, p2, p5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0dBY;->A00:I

    iput-object p3, p0, LX/0dBY;->A01:LX/0llK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/0JEU;->A0A:LX/10AB;

    iput-object p4, p0, LX/0JEU;->A09:LX/0Xoz;

    iget-object v0, p1, LX/0YCx;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/0JEU;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iput-object v0, p0, LX/0JEU;->A07:LX/0YOl;

    iget-object v0, p1, LX/0YCx;->A06:LX/0WwL;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v1

    :cond_3
    iput-object v1, p0, LX/0JEU;->A06:LX/0WwL;

    iput-object p2, p0, LX/0JEU;->A08:LX/0jQm;

    iget-object v0, p1, LX/0YCx;->A05:LX/0WwL;

    iput-object v0, p0, LX/0JEU;->A05:LX/0WwL;

    iget-object v0, p1, LX/0YCx;->A0D:LX/0lfu;

    iput-object v0, p0, LX/0JEU;->A04:LX/0lfu;

    if-eqz v1, :cond_4

    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v1, v0}, LX/0WwL;->A01(LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daU;

    :goto_0
    iput-object v0, p0, LX/0JEU;->A03:LX/0daU;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0JEU;)LX/0Zx1;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JEU;->A0C:LX/0Zx1;

    if-nez v0, :cond_9

    monitor-enter v1

    :try_start_0
    iget-object v12, v1, LX/0JEU;->A0C:LX/0Zx1;

    if-nez v12, :cond_8

    iget-object v4, v1, LX/0JEU;->A03:LX/0daU;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/0dBY;->A01:LX/0llK;

    iget-object v2, v1, LX/0JEU;->A0E:LX/0Q0D;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Q0D;->A00:LX/0llK;

    if-ne v0, v3, :cond_0

    :goto_0
    iput-object v2, v1, LX/0JEU;->A0F:LX/0Q0D;

    iget-object v8, v1, LX/0JEU;->A09:LX/0Xoz;

    iget-object v7, v2, LX/0Q0D;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/0ROR;->A00(LX/0llK;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Q0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Q0D;->A00:LX/0llK;

    iput-object v0, v2, LX/0Q0D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0JEU;->A0E:LX/0Q0D;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v4, v8}, LX/0Xoz;->A00(LX/0daU;LX/0Xoz;)LX/0daU;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    iget-object v0, v8, LX/0Xoz;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v8, LX/0Xoz;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5, v7, v4}, LX/0daU;->A0D(Ljava/lang/String;Z)LX/0daU;

    move-result-object v3

    iget-object v0, v8, LX/0Xoz;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0daU;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, LX/0daU;->A0D(Ljava/lang/String;Z)LX/0daU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit v6

    iget-object v2, v1, LX/0JEU;->A06:LX/0WwL;

    if-eqz v2, :cond_3

    sget-object v0, LX/0SSz;->A00:LX/0kci;

    invoke-virtual {v2, v0, v3}, LX/0WwL;->A02(LX/0kci;Ljava/lang/Object;)V

    :cond_3
    iput-object v3, v1, LX/0JEU;->A0D:LX/0daU;

    iget v0, v3, LX/0daU;->A0L:I

    iput v0, v1, LX/0JEU;->A0B:I

    :cond_4
    iget-object v11, v1, LX/0JEU;->A02:Landroid/content/Context;

    iget v7, v1, LX/0dBY;->A00:I

    iget-object v10, v1, LX/0JEU;->A07:LX/0YOl;

    iget-object v9, v1, LX/0JEU;->A06:LX/0WwL;

    iget-object v8, v1, LX/0JEU;->A08:LX/0jQm;

    iget-object v3, v1, LX/0JEU;->A05:LX/0WwL;

    iget-object v2, v1, LX/0JEU;->A04:LX/0lfu;

    const/4 v6, 0x0

    new-instance v0, LX/0jNk;

    invoke-direct {v0, v7}, LX/0jNk;-><init>(I)V

    new-instance v5, LX/0XzP;

    invoke-direct {v5, v6, v6}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    invoke-static {v11, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v12, LX/0Zx1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0Zx1;->A02:Landroid/content/Context;

    iput v7, v12, LX/0Zx1;->A00:I

    iput-object v10, v12, LX/0Zx1;->A0F:LX/0YOl;

    iput-object v0, v12, LX/0Zx1;->A0B:LX/0jNk;

    iput-object v3, v12, LX/0Zx1;->A0D:LX/0WwL;

    iput-object v9, v12, LX/0Zx1;->A0E:LX/0WwL;

    iput-object v2, v12, LX/0Zx1;->A09:LX/0lfu;

    invoke-static {v11, v0, v10}, LX/0RLo;->A00(Landroid/content/Context;LX/0jNk;LX/0YOl;)LX/0R7k;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A06:LX/0R7k;

    if-nez v3, :cond_5

    new-instance v3, LX/0WwL;

    invoke-direct {v3}, LX/0WwL;-><init>()V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0RMW;->A00(LX/0WwL;)LX/0WwL;

    move-result-object v3

    :goto_3
    if-eqz v9, :cond_6

    iget-object v2, v3, LX/0WwL;->A00:Ljava/util/Map;

    invoke-static {v9}, LX/0WwL;->A00(LX/0WwL;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v9, v3

    :cond_7
    iput-object v9, v12, LX/0Zx1;->A0C:LX/0WwL;

    new-instance v13, LX/0Zsp;

    invoke-direct {v13}, LX/0Zsp;-><init>()V

    iput-object v13, v12, LX/0Zx1;->A0A:LX/0Zsp;

    new-instance v0, LX/0a41;

    invoke-direct {v0, v12}, LX/0a41;-><init>(LX/0Zx1;)V

    new-instance v11, LX/0Wgv;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p0, v7

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0Wgv;-><init>(LX/0jOl;LX/0lfr;LX/0kcA;LX/0llF;LX/0lfx;LX/0jaW;I)V

    iput-object v11, v12, LX/0Zx1;->A08:LX/0Wgv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0Zx1;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0XuN;->A00()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v12, LX/0Zx1;->A0H:LX/0je1;

    iput-object v5, v12, LX/0Zx1;->A0a:LX/0XzP;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0XzP;->A0A:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v0, v12, LX/0Zx1;->A0X:LX/0aEs;

    iput v4, v12, LX/0Zx1;->A0W:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A0N:Ljava/util/ArrayList;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A0M:Ljava/util/ArrayList;

    new-instance v0, LX/0Umw;

    invoke-direct {v0}, LX/0Umw;-><init>()V

    iput-object v0, v12, LX/0Zx1;->A04:LX/0Umw;

    new-instance v0, LX/0Umw;

    invoke-direct {v0}, LX/0Umw;-><init>()V

    iput-object v0, v12, LX/0Zx1;->A03:LX/0Umw;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0Zx1;->A0K:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0JEU;->A0C:LX/0Zx1;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v6

    :goto_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    :goto_5
    monitor-exit v1

    return-object v12

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0JEU;->A00:LX/0IXv;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JEU;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JEU;->A01:Z

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0JEU;->A0C:LX/0Zx1;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JEU;->A0C:LX/0Zx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v3, LX/0Zx1;->A0A:LX/0Zsp;

    invoke-virtual {v0}, LX/0Zsp;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v3, LX/0Zx1;->A0G:LX/0DUD;

    monitor-enter v3

    :try_start_2
    const/4 v0, 0x2

    iput v0, v3, LX/0Zx1;->A0W:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/0Zx1;->A09()V

    invoke-virtual {v3}, LX/0Zx1;->A08()V

    monitor-enter v3

    :try_start_3
    iput-object v2, v3, LX/0Zx1;->A0a:LX/0XzP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, v3, LX/0Zx1;->A0G:LX/0DUD;

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x2

    iput v0, v3, LX/0Zx1;->A0W:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/0Zx1;->A09()V

    invoke-virtual {v3}, LX/0Zx1;->A08()V

    monitor-enter v3

    :try_start_5
    iput-object v2, v3, LX/0Zx1;->A0a:LX/0XzP;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public final A04(LX/0IXv;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JEU;->A00:LX/0IXv;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0daU;->A0G()V

    :cond_0
    iget-object v1, p0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zx1;->A0G:LX/0DUD;

    :cond_1
    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Zx1;->A09()V

    :cond_2
    invoke-virtual {p1}, LX/0IXv;->A0f()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JEU;->A00:LX/0IXv;

    iget-object v5, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0JEU;->A09:LX/0Xoz;

    iget-object v3, v4, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0Xoz;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Xoz;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/0daU;->A0H(Z)V

    :cond_4
    invoke-static {v5, v4}, LX/0Xoz;->A01(LX/0daU;LX/0Xoz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_0
    monitor-exit v3

    :cond_6
    iget-boolean v0, p0, LX/0JEU;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JEU;->A03()V

    :cond_7
    return-void
.end method

.method public final A05(LX/0IXv;LX/0OZY;)V
    .locals 15

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JEU;->A00:LX/0IXv;

    iput-boolean v10, p0, LX/0JEU;->A01:Z

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_1

    iget-object v1, p0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zx1;->A0G:LX/0DUD;

    :cond_0
    invoke-virtual {v4}, LX/0IXv;->A0f()V

    :cond_1
    iput-object v5, p0, LX/0JEU;->A00:LX/0IXv;

    iget-object v0, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0daU;->A0L:I

    iget v0, p0, LX/0JEU;->A0B:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/0JEU;->A0B:I

    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Zx1;->A08()V

    :cond_2
    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v1

    iget-object v0, v1, LX/0Zx1;->A0A:LX/0Zsp;

    iget-boolean v0, v0, LX/0Zsp;->A01:Z

    if-nez v0, :cond_3

    iput-object v5, v1, LX/0Zx1;->A0G:LX/0DUD;

    monitor-enter v1

    :try_start_0
    iput v2, v1, LX/0Zx1;->A0W:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v1, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0daU;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/0daU;->A0O:Z

    iget-boolean v0, v1, LX/0daU;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0daU;->A09(LX/0daU;)V

    :cond_4
    if-nez v4, :cond_7

    iget-object v7, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0JEU;->A09:LX/0Xoz;

    iget-object v6, v0, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v3, v0, LX/0Xoz;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {v7, v2}, LX/0daU;->A0H(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    :goto_3
    monitor-exit v6

    :cond_7
    move-object/from16 v3, p2

    iget-wide v0, v3, LX/0OZY;->A02:J

    invoke-static {p0, v3, v0, v1}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v11

    sget-boolean v0, LX/0YOl;->useCommittedLayoutOnCollectionBind:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0OZY;->A04:LX/0GhS;

    sget-object v0, LX/0GhS;->A02:LX/0GhS;

    if-eq v1, v0, :cond_b

    if-eqz v4, :cond_8

    if-ne v4, v5, :cond_b

    :cond_8
    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v3

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0Zx1;->A0Y:LX/0ZvM;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v7, LX/0QVq;->A04:J

    cmp-long v5, v0, v11

    if-nez v5, :cond_b

    iget-object v0, v8, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A01:LX/0aEs;

    invoke-static {v0, v4}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v5

    invoke-static {v8, v3, v5}, LX/0Zx1;->A03(LX/0ZvM;LX/0Zx1;Z)V

    iget-object v9, v3, LX/0Zx1;->A05:LX/0ZvM;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0ZvM;->A0B:LX/0QVq;

    iget-wide v0, v0, LX/0QVq;->A04:J

    cmp-long v6, v0, v11

    if-nez v6, :cond_b

    if-eqz v5, :cond_9

    if-ne v8, v9, :cond_9

    iget-boolean v0, v3, LX/0Zx1;->A0P:Z

    if-eqz v0, :cond_9

    monitor-enter v3

    :try_start_2
    iput-boolean v10, v3, LX/0Zx1;->A0P:Z

    iget v1, v3, LX/0Zx1;->A00:I

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0TdH;

    invoke-direct {v6, v0, v1}, LX/0TdH;-><init>(Ljava/util/Set;I)V

    iget-object v0, v8, LX/0ZvM;->A0E:LX/0XzP;

    iget-object v1, v0, LX/0XzP;->A08:LX/0lnI;

    iget-object v0, v7, LX/0QVq;->A0I:Ljava/util/List;

    invoke-interface {v1, v6, v0}, LX/0lnI;->Ggr(LX/0TdH;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_4
    monitor-exit v3

    :cond_9
    new-instance v0, LX/0Yc3;

    invoke-direct {v0, v11, v12}, LX/0Yc3;-><init>(J)V

    invoke-static {v4, v3, v0}, LX/0Zx1;->A06(LX/0aEs;LX/0Zx1;LX/0Yc3;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v5, :cond_d

    :cond_a
    invoke-static {v3, v2}, LX/0Zx1;->A05(LX/0Zx1;I)V

    goto :goto_5

    :cond_b
    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v14

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v13

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0Zx1;->A0b:LX/0Yc3;

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/0Zx1;->A0b:LX/0Yc3;

    invoke-static {v11, v12, v0}, LX/0Yc3;->A09(JLjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v9, LX/0Ob1;

    invoke-direct/range {v9 .. v14}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Collection"

    const/4 v0, -0x1

    invoke-static {v1, v0, v9}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {v14, v13, v11, v12}, LX/0Zx1;->A07(LX/0aEs;J)LX/0ZvM;

    move-result-object v0

    invoke-static {v0, v14, v2}, LX/0Zx1;->A03(LX/0ZvM;LX/0Zx1;Z)V

    :cond_d
    :goto_5
    iget-object v1, p0, LX/0JEU;->A0D:LX/0daU;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0daU;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0daU;->A0B(LX/0daU;LX/0XzP;)V

    :cond_e
    iget-object v3, p0, LX/0JEU;->A0A:LX/10AB;

    invoke-virtual {p0}, LX/0dBY;->A01()J

    move-result-wide v1

    new-instance v0, LX/0Xig;

    invoke-direct {v0, v1, v2}, LX/0Xig;-><init>(J)V

    invoke-interface {v3, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FkY(LX/0kO0;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0OZY;

    invoke-static {p0}, LX/0JEU;->A00(LX/0JEU;)LX/0Zx1;

    move-result-object v3

    iget-object v0, p0, LX/0dBY;->A01:LX/0llK;

    invoke-interface {v0}, LX/0llK;->BPW()LX/0aEs;

    move-result-object v2

    iget-wide v0, p1, LX/0OZY;->A02:J

    invoke-static {p0, p1, v0, v1}, LX/0Xlb;->A01(LX/0dBY;LX/0OZY;J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Zx1;->A07(LX/0aEs;J)LX/0ZvM;

    return-void
.end method

.method public final Gey(LX/0kO0;)V
    .locals 1

    iget-object v0, p0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zx1;->A08()V

    :cond_0
    iget-object v0, p0, LX/0JEU;->A0C:LX/0Zx1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Zx1;->A09()V

    :cond_1
    return-void
.end method
