.class public final LX/0JCV;
.super LX/0Ymy;
.source ""


# instance fields
.field public A00:LX/0IiD;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0ZMl;

.field public final A04:LX/0fai;

.field public final A05:LX/0SFK;

.field public final A06:LX/0SFK;

.field public final A07:LX/0TWM;

.field public final A08:LX/0dac;

.field public final A09:LX/0T5l;

.field public final A0A:LX/07xo;

.field public volatile A0B:I

.field public volatile A0C:LX/0VjJ;

.field public volatile A0D:LX/0ZMl;

.field public volatile A0E:LX/0M8v;

.field public volatile A0F:LX/0M8v;


# direct methods
.method public synthetic constructor <init>(LX/0THM;LX/0dac;LX/0fzn;LX/0T5l;LX/07xo;I)V
    .locals 2

    sget-object v0, LX/0RmR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p2, LX/0Vmf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    new-instance p5, LX/014W;

    invoke-direct {p5, v0}, LX/014W;-><init>(I)V

    :cond_1
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance p4, LX/0T5l;

    invoke-direct {p4, v0}, LX/0T5l;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p3, p2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Ymy;->A00:I

    iput-object p3, p0, LX/0Ymy;->A01:LX/0fzn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/0JCV;->A0A:LX/07xo;

    iput-object p4, p0, LX/0JCV;->A09:LX/0T5l;

    iget-object v0, p1, LX/0THM;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/0JCV;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iput-object v0, p0, LX/0JCV;->A07:LX/0TWM;

    iget-object v0, p1, LX/0THM;->A06:LX/0SFK;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0JCV;->A06:LX/0SFK;

    iput-object p2, p0, LX/0JCV;->A08:LX/0dac;

    iget-object v0, p1, LX/0THM;->A05:LX/0SFK;

    iput-object v0, p0, LX/0JCV;->A05:LX/0SFK;

    iget-object v0, p1, LX/0THM;->A0D:LX/0fai;

    iput-object v0, p0, LX/0JCV;->A04:LX/0fai;

    if-eqz v1, :cond_3

    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v1, v0}, LX/0SFK;->A01(LX/0eaV;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMl;

    :goto_1
    iput-object v0, p0, LX/0JCV;->A03:LX/0ZMl;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A00(LX/0JCV;)LX/0VjJ;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JCV;->A0C:LX/0VjJ;

    if-nez v0, :cond_9

    monitor-enter v1

    :try_start_0
    iget-object v12, v1, LX/0JCV;->A0C:LX/0VjJ;

    if-nez v12, :cond_8

    iget-object v4, v1, LX/0JCV;->A03:LX/0ZMl;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/0Ymy;->A01:LX/0fzn;

    iget-object v2, v1, LX/0JCV;->A0E:LX/0M8v;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0M8v;->A00:LX/0fzn;

    if-ne v0, v3, :cond_0

    :goto_0
    iput-object v2, v1, LX/0JCV;->A0F:LX/0M8v;

    iget-object v8, v1, LX/0JCV;->A09:LX/0T5l;

    iget-object v7, v2, LX/0M8v;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/0OXQ;->A00(LX/0fzn;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0M8v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0M8v;->A00:LX/0fzn;

    iput-object v0, v2, LX/0M8v;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0JCV;->A0E:LX/0M8v;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v4, v8}, LX/0T5l;->A00(LX/0ZMl;LX/0T5l;)LX/0ZMl;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    iget-object v0, v8, LX/0T5l;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v8, LX/0T5l;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5, v7, v4}, LX/0ZMl;->A0C(Ljava/lang/String;Z)LX/0ZMl;

    move-result-object v3

    iget-object v0, v8, LX/0T5l;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0ZMl;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, LX/0ZMl;->A0C(Ljava/lang/String;Z)LX/0ZMl;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    monitor-exit v6

    iget-object v2, v1, LX/0JCV;->A06:LX/0SFK;

    if-eqz v2, :cond_3

    sget-object v0, LX/0PUY;->A00:LX/0eaV;

    invoke-virtual {v2, v0, v3}, LX/0SFK;->A02(LX/0eaV;Ljava/lang/Object;)V

    :cond_3
    iput-object v3, v1, LX/0JCV;->A0D:LX/0ZMl;

    iget v0, v3, LX/0ZMl;->A0J:I

    iput v0, v1, LX/0JCV;->A0B:I

    :cond_4
    iget-object v11, v1, LX/0JCV;->A02:Landroid/content/Context;

    iget v7, v1, LX/0Ymy;->A00:I

    iget-object v10, v1, LX/0JCV;->A07:LX/0TWM;

    iget-object v9, v1, LX/0JCV;->A06:LX/0SFK;

    iget-object v8, v1, LX/0JCV;->A08:LX/0dac;

    iget-object v3, v1, LX/0JCV;->A05:LX/0SFK;

    iget-object v2, v1, LX/0JCV;->A04:LX/0fai;

    const/4 v6, 0x0

    new-instance v0, LX/0Qwh;

    invoke-direct {v0, v7}, LX/0Qwh;-><init>(I)V

    new-instance v5, LX/0TCM;

    invoke-direct {v5, v6, v6}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    invoke-static {v11, v10}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0VjJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0VjJ;->A02:Landroid/content/Context;

    iput v7, v12, LX/0VjJ;->A00:I

    iput-object v10, v12, LX/0VjJ;->A0F:LX/0TWM;

    iput-object v0, v12, LX/0VjJ;->A0B:LX/0Qwh;

    iput-object v3, v12, LX/0VjJ;->A0D:LX/0SFK;

    iput-object v9, v12, LX/0VjJ;->A0E:LX/0SFK;

    iput-object v2, v12, LX/0VjJ;->A09:LX/0fai;

    invoke-static {v11, v0, v10}, LX/0OUl;->A00(Landroid/content/Context;LX/0Qwh;LX/0TWM;)LX/0O3i;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A06:LX/0O3i;

    if-nez v3, :cond_5

    new-instance v3, LX/0SFK;

    invoke-direct {v3}, LX/0SFK;-><init>()V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0OVP;->A00(LX/0SFK;)LX/0SFK;

    move-result-object v3

    :goto_3
    if-eqz v9, :cond_6

    iget-object v2, v3, LX/0SFK;->A00:Ljava/util/Map;

    invoke-static {v9}, LX/0SFK;->A00(LX/0SFK;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v9, v3

    :cond_7
    iput-object v9, v12, LX/0VjJ;->A0C:LX/0SFK;

    new-instance v13, LX/0Vhv;

    invoke-direct {v13}, LX/0Vhv;-><init>()V

    iput-object v13, v12, LX/0VjJ;->A0A:LX/0Vhv;

    new-instance v0, LX/0Voo;

    invoke-direct {v0, v12}, LX/0Voo;-><init>(LX/0VjJ;)V

    new-instance v11, LX/0RmR;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p0, v7

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0RmR;-><init>(LX/0daX;LX/0fah;LX/0eaR;LX/0fym;LX/0fak;LX/0dae;I)V

    iput-object v11, v12, LX/0VjJ;->A08:LX/0RmR;

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0T6m;->A00()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, LX/0FVY;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v12, LX/0VjJ;->A0H:LX/0dau;

    iput-object v5, v12, LX/0VjJ;->A0a:LX/0TCM;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0TCM;->A0A:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v0, v12, LX/0VjJ;->A0X:LX/0WCB;

    iput v4, v12, LX/0VjJ;->A0W:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0N:Ljava/util/ArrayList;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0M:Ljava/util/ArrayList;

    new-instance v0, LX/0RDR;

    invoke-direct {v0}, LX/0RDR;-><init>()V

    iput-object v0, v12, LX/0VjJ;->A04:LX/0RDR;

    new-instance v0, LX/0RDR;

    invoke-direct {v0}, LX/0RDR;-><init>()V

    iput-object v0, v12, LX/0VjJ;->A03:LX/0RDR;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0VjJ;->A0K:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0JCV;->A0C:LX/0VjJ;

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

    iget-object v0, p0, LX/0JCV;->A00:LX/0IiD;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JCV;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JCV;->A01:Z

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0JCV;->A0C:LX/0VjJ;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JCV;->A0C:LX/0VjJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v3, LX/0VjJ;->A0A:LX/0Vhv;

    invoke-virtual {v0}, LX/0Vhv;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v3, LX/0VjJ;->A0G:LX/0Fvh;

    monitor-enter v3

    :try_start_2
    const/4 v0, 0x2

    iput v0, v3, LX/0VjJ;->A0W:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/0VjJ;->A09()V

    invoke-virtual {v3}, LX/0VjJ;->A08()V

    monitor-enter v3

    :try_start_3
    iput-object v2, v3, LX/0VjJ;->A0a:LX/0TCM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, v3, LX/0VjJ;->A0G:LX/0Fvh;

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x2

    iput v0, v3, LX/0VjJ;->A0W:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/0VjJ;->A09()V

    invoke-virtual {v3}, LX/0VjJ;->A08()V

    monitor-enter v3

    :try_start_5
    iput-object v2, v3, LX/0VjJ;->A0a:LX/0TCM;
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

.method public final A04(LX/0IiD;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JCV;->A00:LX/0IiD;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZMl;->A0F()V

    :cond_0
    iget-object v1, p0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VjJ;->A0G:LX/0Fvh;

    :cond_1
    iget-object v0, p0, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->EMV()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VjJ;->A09()V

    :cond_2
    invoke-virtual {p1}, LX/0IiD;->A0c()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JCV;->A00:LX/0IiD;

    iget-object v5, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0JCV;->A09:LX/0T5l;

    iget-object v3, v4, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0T5l;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0T5l;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/0ZMl;->A0G(Z)V

    :cond_4
    invoke-static {v5, v4}, LX/0T5l;->A01(LX/0ZMl;LX/0T5l;)V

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
    iget-boolean v0, p0, LX/0JCV;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JCV;->A03()V

    :cond_7
    return-void
.end method

.method public final A05(LX/0IiD;LX/0KR7;)V
    .locals 15

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0JCV;->A00:LX/0IiD;

    iput-boolean v2, p0, LX/0JCV;->A01:Z

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_1

    iget-object v1, p0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VjJ;->A0G:LX/0Fvh;

    :cond_0
    invoke-virtual {v5}, LX/0IiD;->A0c()V

    :cond_1
    iput-object v6, p0, LX/0JCV;->A00:LX/0IiD;

    iget-object v0, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0ZMl;->A0J:I

    iget v0, p0, LX/0JCV;->A0B:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/0JCV;->A0B:I

    invoke-static {p0}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VjJ;->A08()V

    :cond_2
    invoke-static {p0}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v1

    iget-object v0, v1, LX/0VjJ;->A0A:LX/0Vhv;

    iget-boolean v0, v0, LX/0Vhv;->A01:Z

    if-nez v0, :cond_3

    iput-object v6, v1, LX/0VjJ;->A0G:LX/0Fvh;

    monitor-enter v1

    :try_start_0
    iput v3, v1, LX/0VjJ;->A0W:I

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
    iget-object v1, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0ZMl;->A0M:Z

    if-nez v0, :cond_4

    iput-boolean v3, v1, LX/0ZMl;->A0M:Z

    iget-boolean v0, v1, LX/0ZMl;->A0L:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0ZMl;->A09(LX/0ZMl;)V

    :cond_4
    if-nez v5, :cond_7

    iget-object v8, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v8, :cond_7

    iget-object v0, p0, LX/0JCV;->A09:LX/0T5l;

    iget-object v7, v0, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v4, v0, LX/0T5l;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {v8, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-nez v1, :cond_6

    invoke-virtual {v8, v3}, LX/0ZMl;->A0G(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_3
    monitor-exit v7

    :cond_7
    move-object/from16 v4, p2

    iget-wide v0, v4, LX/0KR7;->A02:J

    invoke-static {p0, v4, v0, v1}, LX/0SnB;->A01(LX/0Ymy;LX/0KR7;J)J

    move-result-wide v11

    sget-boolean v0, LX/0TWM;->useCommittedLayoutOnCollectionBind:Z

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0KR7;->A04:LX/0KZR;

    sget-object v0, LX/0KZR;->A02:LX/0KZR;

    if-eq v1, v0, :cond_b

    if-eqz v5, :cond_8

    if-ne v5, v6, :cond_b

    :cond_8
    invoke-static {p0}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v5

    iget-object v0, p0, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0VjJ;->A0Y:LX/0Vif;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v7, LX/0NKS;->A04:J

    cmp-long v4, v0, v11

    if-nez v4, :cond_b

    iget-object v0, v8, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A01:LX/0WCB;

    invoke-static {v0, v6}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v4

    invoke-static {v8, v5, v4}, LX/0VjJ;->A03(LX/0Vif;LX/0VjJ;Z)V

    iget-object v10, v5, LX/0VjJ;->A05:LX/0Vif;

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-wide v0, v0, LX/0NKS;->A04:J

    cmp-long v9, v0, v11

    if-nez v9, :cond_b

    if-eqz v4, :cond_9

    if-ne v8, v10, :cond_9

    iget-boolean v0, v5, LX/0VjJ;->A0P:Z

    if-eqz v0, :cond_9

    monitor-enter v5

    :try_start_2
    iput-boolean v2, v5, LX/0VjJ;->A0P:Z

    iget v1, v5, LX/0VjJ;->A00:I

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v2, LX/0QKU;

    invoke-direct {v2, v0, v1}, LX/0QKU;-><init>(Ljava/util/Set;I)V

    iget-object v0, v8, LX/0Vif;->A0E:LX/0TCM;

    iget-object v1, v0, LX/0TCM;->A08:LX/0gaF;

    iget-object v0, v7, LX/0NKS;->A0I:Ljava/util/List;

    invoke-interface {v1, v2, v0}, LX/0gaF;->GuW(LX/0QKU;Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_4
    monitor-exit v5

    :cond_9
    new-instance v0, LX/0Tdf;

    invoke-direct {v0, v11, v12}, LX/0Tdf;-><init>(J)V

    invoke-static {v6, v5, v0}, LX/0VjJ;->A06(LX/0WCB;LX/0VjJ;LX/0Tdf;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v4, :cond_e

    :cond_a
    invoke-static {v5, v3}, LX/0VjJ;->A05(LX/0VjJ;I)V

    goto :goto_5

    :cond_b
    invoke-static {p0}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v14

    iget-object v0, p0, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v13

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0VjJ;->A0b:LX/0Tdf;

    if-eqz v0, :cond_d

    iget-object v0, v14, LX/0VjJ;->A0b:LX/0Tdf;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Tdf;->A00:J

    cmp-long v2, v11, v0

    if-eqz v2, :cond_d

    :cond_c
    const/4 v10, 0x2

    new-instance v9, LX/0kaH;

    invoke-direct/range {v9 .. v14}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Collection"

    const/4 v0, -0x1

    invoke-static {v1, v0, v9}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v14, v13, v11, v12}, LX/0VjJ;->A07(LX/0WCB;J)LX/0Vif;

    move-result-object v0

    invoke-static {v0, v14, v3}, LX/0VjJ;->A03(LX/0Vif;LX/0VjJ;Z)V

    :cond_e
    :goto_5
    iget-object v1, p0, LX/0JCV;->A0D:LX/0ZMl;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0ZMl;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ZMl;->A0B(LX/0ZMl;LX/0TCM;)V

    :cond_f
    iget-object v3, p0, LX/0JCV;->A0A:LX/07xo;

    invoke-virtual {p0}, LX/0Ymy;->A01()J

    move-result-wide v1

    new-instance v0, LX/0SCK;

    invoke-direct {v0, v1, v2}, LX/0SCK;-><init>(J)V

    invoke-interface {v3, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FzE(LX/0jbZ;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, LX/0KR7;

    invoke-static {p0}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v3

    iget-object v0, p0, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v2

    iget-wide v0, p1, LX/0KR7;->A02:J

    invoke-static {p0, p1, v0, v1}, LX/0SnB;->A01(LX/0Ymy;LX/0KR7;J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0VjJ;->A07(LX/0WCB;J)LX/0Vif;

    return-void
.end method

.method public final Gse(LX/0jbZ;)V
    .locals 1

    iget-object v0, p0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VjJ;->A08()V

    :cond_0
    iget-object v0, p0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VjJ;->A09()V

    :cond_1
    return-void
.end method
