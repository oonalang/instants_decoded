.class public final LX/08ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static volatile A0V:Z = true

.field public static volatile A0W:Z = true

.field public static A0X:Ljava/lang/ref/WeakReference;

.field public static final A0Y:LX/07yn;

.field public static final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0a:LX/14dz;

.field public static volatile A0b:Ljava/lang/Integer;

.field public static volatile A0c:Z


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/08fl;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04a5;

.field public A05:LX/07Bd;

.field public A06:LX/05Zv;

.field public A07:LX/03s3;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/CountDownLatch;

.field public A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/0yAd;

.field public A0M:Z

.field public volatile A0N:Ljava/lang/Integer;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/util/List;

.field public volatile A0R:LX/17zb;

.field public volatile A0S:LX/17zb;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07yn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08ud;->A0Y:LX/07yn;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/08ud;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x62

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/08ud;->A0a:LX/14dz;

    return-void
.end method

.method public static final A00(LX/08ud;)I
    .locals 3

    invoke-static {p0}, LX/08ud;->A01(LX/08ud;)I

    move-result v2

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/08ud;->A04(LX/08ud;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2
.end method

.method public static final A01(LX/08ud;)I
    .locals 2

    sget-object v0, LX/08ud;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8210cd00051e09L

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0iop;LX/08ud;)J
    .locals 6

    iget-object v5, p1, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x6d4ad31c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x25f264d9

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    return-wide v2

    :cond_2
    iget-wide v2, p0, LX/0iop;->A09:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    goto :goto_0
.end method

.method public static final A03(LX/08ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, LX/0ADq;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0ADq;

    iget v2, v6, LX/0ADq;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ADq;->A03:I

    :goto_0
    iget-object v9, v6, LX/0ADq;->A0C:Ljava/lang/Object;

    sget-object v24, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ADq;->A03:I

    const/16 v23, 0x2

    const/4 v8, 0x1

    const-string v22, "ClipsOfflineCache"

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ADq;

    invoke-direct {v6, v7, v3}, LX/0ADq;-><init>(LX/08ud;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v6, LX/0ADq;->A05:J

    iget-wide v2, v6, LX/0ADq;->A04:J

    iget v12, v6, LX/0ADq;->A02:I

    iget v4, v6, LX/0ADq;->A01:I

    move/from16 p2, v4

    const-wide/16 v17, 0x3e8

    iget v5, v6, LX/0ADq;->A00:I

    iget-object v8, v6, LX/0ADq;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0iop;

    iget-object v11, v6, LX/0ADq;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v4, v6, LX/0ADq;->A09:Ljava/lang/Object;

    move-object/from16 v21, v4

    iget-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    goto/16 :goto_c

    :cond_2
    const-wide/16 v17, 0x3e8

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-boolean v0, LX/08ud;->A0W:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/08ud;->A00(LX/08ud;)I

    move-result v5

    if-lez v5, :cond_3

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd001f600cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v24

    :cond_4
    invoke-static {}, LX/07yn;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd001b1e0cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    sget-object v2, LX/08ud;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, LX/0Q62;->A0B(J)J

    move-result-wide v2

    long-to-int v10, v2

    if-gtz v10, :cond_5

    iget-object v2, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    goto :goto_1

    :cond_5
    invoke-static {}, LX/07yn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110cd00256010L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v7}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v1, "replenish: offlineDownloadManager is NULL! Enable MC flag \'enable_offline_download_manager\' in android_video_playback_groot_autogen_config_ig4a."

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iput-object v14, v6, LX/0ADq;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    iput v5, v6, LX/0ADq;->A00:I

    iput v10, v6, LX/0ADq;->A01:I

    iput v8, v6, LX/0ADq;->A03:I

    invoke-virtual {v4, v6}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_9

    return-object v24

    :cond_8
    const-wide/16 v17, 0x3e8

    iget v10, v6, LX/0ADq;->A01:I

    iget v5, v6, LX/0ADq;->A00:I

    iget-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v14, v6, LX/0ADq;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move/from16 p2, v10

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd00181e0bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    iget-object v0, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd00221e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    mul-long v2, v2, v17

    const-wide/16 v20, 0x0

    cmp-long v0, v2, v20

    if-lez v0, :cond_d

    invoke-static {v2, v3}, LX/00C1;->A07(J)J

    move-result-wide v0

    div-long v0, v0, v17

    :goto_2
    iget-object v8, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x8110cd0023600eL

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    move-object v8, v14

    if-nez v9, :cond_a

    invoke-static {v14}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_b
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0iop;

    invoke-virtual {v13}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v16

    iget-object v8, v7, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v13, v13, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v7, LX/08ud;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    :goto_4
    if-ge v8, v12, :cond_b

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_e
    cmp-long v8, v0, v20

    if-lez v8, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0iop;

    invoke-virtual {v15}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A6W()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v15, v19, v0

    if-gez v15, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v15, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_6

    :cond_11
    invoke-static {v13, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :goto_6
    iget-object v13, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v9, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v13, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v14}, Ljava/util/List;->size()I

    iget-object v0, v7, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    goto/16 :goto_1

    :cond_12
    iget-object v15, v7, LX/08ud;->A06:LX/05Zv;

    iget-object v8, v15, LX/05Zv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x8110cd0021600dL

    invoke-static {v14, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v15, LX/05Zv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v8

    const-string v14, "IG_REELS_CLIENT_OFFLINE"

    iget-object v9, v8, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0c9N;->A0D:LX/01dE;

    invoke-static {v8, v9, v14}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_13

    goto/16 :goto_1

    :cond_13
    move-object/from16 v8, v25

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x8110cd0024600fL

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v9, v7, LX/08ud;->A07:LX/03s3;

    const/4 v8, 0x0

    iput-object v8, v6, LX/0ADq;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    iput-object v13, v6, LX/0ADq;->A08:Ljava/lang/Object;

    iput v5, v6, LX/0ADq;->A00:I

    iput v10, v6, LX/0ADq;->A01:I

    iput v12, v6, LX/0ADq;->A02:I

    iput-wide v2, v6, LX/0ADq;->A04:J

    iput-wide v0, v6, LX/0ADq;->A05:J

    move/from16 v8, v23

    iput v8, v6, LX/0ADq;->A03:I

    invoke-virtual {v9, v6}, LX/03s3;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, v24

    if-ne v9, v8, :cond_15

    return-object v24

    :cond_14
    const-wide/16 v17, 0x3e8

    iget-wide v0, v6, LX/0ADq;->A05:J

    iget-wide v2, v6, LX/0ADq;->A04:J

    iget v12, v6, LX/0ADq;->A02:I

    iget v10, v6, LX/0ADq;->A01:I

    iget v5, v6, LX/0ADq;->A00:I

    iget-object v13, v6, LX/0ADq;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move/from16 p2, v10

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v8, v7, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-static {v7}, LX/08ud;->A01(LX/08ud;)I

    sget-object v21, LX/06bu;->A00:LX/06bu;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iop;

    invoke-static {}, LX/07yn;->A02()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v9, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x8110cd00256010L

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v8}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v20

    const-string v9, "replenish: candidate "

    if-nez v20, :cond_19

    iget-object v8, v8, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " has null media, skipping"

    invoke-static {v8, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v22

    invoke-static {v8, v9}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v10, v7, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v9, v8, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v9

    invoke-static {v9}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v15

    sget-object v14, LX/06gv;->A0L:LX/06gw;

    iget-object v13, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    const-string v10, "offline_clips"

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v13, v15, v10}, LX/06gw;->A09(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;)LX/0n5c;

    move-result-object v19

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    iget-object v13, v8, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_8
    new-instance v15, LX/07qv;

    invoke-direct {v15, v10, v13, v14}, LX/07qv;-><init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    sget-object v16, LX/0TYy;->A02:LX/0TYy;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/02SI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v19

    iput-object v10, v13, LX/02SI;->A01:LX/0n5c;

    move-object/from16 v10, v16

    iput-object v10, v13, LX/02SI;->A00:LX/0TYy;

    iput-object v14, v13, LX/02SI;->A04:Ljava/lang/Integer;

    iput-object v15, v13, LX/02SI;->A02:LX/07qv;

    iput-object v14, v13, LX/02SI;->A03:Ljava/lang/Integer;

    goto :goto_9

    :cond_1a
    move-object v10, v9

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v10, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v10, :cond_1b

    iget-object v14, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v10, LX/0A0r;

    invoke-direct {v10, v4, v13}, LX/0A0r;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/02SI;)V

    invoke-virtual {v14, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    sget-object v10, LX/08ud;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v10, v8, LX/0iop;->A02:[B

    if-nez v10, :cond_1c

    invoke-static/range {v20 .. v20}, LX/07xc;->A02(Lcom/instagram/feed/media/Media;)[B

    move-result-object v10

    :cond_1c
    iget-object v13, v8, LX/0iop;->A0B:Ljava/lang/String;

    move-object/from16 v19, v13

    const-string v27, "downloaded_clips"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-wide v15, v8, LX/0iop;->A08:J

    iget-wide v13, v8, LX/0iop;->A07:J

    const-wide/high16 v29, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/16 v35, 0x0

    new-instance v25, LX/02w9;

    move-object/from16 v26, v19

    move-object/from16 v28, v10

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v38, v15

    move-wide/from16 p0, v13

    invoke-direct/range {v25 .. v41}, LX/02w9;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    iget-object v14, v7, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v8, LX/0iop;->A0B:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/feed/media/Media;->A6W()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_a
    invoke-static/range {v15 .. v16}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v9, v6, LX/0ADq;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0ADq;->A07:Ljava/lang/Object;

    iput-object v9, v6, LX/0ADq;->A08:Ljava/lang/Object;

    move-object/from16 v9, v21

    iput-object v9, v6, LX/0ADq;->A09:Ljava/lang/Object;

    iput-object v11, v6, LX/0ADq;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0ADq;->A0B:Ljava/lang/Object;

    iput v5, v6, LX/0ADq;->A00:I

    move/from16 v9, p2

    iput v9, v6, LX/0ADq;->A01:I

    iput v12, v6, LX/0ADq;->A02:I

    iput-wide v2, v6, LX/0ADq;->A04:J

    iput-wide v0, v6, LX/0ADq;->A05:J

    const/4 v9, 0x3

    iput v9, v6, LX/0ADq;->A03:I

    check-cast v13, LX/04TJ;

    iget-object v15, v13, LX/04TJ;->A01:LX/07yt;

    const/16 v10, 0xd

    new-instance v9, LX/0A9g;

    invoke-direct {v9, v10, v13, v14}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_b

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    div-long v15, v15, v17

    goto :goto_a

    :goto_b
    move-object/from16 v9, v24

    if-ne v10, v9, :cond_1e

    return-object v24

    :goto_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v9, v7, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x8210cd001b1e0cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    iget-object v13, v7, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v9, v8, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v8, "Error scheduling download for "

    invoke-static {v8, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, ": "

    invoke-static {v8, v13, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v22

    invoke-static {v8, v9, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
.end method

.method public static final A04(LX/08ud;)Ljava/util/List;
    .locals 13

    iget-object v8, p0, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd00221e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v4

    div-long/2addr v6, v4

    sub-long v11, v2, v6

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0iop;

    invoke-static {v1, p0}, LX/08ud;->A02(LX/0iop;LX/08ud;)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-gez v0, :cond_0

    iget-object v0, v1, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v7, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/16 v1, 0x12

    new-instance v0, LX/0wmo;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v7, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_2
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v7
.end method

.method public static final A05(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08ud;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    iget-object v0, p1, LX/08ud;->A0B:Ljava/util/Set;

    move-object v5, p3

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08ud;->A06(LX/08ud;)V

    :cond_0
    iget-object v0, p1, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, p3, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iput-object v3, p1, LX/08ud;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p2}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v0, v0, LX/05m3;->A02:LX/07mo;

    const/4 p1, 0x0

    const/16 p2, 0xf

    new-instance v3, LX/0AGw;

    move-object p0, p4

    invoke-direct/range {v3 .. v8}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v4, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v4, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A06(LX/08ud;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-nez v2, :cond_2

    const-string v0, "seen_at_ms_json"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_2
    const-string v0, "seen_at_ms_json"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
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

.method public static final A07(LX/08ud;Ljava/util/Collection;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p0}, LX/08ud;->A06(LX/08ud;)V

    :cond_2
    return-void
.end method

.method private final A08(S)V
    .locals 12

    iget-object v0, p0, LX/08ud;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-wide v4, p0, LX/08ud;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/08ud;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/08ud;->A00:J

    iput-wide v2, p0, LX/08ud;->A01:J

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, p0, LX/08ud;->A00:J

    const v7, 0x261411fc

    invoke-virtual/range {v6 .. v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget-object v3, p0, LX/08ud;->A0C:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "seen_count"

    invoke-virtual {v2, v7, v8, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string v0, "total_count"

    invoke-virtual {v2, v7, v8, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "from_surface"

    iget-object v0, p0, LX/08ud;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v7, v8, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v8, p1}, LX/06fb;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08ud;->A0N:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09()LX/02e4;
    .locals 12

    :try_start_0
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {p0}, LX/00J6;->A0H(LX/08ud;)Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x5

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    const/4 v8, 0x1

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/05Cc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v8, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_3
    :try_start_1
    sget-object v0, LX/0psm;->A00:LX/07ts;

    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->Br0()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget-object v1, p0, LX/08ud;->A0B:Ljava/util/Set;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v9, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-boolean v10, p0, LX/08ud;->A0T:Z

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v0, p0, LX/08ud;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p0}, LX/08ud;->A01(LX/08ud;)I

    move-result v0

    new-instance v1, LX/02e4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/02e4;->A09:Z

    iput-boolean v10, v1, LX/02e4;->A0A:Z

    iput v5, v1, LX/02e4;->A03:I

    iput v4, v1, LX/02e4;->A07:I

    iput v3, v1, LX/02e4;->A06:I

    iput v2, v1, LX/02e4;->A00:I

    iput v7, v1, LX/02e4;->A01:I

    iput v6, v1, LX/02e4;->A04:I

    iput v0, v1, LX/02e4;->A05:I

    iput-boolean v8, v1, LX/02e4;->A08:Z

    iput v9, v1, LX/02e4;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x1a

    instance-of v0, p3, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0AEo;

    iget v0, v3, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEo;->A00:I

    :goto_0
    iget-object v7, v3, LX/0AEo;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEo;->A00:I

    const-string v2, "ClipsOfflineCache"

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0AEo;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/08ud;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object p2, v3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0AEo;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0AEo;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object p2, v3, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v7

    check-cast v5, LX/02Kg;

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/02Kg;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Privacy validation: removing "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " invalid entries: "

    invoke-static {v7, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v2

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object p2, v3, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0AEo;->A00:I

    const-string v0, "downloaded_clips"

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v5, v3, LX/0AEo;->A04:Ljava/lang/Object;

    check-cast v5, LX/02Kg;

    iget-object p1, v3, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object p2, v3, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v5, LX/02Kg;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08ud;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v3, p0, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {p0, v4}, LX/08ud;->A07(LX/08ud;Ljava/util/Collection;)V

    iget-object v0, p0, LX/08ud;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, v5, LX/02Kg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, v5, LX/02Kg;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0B(LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/0AIn;

    invoke-direct {v2, p0, v1, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0C()Ljava/util/List;
    .locals 8

    iget-object v3, p0, LX/08ud;->A0G:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/08ud;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/08ud;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd00221e0eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v5, p0, v0}, LX/0A7g;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9

    invoke-static {v6, v7, v0}, LX/0A7g;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    return-object v5

    :cond_4
    iget-boolean v1, p0, LX/08ud;->A0T:Z

    const-string v0, "ClipsOfflineCache init timed out after 5s, isInitialized="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D()V
    .locals 2

    iget-object v1, p0, LX/08ud;->A09:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/08ud;->A0O:Ljava/lang/String;

    iget-boolean v0, p0, LX/08ud;->A0U:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ud;->A0U:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/08ud;->A08(S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, p0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v0, p0, LX/08ud;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {p0}, LX/00I2;->A0Q(LX/08ud;)LX/05m3;

    move-result-object v0

    iget-object v1, v0, LX/05m3;->A01:LX/07mo;

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E()V
    .locals 5

    iget-object v3, p0, LX/08ud;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/08ud;->A0U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08ud;->A0U:Z

    iget-object v0, p0, LX/08ud;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08ud;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/08ud;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/08ud;->A00:J

    iput-wide v0, p0, LX/08ud;->A01:J

    iget-object v1, p0, LX/08ud;->A0O:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "unknown"

    :cond_0
    iput-object v1, p0, LX/08ud;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08ud;->A0O:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x261411fc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/06fb;->markerStart(IIZ)V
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

.method public final onSessionWillEnd()V
    .locals 5

    const/4 v4, 0x0

    sput-object v4, LX/08ud;->A0X:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/08ud;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/08ud;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ud;->A0U:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/08ud;->A08(S)V

    :cond_0
    iput-object v4, p0, LX/08ud;->A0O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/08ud;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07kJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ud;->A04:LX/04a5;

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    iget-object v0, p0, LX/08ud;->A02:LX/08fl;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :try_start_1
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v2}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A03()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08ud;->A05:LX/07Bd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ClipsOfflineCache"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error removing download manager listener: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/08ud;->A0S:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/08ud;->A0S:LX/17zb;

    iget-object v0, p0, LX/08ud;->A0R:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/08ud;->A0R:LX/17zb;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
