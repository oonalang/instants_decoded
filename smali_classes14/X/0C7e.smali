.class public final LX/0C7e;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0FWh;

.field public A02:LX/0FWh;

.field public A03:LX/0FWh;

.field public final A04:LX/00ks;

.field public final A05:LX/00kx;

.field public final A06:LX/00kx;

.field public final A07:LX/00kx;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0P2D;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/14dz;

.field public final A0C:LX/07qf;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Z

.field public volatile A0G:LX/0lo1;

.field public volatile A0H:LX/0TNs;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0C7e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A0D:Landroid/os/Handler;

    const/16 v0, 0x1b3

    invoke-static {p0, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A0B:LX/14dz;

    invoke-static {p1}, LX/05ql;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0C7e;->A0F:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A06:LX/00kx;

    new-instance v5, LX/0P2D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/0749;->A01()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x186a0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LX/0BZ7;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-boolean v4, v1, LX/0BZ7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0P2D;->A00:LX/0BZ7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0C7e;->A09:LX/0P2D;

    invoke-static {v5}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A07:LX/00kx;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v1

    iput-object v1, p0, LX/0C7e;->A05:LX/00kx;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A0E:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7e;->A0C:LX/07qf;

    iput-object v1, p0, LX/0C7e;->A04:LX/00ks;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0N3U;LX/0C7e;Z)V
    .locals 1

    monitor-enter p1

    iget-object v0, p1, LX/0C7e;->A0E:Ljava/util/Set;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object p0, p1, LX/0C7e;->A0C:LX/07qf;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-static {p0, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public final A0j(LX/0FWh;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)Landroid/graphics/Bitmap;
    .locals 25

    move/from16 v24, p7

    const/16 v16, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2043003d

    const-string v0, "BitmapTimelineViewModel.fetchBitmap"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    move/from16 v6, p5

    invoke-virtual {v5, v4, v6}, LX/0C7e;->A0l(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v23, p6

    if-nez v10, :cond_1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0C7e;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0heL;

    move/from16 v22, v6

    move-object/from16 v21, v9

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0heL;-><init>(LX/0FWh;LX/0C7e;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x67be7b76

    goto/16 :goto_4

    :cond_1
    if-nez v10, :cond_1c

    :try_start_1
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.onNoCacheBitmap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c361d40

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    iget-boolean v1, v5, LX/0C7e;->A0F:Z

    iget-boolean v0, v5, LX/0C7e;->A0I:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    if-nez v0, :cond_4

    if-eqz p6, :cond_3

    :cond_4
    const/4 v0, 0x1

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0C7e;->A09:LX/0P2D;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x5c285a75

    const-string v0, "BitmapLruCacheImpl.getClosestCachedBitmap"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_5
    :try_start_3
    iget-object v0, v2, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2i;

    iget-object v0, v0, LX/0F2i;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2i;

    iget v2, v0, LX/0F2i;->A00:I

    sub-int v2, v2, p5

    if-eqz v10, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_6

    :cond_7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move v12, v2

    goto :goto_2

    :cond_8
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_9

    const/4 v11, 0x1

    move-object/from16 v16, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x39c61047    # -11899.931f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    move-object v10, v15

    if-eqz v11, :cond_b

    move-object/from16 v10, v16

    :cond_b
    if-eqz p6, :cond_c

    if-nez v10, :cond_c

    const/16 v24, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x50287ff6

    goto/16 :goto_9

    :cond_c
    :goto_3
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.eventCreation"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x45877389

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_d
    :try_start_5
    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v2, v0, LX/05jc;->A0W:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    if-nez p5, :cond_e

    iget-boolean v0, v7, LX/06nA;->A1h:Z

    if-ne v0, v1, :cond_e

    sget-object v0, LX/0O0S;->A0B:LX/0O0S;

    new-instance v2, LX/0LF1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0LF1;->A02:LX/06nA;

    iput-object v9, v2, LX/0LF1;->A03:LX/10AB;

    iput-object v8, v2, LX/0LF1;->A01:LX/0FWh;

    iput-object v0, v2, LX/0LF1;->A00:LX/0O0S;

    goto/16 :goto_7

    :cond_e
    if-eqz v24, :cond_f

    new-instance v2, LX/0LI5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0LI5;->A02:LX/06nA;

    iput v6, v2, LX/0LI5;->A00:I

    iput-object v9, v2, LX/0LI5;->A03:LX/10AB;

    iput-object v8, v2, LX/0LI5;->A01:LX/0FWh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_f
    if-eqz p6, :cond_10

    :try_start_6
    iget-boolean v0, v7, LX/06nA;->A1g:Z

    if-eqz v0, :cond_10

    if-nez v2, :cond_10

    const/4 v14, 0x1

    :cond_10
    iget-object v0, v5, LX/0C7e;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v14, :cond_16

    iget-object v0, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v4

    iget-object v3, v5, LX/0C7e;->A0A:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idQ;

    if-nez v0, :cond_11

    new-instance v1, LX/0idQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0idQ;->A02:LX/10AB;

    iput v4, v1, LX/0idQ;->A00:I

    iput-object v3, v1, LX/0idQ;->A01:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    :try_start_7
    iput-object v9, v0, LX/0idQ;->A02:LX/10AB;

    iget-boolean v0, v5, LX/0C7e;->A0I:Z

    if-eqz v0, :cond_12

    move-object v15, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_12
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x70c60f7d

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x394a81e9

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x73d4fffb

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    return-object v15

    :cond_16
    move-object v1, v9

    goto :goto_6

    :goto_5
    :try_start_a
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v2, LX/0LI4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0LI4;->A02:LX/06nA;

    iput v6, v2, LX/0LI4;->A00:I

    iput-object v1, v2, LX/0LI4;->A03:LX/10AB;

    iput-object v8, v2, LX/0LI4;->A01:LX/0FWh;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1304358

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    const-string v1, "BitmapTimelineViewModel.fetchBitmap.eventDispatch"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x630b5837

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_18
    :try_start_c
    iget-object v0, v5, LX/0C7e;->A05:LX/00kx;

    invoke-static {v0, v2}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5868d0f9

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_19
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x28d5bbc9

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x53141c17

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x8fc5363

    :goto_9
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2c3f07c9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1b
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_1c
    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x768f4145

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    return-object v10

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3e32f940

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public final A0k(LX/06nA;LX/10AB;IZ)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-virtual {p0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v1

    invoke-static {v1, p1}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v7}, LX/0C7e;->A0j(LX/0FWh;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A0l(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x129f1b2

    const-string v0, "BitmapTimelineViewModel.getCachedBitmap"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0C7e;->A09:LX/0P2D;

    new-instance v1, LX/0F2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0F2i;->A01:Ljava/lang/String;

    iput p2, v1, LX/0F2i;->A00:I

    iget-object v0, v0, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364d3c59

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a922fa5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0m()LX/0FWh;
    .locals 1

    iget-object v0, p0, LX/0C7e;->A03:LX/0FWh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(LX/0FWh;LX/0FWh;)V
    .locals 8

    iget-object v0, p0, LX/0C7e;->A03:LX/0FWh;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0C7e;->A03:LX/0FWh;

    :cond_0
    iget-object v0, p0, LX/0C7e;->A01:LX/0FWh;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LX/0C7e;->A01:LX/0FWh;

    iget v4, p2, LX/0FWh;->A01:I

    iget-object v2, p2, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p2, LX/0FWh;->A05:LX/10AB;

    iget-object v1, p2, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    iget v6, p2, LX/0FWh;->A00:I

    iget-boolean v7, p2, LX/0FWh;->A06:Z

    invoke-static {v2, v3, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FWh;

    move v5, v4

    invoke-direct/range {v0 .. v7}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    iput-object v0, p0, LX/0C7e;->A02:LX/0FWh;

    :cond_1
    return-void
.end method

.method public final A0o(LX/0FWh;LX/06nA;LX/10AB;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C7e;->A05:LX/00kx;

    sget-object v0, LX/0O0S;->A0B:LX/0O0S;

    new-instance v1, LX/0LF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0LF1;->A02:LX/06nA;

    iput-object p3, v1, LX/0LF1;->A03:LX/10AB;

    iput-object p1, v1, LX/0LF1;->A01:LX/0FWh;

    iput-object v0, v1, LX/0LF1;->A00:LX/0O0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0p(LX/06kp;I)V
    .locals 4

    iget-object v3, p0, LX/0C7e;->A05:LX/00kx;

    invoke-virtual {p1, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    check-cast v2, LX/06nA;

    invoke-virtual {p0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    new-instance v1, LX/0LDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LDR;->A01:LX/06nA;

    iput-object v0, v1, LX/0LDR;->A00:LX/0FWh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method
