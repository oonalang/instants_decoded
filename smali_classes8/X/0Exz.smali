.class public final LX/0Exz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Exz;

.field public static final A01:Ljava/util/concurrent/ConcurrentMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Exz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Exz;->A00:LX/0Exz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Exz;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v1, v0}, LX/02en;->A02(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0Exz;->A02:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)Z
    .locals 0

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p0, 0x8

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-interface {v0}, LX/04OA;->BkO()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v23, v9

    :cond_1
    invoke-static/range {v23 .. v23}, LX/0NEk;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8115500061763cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sget-object v22, LX/0Exz;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    const/4 v10, 0x3

    new-instance v8, LX/0JwY;

    move-wide/from16 v0, v19

    invoke-direct {v8, v0, v1, v10}, LX/0JwY;-><init>(JI)V

    invoke-interface {v11, v8}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v7}, LX/0R12;->A0v()Z

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    invoke-static {v9, v1}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v7, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_8

    const-string v1, "carousel"

    :goto_3
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v21, "surface"

    invoke-static/range {v23 .. v23}, LX/0NEk;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v3, v4, v13}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v9, LX/0CTk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/0Jwa;

    invoke-direct {v0, v10, v6}, LX/0Jwa;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-static {v10, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v9}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    sget-object v15, LX/0AUa;->A06:LX/0AUa;

    const/16 v17, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, LX/0FNl;->A01:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v14, LX/0FNl;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v2, v15, v8}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14, v12}, LX/01K2;->A0U(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6, v15, v8}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v17, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v16

    if-eqz v17, :cond_6

    invoke-static {v10, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    goto/16 :goto_5

    :cond_8
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_9

    const-string v1, "single_video"

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_a

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    const-string v1, "other"

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "dpa"

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_d
    sget-object v24, LX/0FNl;->A00:LX/0FNl;

    sget-object v8, LX/0AUa;->A06:LX/0AUa;

    const-string v2, "reels_cta_swap"

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_installed"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "muse_registered"

    invoke-static {v0, v1, v15, v14, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    sget-object v2, LX/0FNl;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v14, LX/0FNl;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/01mz;

    invoke-direct {v0, v1, v8, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14, v12}, LX/01K2;->A0U(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {v6, v8, v5}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {v6, v3, v4, v13}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v2

    const-string v1, "ig_muse_alpha_cta_journey"

    sget-object v0, LX/0Gih;->A04:LX/0Gih;

    invoke-virtual {v2, v0, v1, v5, v5}, LX/0kKN;->A0D(LX/0Gih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    :goto_4
    invoke-static {v6}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v1

    const-string v0, "ig_muse_alpha_cta_journey"

    invoke-virtual {v1, v0, v5}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v10, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v28, "cta_record_present"

    sget-object v29, LX/06cw;->A00:LX/06cw;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    invoke-virtual/range {v24 .. v29}, LX/0FNl;->A06(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    sget-object v0, LX/0Exz;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0BBO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0BBO;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0BBO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BBO;->A02:Ljava/lang/ref/WeakReference;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0BBO;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-interface {v0, v5, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    monitor-enter v2

    :try_start_2
    invoke-static {v15}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0FNl;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0dwo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0dwo;->A0G(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_12
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0dwo;->A0B(Ljava/lang/String;J)V

    goto :goto_6

    :cond_13
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0dwo;->A09(Ljava/lang/String;D)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    monitor-exit v2

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_15
    return-void
.end method
