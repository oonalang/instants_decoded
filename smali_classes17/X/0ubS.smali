.class public final LX/0ubS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11sz;


# static fields
.field public static final A0A:LX/0ubS;


# instance fields
.field public A00:I

.field public A01:LX/04ad;

.field public A02:Ljava/lang/Boolean;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0hO1;

.field public volatile A06:Ljava/util/Map;

.field public volatile A07:Ljava/util/concurrent/ExecutorService;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ubS;

    invoke-direct {v0}, LX/0ubS;-><init>()V

    sput-object v0, LX/0ubS;->A0A:LX/0ubS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    new-instance v0, LX/0hO1;

    invoke-direct {v0, p0}, LX/0hO1;-><init>(LX/0ubS;)V

    iput-object v0, p0, LX/0ubS;->A05:LX/0hO1;

    const/4 v0, 0x0

    iput v0, p0, LX/0ubS;->A00:I

    iput-boolean v0, p0, LX/0ubS;->A09:Z

    iput-boolean v0, p0, LX/0ubS;->A08:Z

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    return-void
.end method

.method private A00(Ljava/lang/String;Z)Ljava/util/LinkedList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    if-ne p2, v0, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, LX/0ubS;->A00:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ubS;->A00:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-object v4
.end method

.method public static A01(Ljava/util/LinkedList;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rhr;

    :try_start_0
    invoke-interface {v1}, LX/0rhr;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, LX/0rFN;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0rFN;->release()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method private A02(Ljava/util/LinkedList;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    invoke-static {p1}, LX/0ubS;->A01(Ljava/util/LinkedList;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    iget-object v1, p0, LX/0ubS;->A07:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ubS;->A07:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0ubS;->A07:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v1, p0, LX/0ubS;->A07:Ljava/util/concurrent/ExecutorService;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v0, LX/0sPl;

    invoke-direct {v0, p1, p0}, LX/0sPl;-><init>(Ljava/util/LinkedList;LX/0ubS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;
    .locals 9

    move-object v8, p0

    iget-object v0, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ubS;->A01:LX/04ad;

    :cond_0
    iget-object v0, p0, LX/0ubS;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0ubS;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ubS;->A02:Ljava/lang/Boolean;

    :cond_1
    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz p5, :cond_b

    iget-boolean v0, p2, LX/0lCZ;->A0M:Z

    if-nez v0, :cond_c

    :cond_3
    :goto_1
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p2, LX/0lCZ;->A09:Z

    if-eqz v0, :cond_a

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-boolean v0, p2, LX/0lCZ;->A0J:Z

    if-eqz v0, :cond_1f

    if-eqz p5, :cond_9

    iget-boolean v0, p0, LX/0ubS;->A09:Z

    :goto_3
    if-nez v0, :cond_1f

    iget-boolean v0, p2, LX/0lCZ;->A0K:Z

    if-eqz v0, :cond_5

    if-eqz p5, :cond_8

    iget-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    :goto_4
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_5
    const/4 v0, 0x1

    :cond_6
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_d

    if-eqz p5, :cond_7

    iget-boolean v0, p2, LX/0lCZ;->A0E:Z

    :goto_5
    if-eqz v0, :cond_d

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    iget-boolean v0, p2, LX/0lCZ;->A0D:Z

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, LX/0ubS;->A08:Z

    goto :goto_3

    :cond_a
    const/4 v6, 0x1

    const/4 v0, 0x0

    if-nez v5, :cond_6

    goto :goto_2

    :cond_b
    iget-boolean v0, p2, LX/0lCZ;->A0L:Z

    if-eqz v0, :cond_3

    :cond_c
    const/4 v1, 0x1

    goto :goto_1

    :goto_6
    :try_start_1
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0n2c;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v2, v3
    :try_end_1
    .catch LX/0a8X; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    :goto_7
    monitor-enter v8

    if-nez v6, :cond_1c

    if-eqz p5, :cond_f

    :try_start_2
    iget-boolean v0, p0, LX/0ubS;->A09:Z

    goto :goto_8

    :cond_f
    iget-boolean v0, p0, LX/0ubS;->A08:Z

    :goto_8
    if-nez v0, :cond_1e

    iget-boolean v4, p2, LX/0lCZ;->A0K:Z

    if-eqz v4, :cond_11

    if-eqz p5, :cond_10

    iget-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    goto :goto_9

    :cond_10
    iget-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    :goto_9
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_12

    :cond_11
    if-nez v4, :cond_13

    if-eqz p5, :cond_12

    iput-boolean v5, p0, LX/0ubS;->A09:Z

    goto :goto_a

    :cond_12
    iput-boolean v5, p0, LX/0ubS;->A08:Z

    :cond_13
    :goto_a
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v4, :cond_15

    if-eqz p5, :cond_14

    iput-boolean v5, p0, LX/0ubS;->A09:Z

    goto :goto_b

    :cond_14
    iput-boolean v5, p0, LX/0ubS;->A08:Z

    :cond_15
    :goto_b
    iget v0, p0, LX/0ubS;->A00:I

    sub-int/2addr v0, v5

    iput v0, p0, LX/0ubS;->A00:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rhr;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_17

    if-eqz p5, :cond_16

    iget-boolean v0, p2, LX/0lCZ;->A0E:Z

    goto :goto_c

    :cond_16
    iget-boolean v0, p2, LX/0lCZ;->A0D:Z

    :goto_c
    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    xor-int/lit8 v0, p5, 0x1

    invoke-direct {p0, v2, v0}, LX/0ubS;->A00(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v2

    :goto_e
    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_18

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/04ad;->A05(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_11

    :cond_19
    if-eqz v4, :cond_1b

    if-eqz p5, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    goto :goto_10

    :goto_f
    iget-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    :goto_10
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v2, v3

    :goto_11
    const/4 v7, 0x1

    goto :goto_13

    :cond_1c
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget v0, p0, LX/0ubS;->A00:I

    sub-int/2addr v0, v5

    iput v0, p0, LX/0ubS;->A00:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rhr;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_1d

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/04ad;->A05(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    monitor-exit v8

    return-object v2

    :cond_1e
    :goto_12
    move-object v2, v3

    :goto_13
    monitor-exit v8

    if-eqz v3, :cond_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v0, p2, LX/0lCZ;->A0A:Z

    invoke-direct {p0, v2, v0}, LX/0ubS;->A02(Ljava/util/LinkedList;Z)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_26

    if-nez v6, :cond_26

    if-nez v7, :cond_23

    iget-boolean v0, p2, LX/0lCZ;->A0F:Z

    if-eqz v0, :cond_26

    monitor-enter v8

    :try_start_4
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_20
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v2, :cond_21

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v2

    :cond_21
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_14

    :cond_22
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0ubS;->A00:I

    iput-boolean v0, p0, LX/0ubS;->A09:Z

    iput-boolean v0, p0, LX/0ubS;->A08:Z

    iget-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v8

    goto :goto_17

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_23
    if-eqz p5, :cond_24

    iget-boolean v0, p2, LX/0lCZ;->A0G:Z

    if-eqz v0, :cond_26

    const/4 v2, 0x0

    :goto_15
    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    iget-boolean v0, p2, LX/0lCZ;->A0C:Z

    if-eqz v0, :cond_26

    const/4 v2, 0x1

    goto :goto_15

    :goto_16
    :try_start_5
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0n2c;->A06:Ljava/lang/String;
    :try_end_5
    .catch LX/0a8X; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_25
    invoke-direct {p0, v1, v2}, LX/0ubS;->A00(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v2

    :goto_17
    iget-boolean v0, p2, LX/0lCZ;->A0A:Z

    invoke-direct {p0, v2, v0}, LX/0ubS;->A02(Ljava/util/LinkedList;Z)V

    :cond_26
    :try_start_6
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v2, LX/0bVt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0bVt;->A00:J

    iput-boolean p5, v2, LX/0bVt;->A03:Z

    iput-object p4, v2, LX/0bVt;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0bVt;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "exoplayer2.av1.src.Dav1dMediaCodecAdapter"

    if-eqz p5, :cond_27

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rhr;

    goto :goto_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception when trying to instantiate %s: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecPoolOptimized"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    const v0, -0x28cd4c80

    invoke-static {p4, v0}, LX/0mLp;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    new-instance v3, LX/0ubC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ubC;->A02:Z

    iput-object v1, v3, LX/0ubC;->A00:Landroid/media/MediaCodec;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_28

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04ad;->A04(LX/0bVt;I)V

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0a85;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final G5Z(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;LX/0rhr;Z)V
    .locals 4

    iget-object v0, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ubS;->A01:LX/04ad;

    :cond_0
    move-object v3, p0

    if-eqz p6, :cond_1

    iget-boolean v0, p2, LX/0lCZ;->A0M:Z

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_1
    iget-boolean v0, p2, LX/0lCZ;->A0L:Z

    if-eqz v0, :cond_c

    :cond_2
    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p2, LX/0lCZ;->A09:Z

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    monitor-enter v3

    :try_start_0
    iget v1, p0, LX/0ubS;->A00:I

    iget v0, p2, LX/0lCZ;->A04:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0ubS;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz p6, :cond_7

    iget-boolean v0, p2, LX/0lCZ;->A0M:Z

    if-nez v0, :cond_8

    :cond_6
    :goto_2
    monitor-exit v3

    goto :goto_6

    :cond_7
    iget-boolean v0, p2, LX/0lCZ;->A0L:Z

    if-eqz v0, :cond_6

    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p2, LX/0lCZ;->A03:I

    if-ge v1, v0, :cond_6

    invoke-interface {v2, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0ubS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ubS;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {p5}, LX/0rhr;->reset()V

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_a

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_a
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0, p3}, LX/04ad;->A03(ILjava/lang/Integer;)V

    if-eqz p6, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0ubS;->A03:Ljava/util/Set;

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/0ubS;->A04:Ljava/util/Set;

    :goto_4
    invoke-interface {v0, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/0ubS;->A06:Ljava/util/Map;

    invoke-static {p4, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0ubS;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ubS;->A00:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v3

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v2

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :cond_c
    :goto_6
    :try_start_5
    invoke-interface {p5}, LX/0rhr;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_d

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_d
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04ad;->A02(I)V

    invoke-interface {p5}, LX/0rFN;->release()V

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_e

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_e
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04ad;->A01(I)V

    return-void

    :catchall_2
    move-exception v2

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_f

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_f
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04ad;->A02(I)V

    invoke-interface {p5}, LX/0rFN;->release()V

    iget-object v1, p0, LX/0ubS;->A01:LX/04ad;

    if-nez v1, :cond_10

    sget-object v1, LX/0VL5;->A00:LX/0VL5;

    :cond_10
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/04ad;->A01(I)V

    throw v2
.end method
