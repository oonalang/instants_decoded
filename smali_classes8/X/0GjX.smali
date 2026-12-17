.class public final LX/0GjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static A0S:LX/0pip;

.field public static A0T:LX/0pip;

.field public static final A0U:LX/0EbX;

.field public static final A0V:Ljava/util/List;

.field public static final A0W:Ljava/util/List;

.field public static final A0X:Ljava/util/List;

.field public static final A0Y:Ljava/util/List;

.field public static final A0Z:Ljava/util/List;

.field public static final A0a:Ljava/util/Set;

.field public static final A0b:LX/14dz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06bu;

.field public A06:LX/0UbY;

.field public A07:LX/0BJw;

.field public A08:LX/0FEk;

.field public A09:LX/0BKN;

.field public A0A:LX/0EiX;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:LX/0pip;

.field public A0N:LX/0pip;

.field public A0O:LX/0pip;

.field public A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:LX/0GhX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0EbX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GjX;->A0U:LX/0EbX;

    const-string v3, "1"

    const-string v2, "2"

    const-string v1, "3"

    const-string v0, "5"

    invoke-static {v3, v2, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0V:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0X:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0GjX;->A0Z:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0Y:Ljava/util/List;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0GjX;->A0b:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0GjX;)Landroid/util/Pair;
    .locals 12

    iget-object v11, p0, LX/0GjX;->A08:LX/0FEk;

    iget-boolean v0, v11, LX/0FEk;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0FEk;->A03(LX/0FEk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0EiX;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GhX;

    iget-object v0, v7, LX/0GhX;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0GhX;->A0C(LX/0GhX;)LX/0Hbt;

    move-result-object v0

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0IAH;

    check-cast v0, LX/0Hbt;

    iget-object v2, v0, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4106f50e

    if-eq v1, v0, :cond_4

    const v0, -0x388bf68d

    if-ne v1, v0, :cond_2

    const-string v0, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0EiX;->A05:Ljava/util/Map;

    iget-object v0, v7, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBr;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0BBr;->A01:J

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_4
    const-string v0, "executing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v9

    :goto_5
    if-eqz v4, :cond_6

    if-eqz v5, :cond_1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    iget-wide v7, v0, LX/0GhX;->A01:J

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    iget-wide v0, v0, LX/0GhX;->A01:J

    cmp-long v2, v7, v0

    if-gez v2, :cond_1

    :cond_6
    move-object v4, v5

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, v11, LX/0FEk;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0FEk;->A01(LX/0FEk;)V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v11, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8s;

    iget-boolean v0, v0, LX/0B8s;->A03:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8s;

    iput-boolean v8, v0, LX/0B8s;->A03:Z

    goto :goto_7

    :cond_b
    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8s;

    iget-object v1, v2, LX/0B8s;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0FEk;->A02:LX/0EiX;

    invoke-virtual {v0, v1}, LX/0EiX;->A03(Ljava/lang/String;)LX/0GhX;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GhX;

    if-eqz v1, :cond_c

    const-string v0, "dmm_head_at_first_check"

    invoke-static {v2, v11, v1, v7, v0}, LX/0FEk;->A00(LX/0B8s;LX/0FEk;LX/0GhX;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    iget-object v0, v11, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, 0x0

    new-instance v6, LX/0laC;

    invoke-direct/range {v6 .. v12}, LX/0laC;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_check"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v11, LX/0FEk;->A05:LX/0pge;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v11, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B8s;->A03:Z

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {v11}, LX/0FEk;->A01(LX/0FEk;)V

    goto :goto_b

    :goto_a
    move-object v5, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    :goto_b
    monitor-exit v3

    invoke-virtual {v11, v5}, LX/0FEk;->A06(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0GhX;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/09IE;

    if-eqz v0, :cond_0

    check-cast p0, LX/09IE;

    iget-object v0, p0, LX/09IE;->A0H:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09IK;

    if-eqz v0, :cond_1

    check-cast p0, LX/09IK;

    iget-object v0, p0, LX/09IK;->A0B:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09In;

    if-eqz v0, :cond_2

    check-cast p0, LX/09In;

    iget-object v0, p0, LX/09In;->A0G:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/09IB;

    if-eqz v0, :cond_3

    check-cast p0, LX/09IB;

    iget-object v0, p0, LX/09IB;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/09Fq;

    if-eqz v0, :cond_4

    check-cast p0, LX/09Fq;

    iget-object v0, p0, LX/09Fq;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06fi;LX/0GjX;LX/0GhX;LX/0IAH;LX/06R5;)V
    .locals 24

    move-object/from16 v8, p2

    invoke-virtual {v8}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v9, p1

    iget-object v4, v9, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v9, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff1005c5aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v14, v0

    :goto_0
    iget-object v0, v9, LX/0GjX;->A09:LX/0BKN;

    move-object/from16 v23, v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, LX/0BKN;->A00(Ljava/lang/String;)LX/0Ef3;

    move-result-object v2

    move-object/from16 v22, p3

    move-object/from16 v1, v22

    check-cast v1, LX/0Hbt;

    iget-object v0, v1, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ef3;->A00(Ljava/lang/String;)J

    move-result-wide v2

    iget v13, v1, LX/0Hbt;->A00:I

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v6

    iget-object v0, v9, LX/0GjX;->A0O:LX/0pip;

    const/4 v11, 0x1

    move-object/from16 v7, p4

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v14, v2

    if-gez v0, :cond_3

    iget-boolean v0, v7, LX/06R5;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    if-lt v13, v6, :cond_0

    instance-of v0, v8, LX/09Jp;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/06R5;->A01:LX/0AYD;

    sget-object v0, LX/0AYD;->A06:LX/0AYD;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v7, LX/06R5;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82169e00052393L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1e

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    add-int v0, v6, v2

    if-ge v13, v0, :cond_3

    :cond_0
    const/4 v12, 0x1

    :goto_1
    iget-object v1, v7, LX/06R5;->A07:Ljava/lang/String;

    const-string v0, "mqtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/06R5;->A05:Ljava/lang/String;

    const-string v0, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v9, LX/0GjX;->A0P:Z

    const-wide/16 v19, 0x0

    if-eqz v12, :cond_8

    invoke-static/range {v22 .. v22}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v1

    const-string v0, "queued"

    invoke-virtual {v1, v0}, LX/0EeA;->A01(Ljava/lang/String;)V

    new-instance v10, LX/0Hbt;

    invoke-direct {v10, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    iget-object v5, v9, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v5

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0GhX;->A0A(LX/0GhX;)J

    move-result-wide v14

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v8, v10}, LX/0EiX;->A04(LX/0GhX;LX/0IAH;)Z

    move-result v18

    iget-boolean v0, v7, LX/06R5;->A0F:Z

    if-ne v0, v11, :cond_5

    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_5
    iget-object v2, v5, LX/0EiX;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BBr;

    if-nez v4, :cond_7

    iget-object v1, v5, LX/0EiX;->A01:LX/0BKN;

    invoke-virtual {v8}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v4

    iget-object v1, v5, LX/0EiX;->A02:LX/0Ap1;

    iget-object v0, v5, LX/0EiX;->A00:LX/06bu;

    iget-object v3, v4, LX/0BDY;->A00:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v15

    iget-object v3, v4, LX/0BDY;->A01:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v16

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Ap1;->A00:LX/06kb;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BBr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BBr;->A04:LX/06kb;

    iput-object v0, v4, LX/0BBr;->A02:LX/06bu;

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0BBr;->A00:J

    new-instance v1, LX/0B8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0B8J;->A01:I

    iput-object v3, v1, LX/0B8J;->A02:LX/06kb;

    iput v14, v1, LX/0B8J;->A00:I

    if-ltz v15, :cond_6

    const/16 v0, 0x1f

    if-ge v15, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0BBr;->A03:LX/0B8J;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, LX/0BBr;->A03:LX/0B8J;

    iget-object v1, v3, LX/0B8J;->A02:LX/06kb;

    iget v0, v3, LX/0B8J;->A00:I

    shl-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, LX/06kb;->A04(I)I

    move-result v2

    iget v1, v3, LX/0B8J;->A01:I

    iget v0, v3, LX/0B8J;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0B8J;->A00:I

    int-to-long v2, v2

    iget-wide v0, v4, LX/0BBr;->A00:J

    mul-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0BBr;->A01:J

    :goto_4
    iput-object v7, v8, LX/0GhX;->A03:LX/06R5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_8
    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/06R5;->A0E:Z

    if-ne v0, v11, :cond_9

    const-string v2, "upload_failed_transient"

    :goto_5
    invoke-static/range {v22 .. v22}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v1

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Invalid failure LifecycleState: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "upload_failed_permanent"

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/0EeA;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Dkb;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0EeA;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0EeA;->A00(LX/0EeA;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0EeA;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0EeA;->A01:LX/06R5;

    new-instance v10, LX/0Hbt;

    invoke-direct {v10, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    iget-object v5, v9, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v8, v10}, LX/0EiX;->A04(LX/0GhX;LX/0IAH;)Z

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const-wide/16 v2, 0x0

    :goto_6
    if-eqz v18, :cond_b

    iget-object v0, v9, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    move-object/from16 v4, p0

    invoke-interface {v0, v4, v8, v7, v12}, LX/0Ncc;->F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/0GjX;->A01(LX/0GhX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v1}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    iget-object v1, v9, LX/0GjX;->A0G:Ljava/util/Set;

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "retryAfterFailure.deferredNcc"

    move-wide/from16 v0, v19

    invoke-static {v9, v2, v0, v1}, LX/0GjX;->A09(LX/0GjX;Ljava/lang/String;J)V

    return-void

    :cond_d
    iget-object v4, v9, LX/0GjX;->A0F:Ljava/util/List;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v8, v1, v10, v0, v4}, LX/0BfL;->A00(LX/0GhX;LX/0IAH;LX/0IAH;LX/0BKN;Ljava/util/List;)V

    if-nez v12, :cond_e

    if-lt v13, v6, :cond_e

    iget-object v5, v9, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "direct_mutation_send_retry_failure"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    invoke-static {v4, v7}, LX/0SAt;->A0J(LX/06fg;LX/06R5;)V

    const-string v1, "send_type"

    const-string v0, "mutation"

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_type"

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_e
    iget-object v4, v9, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06R5;->A05:Ljava/lang/String;

    const-string v0, "423"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v8, LX/0Nad;

    if-eqz v0, :cond_f

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81045500371238L

    invoke-static {v7, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, LX/0Nad;

    invoke-interface {v0}, LX/0Nad;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v6, "thread not in the cache"

    :goto_8
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081040a00001103L    # 4.061102945821557E-152

    invoke-static {v7, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    iget-object v1, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "thread id: "

    :goto_9
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {v8}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Cannot send message to "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : content type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btv map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ETR enabled = "

    invoke-static {v0, v1, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c03c70

    invoke-virtual {v1, v4, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_f
    const-string v4, "mutation_failure"

    iget-object v1, v9, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v4, v5}, LX/0GjX;->A05(LX/0GjX;LX/0GhX;Ljava/lang/String;Z)V

    const-string v0, "retryAfterFailure"

    invoke-static {v9, v0, v2, v3}, LX/0GjX;->A09(LX/0GjX;Ljava/lang/String;J)V

    :cond_10
    return-void

    :cond_11
    iget-object v1, v10, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient ids: "

    goto :goto_9

    :cond_12
    const-string v1, "unknown"

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v6, "btv map is null"

    goto :goto_8

    :cond_14
    const-string v6, "tlc = 0 ttlc = 0"

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final declared-synchronized A03(LX/0GjX;LX/0NAj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    const/4 v3, 0x0

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v4, p0, LX/0GjX;->A0A:LX/0EiX;

    if-eqz p2, :cond_0

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, p2}, LX/0EiX;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0GhX;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0IAH;

    invoke-direct {p0, v1, v0}, LX/0GjX;->A0A(LX/0GhX;LX/0IAH;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto/16 :goto_5

    :cond_0
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/0EiX;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GhX;

    iget-object v0, v6, LX/0GhX;->A0A:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0GhX;->A0C(LX/0GhX;)LX/0Hbt;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0EiX;->A08:LX/00WS;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0EiX;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0EiX;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0EiX;->A00(LX/0EiX;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0GhX;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/0IAH;

    invoke-direct {p0, v1, v0}, LX/0GjX;->A0A(LX/0GhX;LX/0IAH;)V

    const/4 v3, 0x1

    goto :goto_2

    :goto_3
    const/4 v3, 0x1

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1, v3}, LX/0NAj;->Eel(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    monitor-exit v4

    :goto_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static final A04(LX/0GjX;LX/0GhX;LX/0IAH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1e3b22f4

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "mutation_type"

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "lifecycle_state"

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_active_session"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GjX;LX/0GhX;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationStart(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationStart(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v0, p2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationEnd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSendMutationEnd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A06(LX/0GjX;Ljava/lang/Boolean;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    iget-object v0, p0, LX/0GjX;->A0N:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, p3, p4, p2, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogScheduleSendMutations(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0GjX;->A0M:LX/0pip;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    const-string v5, "DirectMutationManager"

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GjX;->A0N:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105f00025d21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v4, p0, LX/0GjX;->A0Q:Z

    iget-object v0, p0, LX/0GjX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbk;

    invoke-interface {v0, p3, p4, p2}, LX/0Nbk;->FKL(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_6

    const-string v0, "["

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Skipping send mutation - network is not connected"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_4
    const-string v0, "dispatch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0GjX;->A0R:LX/0GhX;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0GjX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogFirstMutationSystemDispatchStart()V

    :cond_5
    iget-object v1, p0, LX/0GjX;->A01:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_6
    return-void
.end method

.method public static final A07(LX/0GjX;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0GjX;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const-string v0, "onConnectivityChanged_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v3, v0, v1}, LX/0GjX;->A06(LX/0GjX;Ljava/lang/Boolean;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0GjX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbk;

    invoke-interface {v0, p1}, LX/0Nbk;->F61(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/0GjX;Ljava/lang/String;)V
    .locals 5

    const-string v0, "onConnectivityChanged_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GjX;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GjX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbk;

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81105f00025d21L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/0Nbk;->F61(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0GjX;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0GjX;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-instance v0, LX/0JsA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0JsA;-><init>(LX/0GjX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A0A(LX/0GhX;LX/0IAH;)V
    .locals 3

    iget-object v1, p0, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0GjX;->A08:LX/0FEk;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FEk;->A05(Ljava/lang/String;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "dmm_cancel_mutation"

    const/16 v1, 0x33

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {p0, p1, p2, v2, v0}, LX/0GjX;->A04(LX/0GjX;LX/0GhX;LX/0IAH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, p1}, LX/0Ncc;->Eac(LX/0GhX;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GjX;->A0F:Ljava/util/List;

    iget-object v2, p0, LX/0GjX;->A09:LX/0BKN;

    invoke-static {v0, v2, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    invoke-interface {v0, p1, p2}, LX/0Naz;->F5U(LX/0GhX;LX/0IAH;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A06:LX/14dz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0Naz;->F5U(LX/0GhX;LX/0IAH;)V

    :cond_3
    iget-object v1, p0, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    if-eqz v1, :cond_4

    const-string v0, "onCancelMutation"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized A0B(LX/0NAj;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p2}, LX/0EiX;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, LX/0GjX;->A08:LX/0FEk;

    invoke-virtual {v0, p2}, LX/0FEk;->A05(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0GhX;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0IAH;

    move-object v0, v2

    check-cast v0, LX/0Hbt;

    iget-object v1, v0, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v1

    const-string v0, "queued"

    invoke-virtual {v1, v0}, LX/0EeA;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Hbt;

    invoke-direct {v0, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2, v0, v5}, LX/0GjX;->A0F(LX/0GhX;LX/0IAH;LX/0IAH;Z)Z

    move-result v4

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, LX/0NAj;->Eel(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0GjX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbk;

    invoke-interface {v0, p1}, LX/0Nbk;->EaT(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GjX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhX;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogCancelSendMutations(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LX/0GjX;->A0Q:Z

    iget-object v1, p0, LX/0GjX;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v6, p0, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, p1, p2, p3}, LX/0Ncc;->FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, LX/0EiX;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0GjX;->A08:LX/0FEk;

    invoke-virtual {v0, p1}, LX/0FEk;->A05(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0GhX;

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, LX/0IAH;

    iget-object v1, p0, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, LX/0Hbt;

    iget-object v0, v0, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v1, "uploaded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0EeA;->A01(Ljava/lang/String;)V

    new-instance v2, LX/0Hbt;

    invoke-direct {v2, v0}, LX/0Hbt;-><init>(LX/0EeA;)V

    invoke-static {v3, v2}, LX/0Bf6;->A00(LX/0GhX;LX/0IAH;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v3}, LX/0Ncc;->EfR(LX/0GhX;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0GjX;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0GjX;->A09:LX/0BKN;

    invoke-static {v3, v5, v2, v0, v1}, LX/0BfL;->A00(LX/0GhX;LX/0IAH;LX/0IAH;LX/0BKN;Ljava/util/List;)V

    iget-object v1, v3, LX/0GhX;->A09:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v0}, LX/0EiX;->A02(Ljava/lang/String;)Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_2
    const-string v2, "confirm_pending"

    iget-object v1, p0, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0}, LX/0GjX;->A05(LX/0GjX;LX/0GhX;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0GjX;->A01(LX/0GhX;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v1}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x1c05c

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    iget-object v0, v0, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GjX;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    const-string v0, "confirmPendingMutation"

    invoke-static {p0, v0, v1, v2}, LX/0GjX;->A09(LX/0GjX;Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method

.method public final declared-synchronized A0E(LX/0GhX;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MutationManager.dispatch"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9a32e93

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0GjX;->A0R:LX/0GhX;

    invoke-static {p1}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, p0, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GjX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, p1, LX/09DZ;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0GjX;->A06:LX/0UbY;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GjX;->A00:Landroid/content/Context;

    const v0, 0x7f131ceb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {p1}, LX/0GhX;->A0C(LX/0GhX;)LX/0Hbt;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0, v5}, LX/0GjX;->A0F(LX/0GhX;LX/0IAH;LX/0IAH;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x611b191

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c5acb69

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0F(LX/0GhX;LX/0IAH;LX/0IAH;Z)Z
    .locals 25

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v7, p4

    if-eqz p4, :cond_0

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v8

    goto :goto_1

    :cond_0
    if-eqz v16, :cond_1

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    move-object/from16 v5, p1

    invoke-virtual {v8, v5, v0}, LX/0EiX;->A01(LX/0GhX;Lkotlin/jvm/functions/Function1;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v10, v2, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v5, v3, v6, v4}, LX/0Ncc;->Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_2
    iget-object v6, v2, LX/0GjX;->A09:LX/0BKN;

    invoke-virtual {v5}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationProcessor<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NaY;

    invoke-interface {v1, v5, v3}, LX/0NaY;->E9J(LX/0GhX;LX/0IAH;)Z

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v5, v4, v7}, LX/0Ncc;->Ek8(LX/0GhX;ZZ)V

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_12

    iget-object v9, v2, LX/0GjX;->A08:LX/0FEk;

    const-string v1, "reporter"

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v5}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/0GhX;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v7, v9, LX/0FEk;->A01:LX/0BKN;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0BKN;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/0FEk;->A03(LX/0FEk;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/0FEk;->A04()V

    :cond_4
    :goto_5
    monitor-enter v8

    goto :goto_6

    :cond_5
    :try_start_2
    invoke-virtual {v7, v12}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A02:LX/14dz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbx;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0Nbx;->CoK(LX/0GhX;)LX/0Cj3;

    move-result-object v11

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    :try_start_3
    invoke-static {v5, v3}, LX/0Bf6;->A00(LX/0GhX;LX/0IAH;)V

    iget-object v1, v8, LX/0EiX;->A01:LX/0BKN;

    invoke-virtual {v5}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationQueueKeyProvider<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0NAi;

    invoke-interface {v1, v5}, LX/0NAi;->Ay7(LX/0GhX;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v13, v5, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v12, v8, LX/0EiX;->A06:Ljava/util/Map;

    invoke-static {v13, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v1, v8, LX/0EiX;->A04:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0, v13, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0EiX;->A00(LX/0EiX;)V

    goto :goto_8

    :goto_7
    move-object v7, v0

    :goto_8
    const/4 v1, 0x0

    if-eqz v11, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v13, v9, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v12

    const/16 v0, 0x20

    if-ge v12, v0, :cond_10

    iget-object v0, v5, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v12, v5, LX/0GhX;->A06:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    new-instance v12, LX/0B8s;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0B8s;->A01:Ljava/lang/String;

    iput-object v11, v12, LX/0B8s;->A00:LX/0Cj3;

    iput-boolean v14, v12, LX/0B8s;->A03:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v5, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v14, v9, LX/0FEk;->A06:Z

    iget-object v13, v5, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "global"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v0, "instamadillo-staging"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "instamadillo_staging"

    :cond_8
    :goto_9
    iget-object v15, v5, LX/0GhX;->A05:Ljava/lang/String;

    const-string v14, "dmm_head_at_arrival"

    iget-object v13, v9, LX/0FEk;->A02:LX/0EiX;

    invoke-virtual {v13, v7}, LX/0EiX;->A03(Ljava/lang/String;)LX/0GhX;

    move-result-object v13

    invoke-static {v12, v9, v13, v15, v14}, LX/0FEk;->A00(LX/0B8s;LX/0FEk;LX/0GhX;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    iget-object v12, v9, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    const/16 v23, 0x3

    new-instance v17, LX/0opS;

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v23}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_a

    :cond_9
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "per_mutation"

    goto :goto_9

    :cond_a
    const-string v0, "share-thread-%s"

    const-string v13, "%s"

    invoke-static {v13, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "share_thread"

    goto :goto_9

    :cond_b
    const-string v0, "media-thread-%s"

    invoke-static {v13, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "media_thread"

    goto :goto_9

    :cond_c
    const-string v0, "thread-%s"

    invoke-static {v13, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "thread"

    goto :goto_9

    :cond_d
    const-string v0, "secondary-%s"

    invoke-static {v13, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "secondary"

    goto :goto_9

    :cond_e
    const-string v0, "folder-%s"

    invoke-static {v13, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "folder"

    goto :goto_9

    :cond_f
    const-string v0, "other"

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "arrival"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v9, LX/0FEk;->A05:LX/0pge;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v11, v5, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0FEk;->A06:Z

    goto :goto_b
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    :try_start_9
    invoke-static {v9}, LX/0FEk;->A01(LX/0FEk;)V

    goto :goto_b

    :goto_a
    move-object/from16 v1, v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_10
    :goto_b
    monitor-exit v8

    invoke-virtual {v9, v1}, LX/0FEk;->A06(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    :try_start_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v7, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v16, :cond_14

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v5, v7, v4}, LX/0Ncc;->Ek7(LX/0GhX;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_13
    if-eqz v4, :cond_19

    iget-object v0, v2, LX/0GjX;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    invoke-interface {v0, v5, v3}, LX/0Naz;->F5Q(LX/0GhX;LX/0IAH;)V

    goto :goto_e

    :cond_14
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v5, v7, v4}, LX/0Ncc;->FJ8(LX/0GhX;Ljava/lang/String;Z)V

    goto :goto_f

    :cond_15
    if-eqz v4, :cond_19

    iget-object v1, v2, LX/0GjX;->A0F:Ljava/util/List;

    move-object/from16 v0, v24

    invoke-static {v5, v0, v3, v6, v1}, LX/0BfL;->A00(LX/0GhX;LX/0IAH;LX/0IAH;LX/0BKN;Ljava/util/List;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v5}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A06:LX/14dz;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    if-eqz v0, :cond_17

    invoke-interface {v0, v5, v3}, LX/0Naz;->F5Q(LX/0GhX;LX/0IAH;)V

    :cond_17
    :goto_10
    invoke-static {v5}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, v2, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v3

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Rl2;->A0A:Z

    if-nez v0, :cond_1a

    if-eqz v3, :cond_18

    const-string v0, "thread_store_not_loaded"

    invoke-interface {v3, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogSkipScheduleSendMutationsOnDispatch(Ljava/lang/String;)V

    :cond_18
    :goto_11
    iget-object v3, v2, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9b00004d9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_19

    const/4 v3, 0x0

    const-string v2, "send_manager_stale_session"

    const v1, 0x30c01a59

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v3, v0, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_19
    return v4

    :cond_1a
    const-string v1, "dispatch"

    new-instance v0, LX/0JqJ;

    invoke-direct {v0, v2, v1}, LX/0JqJ;-><init>(LX/0GjX;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    new-instance v0, LX/0JnU;

    invoke-direct {v0, p0}, LX/0JnU;-><init>(LX/0GjX;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
