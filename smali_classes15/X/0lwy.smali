.class public final LX/0lwy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:LX/14ze;

.field public volatile A0E:Z

.field public volatile A0F:LX/0lwy;

.field public volatile A0G:Ljava/lang/Boolean;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0968;->A0w(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A09:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/0lwy;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x36

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lwy;->A0D:LX/14ze;

    return-void
.end method

.method private final A00()LX/0bf6;
    .locals 16

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0lwy;->A06:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v10, LX/0lwy;->A05:Z

    return-object v9

    :cond_0
    iget-object v0, v10, LX/0lwy;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXE;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0BXE;->A0D:Z

    if-nez v1, :cond_2

    return-object v9

    :cond_1
    move-object v0, v9

    goto :goto_0

    :cond_2
    iget-boolean v1, v10, LX/0lwy;->A04:Z

    if-nez v1, :cond_3

    iget-object v1, v10, LX/0lwy;->A0G:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/4 v8, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iget-object v1, v10, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v7, 0x64

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v14

    sget-object v1, LX/0loB;->A04:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v8, :cond_5

    :goto_3
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "monitor_w"

    invoke-static {v7, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "."

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v10 .. v15}, LX/0lwy;->A08(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v1, v10, LX/0lwy;->A0D:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_1

    :cond_8
    iget-boolean v1, v10, LX/0lwy;->A0E:Z

    if-eqz v1, :cond_b

    iget-object v1, v10, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v14

    sget-object v1, LX/0loB;->A04:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "monitor_w"

    invoke-static {v3, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "."

    invoke-static {v1, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v10 .. v15}, LX/0lwy;->A08(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    goto :goto_4

    :cond_a
    if-eqz v8, :cond_b

    iget-boolean v1, v10, LX/0lwy;->A03:Z

    if-eqz v1, :cond_b

    const-string v2, "sessions"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v6, "monitor_w"

    invoke-static {v7, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "."

    invoke-static {v5, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v14, 0x1

    invoke-direct/range {v10 .. v15}, LX/0lwy;->A08(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    const-string v2, "requests"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, LX/0lwy;->A08(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    :cond_b
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v9

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v8, :cond_d

    iget-object v6, v10, LX/0lwy;->A09:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    iput-boolean v3, v10, LX/0lwy;->A06:Z

    iget-object v1, v10, LX/0lwy;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v5, v10, LX/0lwy;->A04:Z

    invoke-static {v12, v4}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v2

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0bf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bf6;->A00:LX/0BXE;

    iput-boolean v6, v1, LX/0bf6;->A03:Z

    iput-boolean v5, v1, LX/0bf6;->A02:Z

    iput-object v3, v1, LX/0bf6;->A05:[Ljava/lang/String;

    iput-object v2, v1, LX/0bf6;->A04:[J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bf6;LX/0lwy;Z)LX/0bf6;
    .locals 13

    iget-object v4, p1, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0bf6;->A01:Z

    const/4 v12, 0x0

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0bf6;->A01:Z

    iget-object v11, p0, LX/0bf6;->A05:[Ljava/lang/String;

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_1

    iget-object v3, p0, LX/0bf6;->A04:[J

    aget-wide v0, v3, v8

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    aget-object v2, v11, v8

    invoke-direct {p1, v0, v1, v2, v9}, LX/0lwy;->A03(JLjava/lang/String;Z)V

    aput-wide v6, v3, v8

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v9, p1, LX/0lwy;->A06:Z

    iget-boolean v0, p1, LX/0lwy;->A05:Z

    iput-boolean v9, p1, LX/0lwy;->A05:Z

    if-nez p2, :cond_5

    iget-boolean v0, p1, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v2

    sget-object v0, LX/0loB;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "monitor_w"

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p1, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    sub-long/2addr v2, v0

    iget-object v0, p1, LX/0lwy;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    :goto_3
    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    invoke-static {v6, v9, v2, v3}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    iget v1, p1, LX/0lwy;->A00:I

    const-string v0, "monitor_w1."

    invoke-static {v0, v6}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0loB;->A01(ILjava/lang/String;J)V

    iget v3, p1, LX/0lwy;->A00:I

    const-string v2, "lane_monitor_handoff_refused"

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0loB;->A01(ILjava/lang/String;J)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p1}, LX/0lwy;->A00()LX/0bf6;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0lwy;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lwy;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0lwy;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lwy;->A0H:Z

    iput-boolean v0, p0, LX/0lwy;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method private final A03(JLjava/lang/String;Z)V
    .locals 4

    iget-object v2, p0, LX/0lwy;->A09:Ljava/util/HashMap;

    neg-long v0, p1

    invoke-static {p3, v2, v0, v1}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {p3, v0, p1, p2}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_0

    const-string v2, "monitor_w1."

    invoke-static {p3, v2}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {p3, v0, p1, p2}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    sget v0, LX/0loB;->A00:I

    iget v1, p0, LX/0lwy;->A00:I

    invoke-static {v2, p3}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/0loB;->A01(ILjava/lang/String;J)V

    iget v3, p0, LX/0lwy;->A00:I

    const-string v2, "lane_monitor_handoff_refused"

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/0loB;->A01(ILjava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/0bf6;LX/0lwy;)V
    .locals 4

    :goto_0
    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0bf6;->A00:LX/0BXE;

    if-nez v2, :cond_1

    iget-object v0, p1, LX/0lwy;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, p0, v2}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/0lwy;->A05(LX/0bf6;LX/0lwy;LX/07xo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0lwy;->A01(LX/0bf6;LX/0lwy;Z)LX/0bf6;

    move-result-object p0

    goto :goto_0

    :goto_2
    :try_start_1
    sget-object v1, LX/0lxc;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rag;

    invoke-direct {v0, v2, p0, p1}, LX/0rag;-><init>(Lcom/instagram/common/session/UserSession;LX/0bf6;LX/0lwy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "lane monitor report for an ended session not dispatched"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, p1, v3}, LX/0lwy;->A01(LX/0bf6;LX/0lwy;Z)LX/0bf6;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lwy;->A04(LX/0bf6;LX/0lwy;)V

    throw v1

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0lwy;->A01(LX/0bf6;LX/0lwy;Z)LX/0bf6;

    throw v1

    :cond_2
    :goto_3
    invoke-static {p0, p1, v3}, LX/0lwy;->A01(LX/0bf6;LX/0lwy;Z)LX/0bf6;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lwy;->A04(LX/0bf6;LX/0lwy;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0bf6;LX/0lwy;LX/07xo;)V
    .locals 12

    iget-object v9, p0, LX/0bf6;->A05:[Ljava/lang/String;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    iget-object v6, p1, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/0bf6;->A04:[J

    aget-wide v1, v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    :try_start_1
    aget-object v3, v9, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "lane monitor row hand-off threw"

    invoke-virtual {v3, v0, v4}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    monitor-enter v6

    :try_start_2
    aget-object v0, v9, v7

    invoke-direct {p1, v1, v2, v0, v3}, LX/0lwy;->A03(JLjava/lang/String;Z)V

    aput-wide v10, v5, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    return-void
.end method

.method public static final A06(LX/0lwy;LX/0BXE;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/0lwy;->A0F:LX/0lwy;

    const/4 v1, 0x0

    const/4 v14, -0x1

    move-object/from16 v5, p1

    move/from16 v4, p2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, v6, LX/0lwy;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXE;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/0lwy;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v6, LX/0lwy;->A04:Z

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXE;

    iget v14, v6, LX/0lwy;->A00:I

    :cond_3
    invoke-direct {v6}, LX/0lwy;->A00()LX/0bf6;

    move-result-object v0

    move-object v13, v1

    move-object v1, v0

    goto :goto_1

    :goto_0
    move-object v13, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_5

    invoke-static {v2, v5, v4}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v6}, LX/0lwy;->A04(LX/0bf6;LX/0lwy;)V

    if-eqz v13, :cond_4

    iget-boolean v0, v13, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_4

    sget v0, LX/0loB;->A00:I

    const/4 v0, -0x1

    if-eq v14, v0, :cond_4

    const v0, 0xffff

    and-int/2addr v0, v14

    if-eqz v0, :cond_4

    sget-object p2, LX/0loB;->A03:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    sget-object v3, LX/0loB;->A06:[LX/0bC4;

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_2
    aget-object v6, v3, v1

    iget v0, v6, LX/0bC4;->A00:I

    if-ne v0, v14, :cond_6

    iget-object v8, v6, LX/0bC4;->A01:[J

    array-length v7, v8

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_15

    goto :goto_2

    :goto_3
    if-ge v3, v7, :cond_15

    aget-wide v1, v8, v3

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    sget-object v12, LX/0loB;->A07:[Ljava/lang/String;

    array-length v10, v12

    new-array v9, v10, [J

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v10, :cond_8

    aget-wide v0, v8, v5

    aput-wide v0, v9, v5

    aput-wide p0, v8, v5

    iget-object v4, v6, LX/0bC4;->A02:[J

    aget-wide v2, v4, v5

    aget-wide v0, v9, v5

    add-long/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_8
    monitor-exit p2

    const/4 v11, 0x0

    :goto_5
    const-wide/16 v4, 0x1

    if-ge v11, v10, :cond_10

    :try_start_2
    aget-wide v0, v9, v11

    cmp-long v2, v0, p0

    if-eqz v2, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    aget-object v15, v12, v11

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "monitor_w1.carried.fp"

    invoke-static {v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v15, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v0, v1}, LX/0BXE;->A0E(Ljava/lang/String;J)Z

    move-result v16

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v15

    :try_start_4
    sget-object v3, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v2, "carried lane monitor row hand-off threw"

    invoke-virtual {v3, v2, v15}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    :goto_6
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v15, v6, LX/0bC4;->A02:[J

    aget-wide v2, v15, v11

    sub-long/2addr v2, v0

    aput-wide v2, v15, v11

    if-nez v16, :cond_9

    invoke-static {v8, v11, v0, v1}, LX/0949;->A1Z([JIJ)V

    sget v0, LX/0loB;->A00:I

    invoke-static {v8, v0, v4, v5}, LX/0949;->A1Z([JIJ)V

    :cond_9
    aput-wide p0, v9, v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p2

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v13

    monitor-enter p2

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_c

    :try_start_7
    aget-wide v1, v9, v11

    cmp-long v0, v1, p0

    if-eqz v0, :cond_b

    iget-object v12, v6, LX/0bC4;->A02:[J

    aget-wide v2, v12, v11

    aget-wide v0, v9, v11

    sub-long/2addr v2, v0

    aput-wide v2, v12, v11

    aget-wide v2, v8, v11

    aget-wide v0, v9, v11

    add-long/2addr v2, v0

    aput-wide v2, v8, v11

    sget v0, LX/0loB;->A00:I

    invoke-static {v8, v0, v4, v5}, LX/0949;->A1Z([JIJ)V

    aput-wide p0, v9, v11

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v7, :cond_d

    aget-wide v1, v8, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v5, v6, LX/0bC4;->A02:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_e

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    const/high16 v0, -0x80000000

    iput v0, v6, LX/0bC4;->A00:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    monitor-exit p2

    throw v13

    :cond_10
    monitor-enter p2

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_12

    :try_start_8
    aget-wide v1, v9, v11

    cmp-long v0, v1, p0

    if-eqz v0, :cond_11

    iget-object v12, v6, LX/0bC4;->A02:[J

    aget-wide v2, v12, v11

    aget-wide v0, v9, v11

    sub-long/2addr v2, v0

    aput-wide v2, v12, v11

    aget-wide v2, v8, v11

    aget-wide v0, v9, v11

    add-long/2addr v2, v0

    aput-wide v2, v8, v11

    sget v0, LX/0loB;->A00:I

    invoke-static {v8, v0, v4, v5}, LX/0949;->A1Z([JIJ)V

    aput-wide p0, v9, v11

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_b
    if-ge v3, v7, :cond_13

    aget-wide v1, v8, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    iget-object v5, v6, LX/0bC4;->A02:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v4, :cond_14

    aget-wide v1, v5, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    const/high16 v0, -0x80000000

    iput v0, v6, LX/0bC4;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_15
    monitor-exit p2

    return-void

    :catchall_2
    move-exception v13

    monitor-exit p2

    throw v13

    :catchall_3
    move-exception v13

    monitor-exit v3

    throw v13
.end method

.method public static A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0loB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0lwy;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, p0, v0, v1}, LX/0lwy;->A0E(Ljava/lang/String;J)V

    return-void
.end method

.method private final A08(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 4

    iget-object v0, p0, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr p4, v0

    iget-object v0, p0, LX/0lwy;->A09:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr p4, v0

    cmp-long v0, p4, v2

    if-lez v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, p4, p5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/0lwy;LX/0BXE;IZ)LX/0lwy;
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v9, LX/0lwy;->A0F:LX/0lwy;

    move/from16 v10, p3

    move/from16 v7, p4

    move-object/from16 v11, p2

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_0
    if-eq v8, v9, :cond_c

    iget-object v2, v8, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v8, LX/0lwy;->A01:I

    const/4 v1, 0x1

    if-gtz v0, :cond_b

    iget-object v0, v8, LX/0lwy;->A0F:LX/0lwy;

    if-nez v0, :cond_b

    iput-object v9, v8, LX/0lwy;->A0F:LX/0lwy;

    iget v0, v9, LX/0lwy;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0lwy;->A01:I

    iget-object v13, v9, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v12, v8, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v12, v8, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v15

    iget-object v13, v9, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v0, v15

    invoke-static {v14, v13, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v13, v8, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

    move-result-wide v0

    iget-object v14, v9, LX/0lwy;->A0A:Ljava/util/HashMap;

    invoke-static {v15, v14, v0, v1}, LX/0eJN;->A00(Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v9, LX/0lwy;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v1, v8, LX/0lwy;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v9, LX/0lwy;->A03:Z

    iget-boolean v0, v8, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v9, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/0lwy;->A0H:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v8, LX/0lwy;->A0H:Z

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v0, v8, LX/0lwy;->A0H:Z

    :cond_8
    :goto_3
    iput-boolean v0, v9, LX/0lwy;->A0H:Z

    iput-boolean v5, v9, LX/0lwy;->A0E:Z

    :cond_9
    iget-object v0, v9, LX/0lwy;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0lwy;->A0G:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0lwy;->A0G:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v13}, Ljava/util/AbstractMap;->clear()V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    const/4 v1, 0x0

    :cond_d
    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v9, LX/0lwy;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v7, v9, LX/0lwy;->A04:Z

    iput v10, v9, LX/0lwy;->A00:I

    iget-boolean v0, v9, LX/0lwy;->A0E:Z

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_d

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v4

    if-eqz v3, :cond_f

    invoke-virtual {v3, v8, v11, v10, v7}, LX/0lwy;->A09(LX/0lwy;LX/0BXE;IZ)LX/0lwy;

    move-result-object v0

    :cond_e
    return-object v0

    :cond_f
    if-eqz v1, :cond_10

    iget-object v0, v8, LX/0lwy;->A0F:LX/0lwy;

    if-nez v0, :cond_e

    return-object p1

    :cond_10
    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v9, v0, v6}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    :cond_11
    return-object p0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v1, p0, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lwy;->A0F:LX/0lwy;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lwy;->A03:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lwy;->A0A()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0B()V
    .locals 6

    iget-object v0, p0, LX/0lwy;->A0F:LX/0lwy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lwy;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v5, p0, LX/0lwy;->A0F:LX/0lwy;

    if-eqz v5, :cond_2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0lwy;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v0, v5, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0lwy;->A02()V

    iget-boolean v0, p0, LX/0lwy;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    return-void
.end method

.method public final A0C(I)V
    .locals 2

    iget-object v1, p0, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lwy;->A0F:LX/0lwy;

    if-nez v0, :cond_0

    iput p1, p0, LX/0lwy;->A00:I

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0lwy;->A0C(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(LX/0BXE;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lwy;->A0F:LX/0lwy;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lwy;->A0E:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lwy;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p2

    :cond_2
    :goto_0
    iput-boolean v0, p0, LX/0lwy;->A0H:Z

    iput-boolean v1, p0, LX/0lwy;->A0E:Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/0lwy;->A0D(LX/0BXE;ZZ)V

    return-void

    :cond_4
    invoke-static {p0, p1, p3}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0E(Ljava/lang/String;J)V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    invoke-direct {p0}, LX/0lwy;->A02()V

    iget-object v5, p0, LX/0lwy;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0lwy;->A0F:LX/0lwy;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0lwy;->A0B:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    add-long/2addr v1, p2

    invoke-static {p1, v3, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lwy;->A03:Z

    iget-boolean v0, p0, LX/0lwy;->A0E:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1, p2, p3}, LX/0lwy;->A0E(Ljava/lang/String;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0, v6}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method
