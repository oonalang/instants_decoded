.class public final Lcom/instagram/casting/domain/CachedDiscoveryStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/02XD;

.field public A04:LX/0Amw;

.field public A05:LX/05lN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/10AB;

.field public A0J:LX/10AB;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:LX/07mo;

.field public A0M:LX/17zb;

.field public A0N:LX/06lu;

.field public A0O:LX/06lu;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qh;

.field public A0R:Z


# direct methods
.method public static final A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/05f0;
    .locals 12

    invoke-virtual {p1}, LX/060A;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/07xt;->A02(LX/060A;Z)LX/060A;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v11, v0, 0x1

    iget-object v10, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/02XD;->A03:Z

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/14dz;

    invoke-static {v1, v2, v3}, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;->A00(LX/060A;J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v9

    iget-object v8, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v3}, Lcom/instagram/casting/model/CachedDeviceEntry;->A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07xt;->A00(JJ)J

    move-result-wide v4

    iget-wide v2, v10, LX/02XD;->A00:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/05f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05f0;->A00:Z

    if-nez v11, :cond_2

    const/4 v6, 0x0

    :cond_2
    :goto_0
    iput-boolean v6, v1, LX/05f0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    new-instance v1, LX/05f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/05f0;->A00:Z

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/060A;
    .locals 5

    invoke-virtual {p1}, LX/060A;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/07xt;->A02(LX/060A;Z)LX/060A;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/02XD;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/instagram/casting/model/CachedDeviceEntry;->A00:LX/14dz;

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/instagram/casting/model/CachedDeviceEntry$Companion;->A00(LX/060A;J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    :cond_2
    return-object v4
.end method

.method private final A02()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/05lN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05lN;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/02XD;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, v2, LX/02XD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, v2, LX/02XD;->A04:Z

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0AEl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0AEl;

    iget v0, v6, LX/0AEl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0AEl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0AEl;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEl;->A00:I

    const/16 p1, 0x4

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_6

    if-eq v1, v7, :cond_3

    if-eq v1, v10, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x2a

    new-instance v6, LX/0AEl;

    move-object v2, v3

    move v3, v7

    move v5, v4

    move-object v1, p0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LX/0AEl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0AEl;->A05:Ljava/lang/Object;

    check-cast v1, LX/03ZG;

    iget-object v12, v6, LX/0AEl;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v11, LX/05Pk;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v12, v6, LX/0AEl;->A02:Ljava/lang/Object;

    check-cast v12, LX/05lN;

    iget-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v11, LX/05Pk;

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    iget-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v11, LX/05Pk;

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v1, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0AEl;->A00:I

    invoke-interface {v1, v6}, LX/06lw;->Fou(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06a7;

    iget-object v11, v2, LX/06a7;->A00:Ljava/lang/Object;

    :cond_7
    instance-of v0, v11, LX/05zw;

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    check-cast v11, LX/05Pk;

    if-nez v11, :cond_9

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_9
    instance-of v0, v11, LX/03ZC;

    if-eqz v0, :cond_a

    move-object v3, v11

    check-cast v3, LX/03ZC;

    iget-wide v0, v3, LX/03ZC;->A00:J

    iget-object v2, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v2, v0, v12

    if-nez v2, :cond_5

    goto :goto_6

    :cond_a
    instance-of v0, v11, LX/03ZG;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/03ZG;

    iget-object v0, v0, LX/03ZG;->A02:LX/05lN;

    iget-object v0, v0, LX/05lN;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    iget-object v0, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/05zw;

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :cond_b
    check-cast v11, LX/05Pk;

    if-nez v11, :cond_d

    move-object v11, v4

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZG;

    :try_start_2
    iget-object v0, v1, LX/03ZG;->A02:LX/05lN;

    iget-object v3, v0, LX/05lN;->A00:LX/05Xk;

    iget-object v2, v1, LX/03ZG;->A03:Ljava/util/List;

    iput-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0AEl;->A05:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v6, LX/0AEl;->A00:I

    iget-object v0, v3, LX/05Xk;->A00:LX/0Ba8;

    invoke-interface {v0, v2}, LX/0Ba8;->Fux(Ljava/util/List;)V

    :goto_4
    const/4 v14, 0x0

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v14, 0x1

    :goto_5
    iget-object v13, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    iget-wide v2, v1, LX/03ZG;->A00:J

    iget-wide v0, v1, LX/03ZG;->A01:J

    new-instance p0, LX/03ZK;

    invoke-direct {p0, v2, v3}, LX/077A;-><init>(J)V

    iput-wide v0, p0, LX/03ZK;->A00:J

    iput-boolean v14, p0, LX/03ZK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of v0, v11, LX/03ZG;

    if-eqz v0, :cond_c

    move-object v0, v11

    check-cast v0, LX/03ZG;

    iget-object v0, v0, LX/03ZG;->A02:LX/05lN;

    iget-object v0, v0, LX/05lN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    if-nez v11, :cond_9

    goto/16 :goto_1

    :goto_6
    :try_start_3
    iget-object v1, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0I:LX/10AB;

    iget-object v0, v3, LX/03ZC;->A01:LX/02XD;

    iput-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0AEl;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0AEl;->A00:I

    invoke-interface {v1, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f

    goto :goto_a

    :goto_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v2

    check-cast v12, LX/05lN;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v12, LX/05lN;->A00:LX/05Xk;

    iput-object v11, v6, LX/0AEl;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/0AEl;->A02:Ljava/lang/Object;

    iput v10, v6, LX/0AEl;->A00:I

    iget-object v0, v0, LX/05Xk;->A00:LX/0Ba8;

    invoke-interface {v0}, LX/0Ba8;->Fo9()Ljava/util/List;

    move-result-object v2

    if-ne v2, v9, :cond_10

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_10
    :goto_8
    :try_start_5
    check-cast v2, Ljava/util/List;

    iget-object v14, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    move-object v0, v11

    check-cast v0, LX/03ZC;

    iget-wide v0, v0, LX/03ZC;->A00:J

    const/4 v13, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03Zm;

    invoke-direct {v3, v0, v1}, LX/077A;-><init>(J)V

    iput-object v12, v3, LX/03Zm;->A00:LX/05lN;

    iput-object v2, v3, LX/03Zm;->A02:Ljava/util/List;

    iput-object v13, v3, LX/03Zm;->A01:Ljava/lang/Exception;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v14, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v14

    goto :goto_9

    :catch_2
    move-exception v14

    move-object v12, v4

    goto :goto_9

    :catch_3
    move-exception v14

    :goto_9
    iget-object v13, v8, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    check-cast v11, LX/03ZC;

    iget-wide v0, v11, LX/03ZC;->A00:J

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/03Zm;

    invoke-direct {v2, v0, v1}, LX/077A;-><init>(J)V

    iput-object v12, v2, LX/03Zm;->A00:LX/05lN;

    iput-object v3, v2, LX/03Zm;->A02:Ljava/util/List;

    iput-object v14, v2, LX/03Zm;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_a
    return-object v9

    :goto_b
    return-object v9

    :catch_4
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V
    .locals 9

    iget-object v4, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v7, 0xa

    if-le v0, v7, :cond_5

    invoke-direct {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_5

    invoke-static {v4}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_1
    :goto_2
    check-cast v8, Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    move-object v8, v3

    move-wide v5, v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static final A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v1}, LX/07xt;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/CachedDeviceEntry;

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A02(Z)LX/060A;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060A;

    instance-of v1, v4, LX/03Zo;

    if-eqz v1, :cond_2

    check-cast v4, LX/03Zo;

    iget-object v1, v4, LX/03Zo;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1}, LX/07xt;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v3

    iget-boolean v2, v4, LX/03Zo;->A03:Z

    iget-boolean v1, v4, LX/03Zo;->A04:Z

    new-instance v4, LX/03Zo;

    invoke-direct {v4, v3, v2, v1}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_3
    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v1, v4, LX/03Zt;

    if-eqz v1, :cond_3

    check-cast v4, LX/03Zt;

    iget-object v1, v4, LX/03Zt;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v1}, LX/07xt;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v3

    iget-boolean v2, v4, LX/03Zt;->A03:Z

    iget-boolean v1, v4, LX/03Zt;->A04:Z

    new-instance v4, LX/03Zt;

    invoke-direct {v4, v3, v2, v1}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_3

    :cond_3
    instance-of v1, v4, LX/03Zr;

    if-eqz v1, :cond_4

    check-cast v4, LX/03Zr;

    iget-object v1, v4, LX/03Zr;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v1}, LX/00L4;->A0C(Lcom/instagram/casting/model/GoogleCastDevice;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v3

    iget-boolean v2, v4, LX/03Zr;->A03:Z

    iget-boolean v1, v4, LX/03Zr;->A04:Z

    new-instance v4, LX/03Zr;

    invoke-direct {v4, v3, v2, v1}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v6, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v5, v2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_6
    move-object v9, v10

    goto :goto_5

    :cond_7
    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/casting/model/CachedDeviceEntry;

    :goto_5
    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    if-ne v1, v6, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/060A;

    instance-of v1, v2, LX/03Zt;

    if-eqz v1, :cond_9

    check-cast v2, LX/03Zt;

    iget-boolean v1, v2, LX/03Zt;->A04:Z

    :goto_7
    if-eqz v1, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v1, v2, LX/03Zr;

    if-eqz v1, :cond_a

    check-cast v2, LX/03Zr;

    iget-boolean v1, v2, LX/03Zr;->A04:Z

    goto :goto_7

    :cond_a
    check-cast v2, LX/03Zo;

    iget-boolean v1, v2, LX/03Zo;->A04:Z

    goto :goto_7

    :cond_b
    invoke-static {v5}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/060A;

    :cond_c
    iget-object v4, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_d
    iget-object v6, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_10
    add-int/lit8 v20, v20, 0x1

    if-gez v20, :cond_e

    goto :goto_a

    :cond_11
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v19, 0x0

    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_14
    add-int/lit8 v19, v19, 0x1

    if-gez v19, :cond_12

    :goto_a
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0P:LX/07qf;

    iget-wide v4, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-wide v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-static {v6}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1}, LX/07xt;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v18

    iget-object v11, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/05lN;

    if-eqz v1, :cond_17

    iget-object v12, v1, LX/05lN;->A01:Ljava/lang/Integer;

    if-nez v12, :cond_18

    :cond_17
    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v1, :cond_1a

    iget-boolean v2, v1, LX/02XD;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :cond_18
    :goto_c
    new-instance v8, LX/07oK;

    move-wide/from16 v21, v4

    invoke-direct/range {v8 .. v22}, LX/07oK;-><init>(Lcom/instagram/casting/model/CachedDeviceEntry;LX/060A;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIJ)V

    invoke-interface {v3, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    invoke-direct {v0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1c

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v1, :cond_1c

    iget-wide v3, v1, LX/02XD;->A00:J

    iget-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/07xt;->A00(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/07xt;->A00(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_19
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/07xt;->A00(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/07xt;->A00(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_19

    move-object v7, v2

    goto :goto_d

    :cond_1a
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v2, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v4, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0L:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0RtG;

    move-object v5, v1

    move-object v6, v0

    move-wide v11, v2

    invoke-direct/range {v5 .. v12}, LX/0RtG;-><init>(Ljava/lang/Object;LX/07nn;IJJ)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/17zb;

    :cond_1c
    return-void
.end method

.method public static final A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z
    .locals 6

    iget-object v5, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0wmo;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Q89;->A0q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public static final A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/05l9;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/05l9;->A00:Ljava/util/Set;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02XD;->A02:Ljava/util/Set;

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A08(LX/05l8;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p1, LX/05l8;->A02:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-wide v3, p1, LX/05l8;->A00:J

    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05l8;->A01:LX/0Amw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Amw;->Dth()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    return v5
.end method
