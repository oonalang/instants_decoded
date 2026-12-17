.class public final LX/0XMy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Landroid/util/LruCache;

.field public static A06:LX/07jk;

.field public static A07:LX/07jk;

.field public static final A08:LX/0SP1;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/lang/Object;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XMy;->A08:LX/0SP1;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0XMy;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0XMy;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0XMy;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0XMy;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0XMy;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XMy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0XMy;->A04:LX/07qh;

    const/16 v1, 0x1f

    new-instance v0, LX/0Lme;

    invoke-direct {v0, p0, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0XMy;->A03:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0kom;

    invoke-direct {v0, p0, v1}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0XMy;->A02:LX/14dz;

    sget-object v2, LX/0XMy;->A08:LX/0SP1;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0XMy;->A05:Landroid/util/LruCache;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/0Dyv;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0XMy;->A05:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iput-object v1, p0, LX/0XMy;->A00:Landroid/util/LruCache;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0ToS;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/0XMy;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0XMy;->A0C:Ljava/util/Map;

    invoke-static {p1, p0, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0ToS;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJS;

    iget-object v0, v0, LX/0PJS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0XMy;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0XMy;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0XMy;->A0B:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1, v3, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :goto_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0XMy;->A00:Landroid/util/LruCache;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0XMy;Ljava/lang/String;Ljava/util/List;J)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0XMy;->A03:LX/14dz;

    invoke-static {v4}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v1

    const-string v0, "db_write_start"

    invoke-virtual {v1, p3, p4, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, p0, LX/0XMy;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04st;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/07Jc;

    invoke-direct {v2, p1, p2, v0, v1}, LX/07Jc;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v2}, LX/04st;->A01(LX/07Jc;)V

    invoke-static {v4}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v1

    const-string v0, "db_write_end"

    invoke-virtual {v1, p3, p4, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0XMy;->A03:LX/14dz;

    invoke-static {v0}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v1

    const-string v0, "db_persist_error"

    invoke-virtual {v1, p3, p4, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const-string v1, "VideoAudioAmplitudesFetcher"

    const-string v0, "Failed to persist audio amplitudes to DB"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)LX/10ZV;
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    invoke-static {v2, v11, v3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0XMy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p4

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ii0;->A00:LX/0ii0;

    :cond_0
    return-object v0

    :cond_1
    new-instance v6, LX/0PJS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0PJS;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0PJS;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0XMy;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v4, LX/0XMy;->A0C:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ToS;

    if-nez v1, :cond_2

    new-instance v1, LX/0ToS;

    invoke-direct {v1}, LX/0ToS;-><init>()V

    iget-object v0, v1, LX/0ToS;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0ToS;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ToS;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    new-instance v0, LX/0ihk;

    invoke-direct {v0, v6, v9, v10, v11}, LX/0ihk;-><init>(LX/0PJS;LX/0ToS;LX/0XMy;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v1, v10, LX/0XMy;->A03:LX/14dz;

    invoke-static {v1}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v13

    sget-object v4, LX/0XMy;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "video_main_track"

    const/4 v12, 0x0

    const v16, 0x166634cf

    const-wide/32 v17, 0x1d4c0

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v13

    invoke-static {v1}, LX/0534;->A0T(LX/14dz;)LX/06he;

    move-result-object v4

    const-string v1, "segment_id"

    invoke-virtual {v4, v13, v14, v1, v3}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0xbb8b94d

    invoke-virtual {v3, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v8, LX/0jaa;

    move/from16 v15, p6

    invoke-direct/range {v8 .. v15}, LX/0jaa;-><init>(LX/0ToS;LX/0XMy;Ljava/lang/String;LX/07nn;JZ)V

    invoke-static {v1, v8, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    monitor-enter v7

    :try_start_1
    iput-object v1, v9, LX/0ToS;->A00:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    const/4 v12, 0x2

    new-instance v8, LX/0lf1;

    invoke-direct/range {v8 .. v14}, LX/0lf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v8}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
