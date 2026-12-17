.class public final LX/0TDs;
.super LX/08mk;
.source ""


# instance fields
.field public A00:LX/0TG4;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:I

.field public volatile A09:Z

.field public volatile A0A:Z

.field public final synthetic A0B:LX/0mVi;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVi;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0TDs;->A0B:LX/0mVi;

    iput-object p2, p0, LX/0TDs;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mVi;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0TDs;->A08:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0TDs;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 12

    iget-object v8, p0, LX/0TDs;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/0TDs;->A0B:LX/0mVi;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v2, 0x0

    if-nez v11, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v9, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v7

    if-nez v11, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_1
    invoke-static {v6}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/0d6k;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0d6k;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0d6k;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    if-nez v11, :cond_5

    cmp-long v0, v2, v9

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_5
    iget-boolean v0, p0, LX/0TDs;->A06:Z

    const v3, 0x271a38fe

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, p0, LX/0TDs;->A08:I

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_6
    invoke-virtual {v2, v3, v1}, LX/06fb;->markerDrop(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v11, :cond_7

    cmp-long v0, v2, v9

    if-ltz v0, :cond_7

    invoke-static {v6, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_7
    throw v1
.end method

.method public final EdY()V
    .locals 14

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TDs;->A02:Z

    iget-object v9, p0, LX/0TDs;->A00:LX/0TG4;

    iget-object v3, p0, LX/0TDs;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/0TDs;->A0B:LX/0mVi;

    iget-object v0, v9, LX/0TG4;->A0A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v2}, LX/0mVi;->A06(LX/0mVi;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xad

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0mVi;->A0C(LX/0mVi;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0TDs;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0TDs;->A0B:LX/0mVi;

    invoke-static {v1}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mVi;->A0A(LX/0mVi;LX/0cMA;)V

    :cond_3
    iget-boolean v0, p0, LX/0TDs;->A0A:Z

    const/4 v7, 0x2

    const v6, 0x271a38fe

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0TDs;->A09:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0TDs;->A0B:LX/0mVi;

    iget-object v0, v1, LX/0mVi;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, v1, LX/0mVi;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget v3, p0, LX/0TDs;->A08:I

    const-string/jumbo v1, "prefetch_count_app_session"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "prefetch_count_foreground_session"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0, v6, v3}, LX/0POI;->A00(LX/02st;Ljava/util/Map;II)V

    :cond_4
    iget-boolean v2, p0, LX/0TDs;->A06:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iget v0, p0, LX/0TDs;->A08:I

    if-eqz v2, :cond_b

    invoke-virtual {v1, v6, v0, v7}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_5
    iget-object v0, v9, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v6, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v12

    const-wide/16 v2, 0x0

    if-nez v12, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_2
    const-wide/16 v10, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    monitor-enter v8

    if-nez v12, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_7
    invoke-static {v6}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0d6k;

    iget-object v1, v0, LX/0d6k;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0TDs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v4, LX/0d6k;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0d6k;->A01:LX/0TG4;

    goto :goto_5

    :cond_9
    move-object v4, v13

    goto :goto_4

    :goto_5
    if-nez v0, :cond_a

    iput-object v9, v4, LX/0d6k;->A01:LX/0TG4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    if-nez v12, :cond_2

    cmp-long v0, v2, v10

    if-ltz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerDrop(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v12, :cond_c

    cmp-long v0, v2, v10

    if-ltz v0, :cond_c

    invoke-static {v6, v5, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_c
    throw v1
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0TDs;->A05:Z

    iput-boolean v1, p0, LX/0TDs;->A0A:Z

    iput-boolean v1, p0, LX/0TDs;->A09:Z

    iput-boolean v1, p0, LX/0TDs;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TDs;->A00:LX/0TG4;

    iput-object v0, p0, LX/0TDs;->A01:Ljava/lang/String;

    iput-boolean v1, p0, LX/0TDs;->A02:Z

    iput-boolean v1, p0, LX/0TDs;->A03:Z

    iput-boolean v1, p0, LX/0TDs;->A04:Z

    iget-object v0, p0, LX/0TDs;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v2, p0, LX/0TDs;->A08:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x271a38fe

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerStart(II)V

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 57

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0TDs;->A02:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0TDs;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsDiscoverNetworkCache:onSuccessCalledAfterOnFinish"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0TDs;->A03:Z

    :cond_0
    iget-boolean v0, v8, LX/0TG4;->A0J:Z

    move/from16 v32, v0

    iput-boolean v0, v7, LX/0TDs;->A0A:Z

    iget-boolean v0, v8, LX/0TG4;->A0C:Z

    move/from16 v53, v0

    iput-boolean v0, v7, LX/0TDs;->A09:Z

    iget-boolean v0, v8, LX/0TG4;->A0F:Z

    move/from16 v31, v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0TG4;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0TDs;->A0B:LX/0mVi;

    iget-object v2, v0, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111bf003864a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v8, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    sget-object v0, LX/01k5;->A00:LX/05lM;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v0, v1, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_4

    const v1, -0xfb79b66

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K3G;

    invoke-direct {v10, v0}, LX/0K3G;-><init>(LX/06cn;)V

    :goto_0
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3fbb03fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3G;

    invoke-direct {v0, v1}, LX/0K3G;-><init>(LX/06cn;)V

    :goto_1
    filled-new-array {v10, v0}, [LX/0K3G;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v4, v3, v2, v0}, LX/0kpA;->A03(Landroid/content/Context;LX/0ZKg;LX/0K3G;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, v8, LX/0TG4;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IRd;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3fbb03fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0K3G;

    invoke-direct {v10, v0}, LX/0K3G;-><init>(LX/06cn;)V

    goto/16 :goto_0

    :cond_6
    move-object v10, v4

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v8, LX/0TG4;->A0K:Z

    move/from16 v30, v0

    iget-object v0, v8, LX/0TG4;->A06:Ljava/lang/String;

    move-object/from16 v46, v0

    iget v0, v8, LX/0TG4;->A00:I

    move/from16 v29, v0

    iget-boolean v0, v8, LX/0TG4;->A0I:Z

    move/from16 v28, v0

    iget-object v10, v8, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0TG4;->A05:Ljava/lang/String;

    move-object/from16 v45, v0

    invoke-static {}, LX/06bv;->A05()Z

    iget-boolean v0, v8, LX/0TG4;->A0H:Z

    move/from16 v27, v0

    if-nez v0, :cond_36

    if-eqz v31, :cond_36

    if-eqz v30, :cond_8

    iget-boolean v0, v7, LX/0TDs;->A04:Z

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0TDs;->A0B:LX/0mVi;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/0mVi;->A0F(Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0TDs;->A04:Z

    :cond_8
    if-eqz v10, :cond_36

    iget-object v9, v7, LX/0TDs;->A0B:LX/0mVi;

    iget-object v0, v9, LX/0mVi;->A05:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iput-boolean v5, v7, LX/0TDs;->A06:Z

    iget-object v0, v8, LX/0TG4;->A0A:Ljava/util/List;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0TDs;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    iget v3, v7, LX/0TDs;->A08:I

    const-string/jumbo v1, "on_chunk_index_"

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x271a38fe

    invoke-virtual {v11, v2, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v26

    const-string v11, "is_first_page"

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v25, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "is_refreshing"

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v24, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "is_prefetch_response"

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v23, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "is_cache_response"

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v22, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "is_mem_cache_response"

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "cache_key"

    new-instance v18, LX/0pge;

    move-object/from16 v1, v18

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v10}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "container_module"

    new-instance v17, LX/0pge;

    move-object/from16 v1, v17

    move-object/from16 v0, v45

    invoke-direct {v1, v11, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "chunk_count"

    add-int/lit8 v0, v29, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v19, "prefetch_trigger_type"

    new-instance v12, LX/0pge;

    move-object/from16 v1, v19

    move-object/from16 v0, v46

    invoke-direct {v12, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "clips_count"

    iget-object v0, v7, LX/0TDs;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_app_backgrounded"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xa

    const-string v14, "is_reels_first"

    iget-object v0, v9, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v14, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v12

    move-object/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    filled-new-array/range {v33 .. v44}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, LX/0POI;->A00(LX/02st;Ljava/util/Map;II)V

    move-object/from16 v0, v56

    invoke-static {v0, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "unknown_media_id"

    :cond_b
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string/jumbo v12, "request_success"

    iget-object v11, v9, LX/0mVi;->A04:Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v18

    const-wide/16 v2, 0x0

    if-nez v18, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_6
    const-wide/16 v16, 0x1

    goto :goto_7

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    monitor-enter v11

    if-nez v18, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v2

    :cond_e
    invoke-static {v9}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0d6k;

    iget-object v0, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    check-cast v13, LX/0d6k;

    if-nez v13, :cond_12

    new-instance v13, LX/0d6k;

    invoke-direct {v13}, LX/0d6k;-><init>()V

    iput-object v10, v13, LX/0d6k;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, LX/0d6k;->A00:J

    iget-object v0, v13, LX/0d6k;->A06:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    move-object/from16 v0, v45

    if-eqz v32, :cond_11

    const/4 v0, 0x0

    :cond_11
    iput-object v0, v13, LX/0d6k;->A04:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v13, LX/0d6k;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v13, LX/0d6k;->A02:Ljava/lang/Integer;

    invoke-static {v9}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    move-result-object v0

    iget-object v0, v0, LX/0cMA;->A01:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v15

    const v1, 0x397b221b

    const-string v0, "add"

    invoke-virtual {v15, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v15

    iget-object v1, v13, LX/0d6k;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v15, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v15

    iget-object v1, v13, LX/0d6k;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v15, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0mVi;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-interface {v1, v14, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_b

    :cond_12
    move-object/from16 v0, v45

    if-eqz v32, :cond_13

    const/4 v0, 0x0

    :cond_13
    iput-object v0, v13, LX/0d6k;->A04:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v13, LX/0d6k;->A06:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v13, LX/0d6k;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v13, LX/0d6k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_16
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v13, LX/0d6k;->A02:Ljava/lang/Integer;

    :goto_b
    iput-boolean v5, v7, LX/0TDs;->A05:Z

    if-nez v29, :cond_17

    invoke-static/range {v56 .. v56}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_17

    iget-object v14, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_17

    iget-wide v0, v13, LX/0d6k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v14, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0mVi;->A0K:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :try_start_2
    monitor-exit v11

    if-nez v18, :cond_18

    cmp-long v0, v2, v16

    if-ltz v0, :cond_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v9, v12, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_18
    if-nez v28, :cond_2c

    iput-object v10, v7, LX/0TDs;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0TDs;->A00:LX/0TG4;

    if-eqz v11, :cond_19

    iget-object v1, v11, LX/0TG4;->A0A:Ljava/util/List;

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    iget-object v14, v8, LX/0TG4;->A01:LX/0qcG;

    iget-boolean v0, v8, LX/0TG4;->A0M:Z

    move/from16 v16, v0

    iget-boolean v15, v8, LX/0TG4;->A0G:Z

    iget-boolean v13, v8, LX/0TG4;->A0L:Z

    iget-boolean v12, v8, LX/0TG4;->A0D:Z

    iget-object v11, v8, LX/0TG4;->A07:Ljava/lang/String;

    iget-object v4, v8, LX/0TG4;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/0TG4;->A0B:Ljava/util/Map;

    iget-object v2, v8, LX/0TG4;->A09:Ljava/util/List;

    iget-object v1, v8, LX/0TG4;->A02:Ljava/lang/Long;

    iget-object v8, v8, LX/0TG4;->A03:Ljava/lang/Long;

    move-object/from16 v0, v45

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0TG4;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v45

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    move-object/from16 v41, v46

    move-object/from16 v42, v56

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v45, v29

    move/from16 v46, v31

    move/from16 v47, v30

    move/from16 v48, v32

    move/from16 v49, v16

    move/from16 v50, v15

    move/from16 v51, v13

    move/from16 v52, v12

    move/from16 v54, v28

    move/from16 v55, v27

    invoke-direct/range {v33 .. v55}, LX/0TG4;-><init>(LX/0qcG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    goto/16 :goto_11

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v11, LX/0TG4;->A01:LX/0qcG;

    instance-of v0, v1, LX/04o9;

    if-eqz v0, :cond_32

    check-cast v1, LX/04o9;

    :goto_d
    iget-object v10, v8, LX/0TG4;->A01:LX/0qcG;

    instance-of v0, v10, LX/04o9;

    if-eqz v0, :cond_31

    move-object v2, v10

    check-cast v2, LX/04o9;

    :goto_e
    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v0, LX/050l;

    invoke-direct {v0}, LX/050l;-><init>()V

    new-instance v10, LX/04o9;

    invoke-direct {v10, v0}, LX/04o9;-><init>(LX/050l;)V

    iget-object v12, v1, LX/04o9;->A00:LX/050l;

    iget-object v1, v12, LX/050l;->A0R:Ljava/util/List;

    iget-object v3, v2, LX/04o9;->A00:LX/050l;

    iget-object v0, v3, LX/050l;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v10, LX/04o9;->A00:LX/050l;

    iput-object v0, v2, LX/050l;->A0R:Ljava/util/List;

    iget-object v1, v12, LX/050l;->A0S:Ljava/util/List;

    if-nez v1, :cond_1b

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iget-object v0, v3, LX/050l;->A0S:Ljava/util/List;

    if-nez v0, :cond_1c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v1, v4

    :cond_1d
    iput-object v1, v2, LX/050l;->A0S:Ljava/util/List;

    iget-object v1, v12, LX/050l;->A0Q:Ljava/util/List;

    if-nez v1, :cond_1e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    iget-object v0, v3, LX/050l;->A0Q:Ljava/util/List;

    if-nez v0, :cond_1f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v4

    :cond_20
    iput-object v1, v2, LX/050l;->A0Q:Ljava/util/List;

    iget-object v0, v3, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    iput-object v0, v2, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, v3, LX/050l;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0H:Ljava/lang/String;

    iget-object v0, v12, LX/050l;->A0J:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v3, LX/050l;->A0J:Ljava/lang/String;

    :cond_21
    iput-object v0, v2, LX/050l;->A0J:Ljava/lang/String;

    iget-object v14, v12, LX/050l;->A0U:Ljava/util/Map;

    iget-object v1, v3, LX/050l;->A0U:Ljava/util/Map;

    if-eqz v14, :cond_30

    if-eqz v1, :cond_22

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v14, v0

    :cond_22
    :goto_f
    iput-object v14, v2, LX/050l;->A0U:Ljava/util/Map;

    iget-object v0, v3, LX/050l;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0N:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/050l;->A0C:Ljava/lang/Boolean;

    iget-object v1, v12, LX/050l;->A0B:Ljava/lang/Boolean;

    iget-object v0, v3, LX/050l;->A0B:Ljava/lang/Boolean;

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_23
    :goto_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_24
    iput-object v13, v2, LX/050l;->A0B:Ljava/lang/Boolean;

    iget-object v0, v12, LX/050l;->A04:LX/0mpH;

    if-nez v0, :cond_25

    iget-object v0, v3, LX/050l;->A04:LX/0mpH;

    :cond_25
    iput-object v0, v2, LX/050l;->A04:LX/0mpH;

    iget-object v0, v12, LX/050l;->A0T:Ljava/util/List;

    if-nez v0, :cond_26

    iget-object v0, v3, LX/050l;->A0T:Ljava/util/List;

    :cond_26
    iput-object v0, v2, LX/050l;->A0T:Ljava/util/List;

    iget-object v0, v3, LX/050l;->A07:LX/0hje;

    iput-object v0, v2, LX/050l;->A07:LX/0hje;

    iget-object v0, v3, LX/050l;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0L:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0P:Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, v12, LX/050l;->A0P:Ljava/lang/String;

    :cond_27
    iput-object v0, v2, LX/050l;->A0P:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0D:Ljava/lang/Integer;

    iput-object v0, v2, LX/050l;->A0D:Ljava/lang/Integer;

    iget-object v0, v3, LX/050l;->A02:LX/07Zi;

    iput-object v0, v2, LX/050l;->A02:LX/07Zi;

    iget-object v0, v3, LX/050l;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRules;

    iput-object v0, v2, LX/050l;->A05:Lcom/instagram/api/schemas/CommonCurrencyAggregationRules;

    iget-object v0, v3, LX/050l;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    iput-object v0, v2, LX/050l;->A03:Lcom/instagram/api/schemas/BlendRefreshData;

    iget-object v0, v3, LX/050l;->A06:LX/04j3;

    iput-object v0, v2, LX/050l;->A06:LX/04j3;

    iget-object v0, v3, LX/050l;->A0A:LX/04h7;

    iput-object v0, v2, LX/050l;->A0A:LX/04h7;

    iget-object v0, v3, LX/050l;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0M:Ljava/lang/String;

    iget-object v0, v3, LX/050l;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/050l;->A0K:Ljava/lang/String;

    iget-boolean v0, v3, LX/050l;->A0V:Z

    iput-boolean v0, v2, LX/050l;->A0V:Z

    iget-object v0, v3, LX/050l;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    iput-object v0, v2, LX/050l;->A09:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    iget-wide v0, v3, LX/050l;->A01:J

    invoke-virtual {v10, v0, v1}, LX/04o9;->G5t(J)V

    :cond_28
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v11, LX/0TG4;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_29

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_29
    iget-object v0, v8, LX/0TG4;->A0B:Ljava/util/Map;

    if-eqz v0, :cond_2a

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2a
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v12, v4

    :cond_2b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    invoke-interface {v10}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    iget-object v14, v11, LX/0TG4;->A05:Ljava/lang/String;

    iget-boolean v0, v11, LX/0TG4;->A0F:Z

    move/from16 v29, v0

    iget-boolean v0, v11, LX/0TG4;->A0K:Z

    move/from16 v22, v0

    iget-boolean v0, v11, LX/0TG4;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0TG4;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0TG4;->A0G:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0TG4;->A0L:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0TG4;->A0D:Z

    move/from16 v16, v0

    iget-object v0, v11, LX/0TG4;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v11, LX/0TG4;->A08:Ljava/lang/String;

    iget-object v13, v11, LX/0TG4;->A09:Ljava/util/List;

    iget-object v8, v11, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v4, v11, LX/0TG4;->A02:Ljava/lang/Long;

    iget-object v3, v11, LX/0TG4;->A03:Ljava/lang/Long;

    iget-boolean v2, v11, LX/0TG4;->A0C:Z

    iget-object v1, v11, LX/0TG4;->A06:Ljava/lang/String;

    iget-boolean v11, v11, LX/0TG4;->A0H:Z

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0TG4;

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v30, v22

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v16

    move/from16 v36, v2

    move/from16 v37, v5

    move/from16 v38, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v38}, LX/0TG4;-><init>(LX/0qcG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZZZZZ)V

    :goto_11
    iput-object v0, v7, LX/0TDs;->A00:LX/0TG4;

    :cond_2c
    iget-object v0, v9, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_30
    move-object v14, v1

    goto/16 :goto_f

    :cond_31
    move-object v2, v4

    goto/16 :goto_e

    :cond_32
    move-object v1, v4

    goto/16 :goto_d

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0mVi;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    const-string v1, "ClipsDiscoverNetworkCache_prefetchVideos"

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v2, v1}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v18, :cond_35

    cmp-long v0, v2, v16

    if-ltz v0, :cond_35

    invoke-static {v9, v12, v2, v3}, LX/0mVi;->A0B(LX/0mVi;Ljava/lang/String;J)V

    :cond_35
    throw v1

    :cond_36
    return-void
.end method
