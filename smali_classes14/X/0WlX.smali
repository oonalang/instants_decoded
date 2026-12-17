.class public final LX/0WlX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WlX;->A00:LX/0WlX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;Ljava/util/List;III)V
    .locals 29

    move/from16 v15, p7

    const/16 v24, 0x0

    move-object/from16 v26, p6

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6Y;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C6Y;

    move-object/from16 v28, p2

    move-object/from16 v2, p5

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v2}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v23

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    new-instance v1, LX/0gZm;

    move-object/from16 v0, v23

    invoke-direct {v1, v3, v2, v0}, LX/0gZm;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0C7e;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    move-object/from16 v27, p4

    if-gtz p7, :cond_1

    :try_start_0
    const/16 v15, 0xa

    const-string v1, "requested thumbnails are less than zero"

    const-string v0, "ClipsFilmstripFrameTimesCalculator"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v27

    iget v8, v0, LX/0UGd;->A02:I

    iget v0, v0, LX/0UGd;->A01:I

    sub-int v22, v0, v8

    div-int v0, v22, v15

    int-to-long v0, v0

    move-wide/from16 v20, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    new-instance v1, LX/0ThS;

    invoke-direct {v1}, LX/0ThS;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_5

    move v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v9, v15, :cond_4

    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY3;

    iget-wide v0, v0, LX/0PY3;->A01:J

    long-to-int v3, v0

    add-int/2addr v3, v8

    :goto_2
    invoke-static/range {v26 .. v26}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_3

    if-lt v7, v3, :cond_3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY3;

    iget-wide v0, v0, LX/0PY3;->A01:J

    long-to-int v2, v0

    add-int/2addr v2, v3

    move v8, v3

    move v3, v2

    goto :goto_2

    :cond_3
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThS;

    iget-object v10, v0, LX/0ThS;->A01:Ljava/util/ArrayList;

    int-to-double v4, v7

    int-to-double v0, v8

    sub-double/2addr v4, v0

    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY3;

    const-wide/16 v2, 0x0

    iget v0, v0, LX/0PY3;->A00:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    invoke-static {v10, v2, v3}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    move-wide/from16 v0, v20

    long-to-int v2, v0

    add-int/2addr v7, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move v14, v15

    goto/16 :goto_8

    :cond_5
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v19

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v13, v0, :cond_b

    move-object/from16 v0, v26

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY3;

    iget-wide v0, v0, LX/0PY3;->A01:J

    long-to-int v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v20, v1

    if-nez v0, :cond_6

    int-to-double v9, v4

    move/from16 v0, v22

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v9, v0

    int-to-double v0, v15

    mul-double/2addr v9, v0

    :goto_4
    invoke-static {v9, v10}, LX/0R63;->A00(D)I

    move-result v12

    move/from16 v0, v24

    if-ge v12, v0, :cond_7

    goto :goto_5

    :cond_6
    int-to-double v9, v4

    move-wide/from16 v0, v20

    long-to-double v2, v0

    div-double/2addr v9, v2

    goto :goto_4

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    if-le v12, v15, :cond_8

    move v12, v15

    :cond_8
    :goto_6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v1

    if-ltz v0, :cond_9

    if-eqz v12, :cond_9

    int-to-double v7, v4

    int-to-double v5, v12

    div-double/2addr v7, v5

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ThS;

    iget-object v0, v11, LX/0ThS;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->ensureCapacity(I)V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v12, :cond_a

    iget-object v0, v11, LX/0ThS;->A01:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    const-wide/16 v2, 0x0

    int-to-double v0, v4

    mul-double/2addr v0, v7

    add-double v17, v2, v0

    move-object/from16 v0, v26

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PY3;

    iget v0, v0, LX/0PY3;->A00:I

    int-to-double v0, v0

    mul-double v17, v17, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v17, v17, v0

    add-double v2, v2, v17

    move-object/from16 v0, v25

    invoke-static {v0, v2, v3}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    div-double v0, v9, v5

    iput-wide v0, v11, LX/0ThS;->A00:D

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    int-to-double v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    add-double v6, v0, v2

    move-object/from16 v2, v16

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ThS;

    iget-object v4, v5, LX/0ThS;->A01:Ljava/util/ArrayList;

    move-object/from16 v2, v26

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PY3;

    iget v2, v2, LX/0PY3;->A00:I

    int-to-double v2, v2

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v2

    add-double/2addr v0, v6

    invoke-static {v4, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    iput-wide v9, v5, LX/0ThS;->A00:D

    add-int/lit8 v14, v14, 0x1

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_b
    :goto_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ThS;

    iget-wide v2, v4, LX/0ThS;->A00:D

    int-to-double v0, v14

    mul-double/2addr v2, v0

    int-to-double v0, v15

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/0ThS;->A00:D

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v16

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_13

    check-cast v16, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ThS;

    iget-object v1, v4, LX/0ThS;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_d

    iget-wide v0, v4, LX/0ThS;->A00:D

    invoke-static {v5, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    move-object/from16 v0, v23

    iget v0, v0, LX/0C7e;->A00:I

    add-int/lit8 v2, v0, 0x1

    move-object/from16 v0, v23

    iput v2, v0, LX/0C7e;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v6, v0, [D

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    aput-wide v0, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    new-instance v5, LX/0FXV;

    move/from16 v4, p8

    move/from16 v3, p9

    move v8, v4

    move v9, v3

    move/from16 v10, v24

    invoke-direct/range {v5 .. v10}, LX/0FXV;-><init>([DIIIZ)V

    const/16 v1, 0x1b2

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    iput-object v0, v5, LX/0FXV;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0C7e;->A06:LX/00kx;

    invoke-virtual {v0, v5}, LX/00ks;->A0A(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_c
    if-ge v6, v7, :cond_14

    move-object/from16 v0, v16

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThS;

    iget-object v0, v1, LX/0ThS;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PY3;

    iget-object v8, v1, LX/0ThS;->A01:Ljava/util/ArrayList;

    const/16 v1, 0x88

    new-instance v9, LX/0Hpn;

    move-object/from16 v0, v28

    invoke-direct {v9, v0, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0QP3;

    invoke-virtual {v0, v1, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QP3;

    new-instance v1, LX/0UVL;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2, v5}, LX/0UVL;-><init>(LX/0C7e;II)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0QF9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0QF9;->A00:Landroid/content/Context;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0QF9;->A05:LX/0UGd;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0QF9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0QF9;->A07:Ljava/util/List;

    iput-object v10, v9, LX/0QF9;->A02:LX/0PY3;

    iput-object v11, v9, LX/0QF9;->A04:LX/0QP3;

    iput-object v1, v9, LX/0QF9;->A03:LX/0UVL;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0PY3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JFg;

    invoke-direct {v0, v9, v4, v3}, LX/0JFg;-><init>(LX/0QF9;II)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    iget-object v10, v9, LX/0QF9;->A06:LX/0QI3;

    if-eqz v10, :cond_12

    const/4 v1, 0x0

    iput-object v1, v10, LX/0QI3;->A0A:[D

    iput-object v1, v10, LX/0QI3;->A07:LX/0UUo;

    iput-object v1, v10, LX/0QI3;->A0B:[D

    :try_start_1
    iget-object v0, v10, LX/0QI3;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v10, LX/0QI3;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0QI3;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v10, LX/0QI3;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_12
    :try_start_2
    iget-object v1, v9, LX/0QF9;->A05:LX/0UGd;

    iget-object v0, v9, LX/0QF9;->A02:LX/0PY3;

    iget-object v11, v0, LX/0PY3;->A02:Ljava/lang/String;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0QI3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0QI3;->A08:LX/0UGd;

    iput v4, v10, LX/0QI3;->A01:I

    iput v3, v10, LX/0QI3;->A00:I

    iput-object v11, v10, LX/0QI3;->A09:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v10, LX/0QI3;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v12

    iput-object v12, v10, LX/0QI3;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v13, 0xa

    div-long/2addr v0, v13

    long-to-int v13, v0

    const/4 v1, 0x7

    new-instance v0, LX/020U;

    invoke-direct {v0, v13, v1}, LX/020U;-><init>(II)V

    iput-object v0, v10, LX/0QI3;->A04:Landroid/util/LruCache;

    const/16 v1, 0x8

    new-instance v0, LX/020U;

    invoke-direct {v0, v13, v1}, LX/020U;-><init>(II)V

    iput-object v0, v10, LX/0QI3;->A05:Landroid/util/LruCache;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v13

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/03ep;

    invoke-direct {v0, v13, v1}, LX/03ep;-><init>(LX/06aL;I)V

    iput-object v0, v10, LX/0QI3;->A06:LX/03ep;

    invoke-static {v11}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-virtual {v12, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :try_start_4
    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iget-object v1, v10, LX/0QI3;->A02:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_e
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v10, v9, LX/0QF9;->A06:LX/0QI3;

    new-instance v0, LX/0UUo;

    invoke-direct {v0, v9, v4, v3}, LX/0UUo;-><init>(LX/0QF9;II)V

    iput-object v0, v10, LX/0QI3;->A07:LX/0UUo;

    new-instance v0, LX/0dpP;

    invoke-direct {v0, v9}, LX/0dpP;-><init>(LX/0QF9;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_3
    move-exception v1

    const-string v0, "Invalid input file"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_f

    :catch_4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v10

    sget-object v9, LX/06fA;->A00:LX/06fA;

    const-string v1, "Video frame generator setup failed"

    const-string v0, "BitmapTimelineController"

    invoke-virtual {v9, v0, v1, v10}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_13
    const-string v0, "BitmapTimelineHelper:generateBitmapsAndRender: failed to generate frame info for filmstrip"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;III)V
    .locals 15

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v9, p5

    iget-wide v3, v9, LX/0UGd;->A03:J

    iget-object v5, v9, LX/0UGd;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, v9, LX/0UGd;->A04:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PY3;->A01:J

    iput-object v5, v1, LX/0PY3;->A02:Ljava/lang/String;

    iput v0, v1, LX/0PY3;->A00:I

    iput-object v2, v1, LX/0PY3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-static/range {v5 .. v14}, LX/0WlX;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0UGd;Ljava/lang/String;Ljava/util/List;III)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
