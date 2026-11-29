.class public final LX/0PZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bml;

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0cAM;

.field public final A04:LX/0cAK;

.field public final A05:LX/0bml;

.field public final A06:LX/0bad;

.field public final A07:LX/0anl;

.field public final A08:LX/0QJp;

.field public final A09:LX/0aol;

.field public final A0A:LX/0bgo;

.field public final A0B:LX/0QGw;

.field public final A0C:LX/0apo;

.field public final A0D:Ljava/io/File;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAM;LX/0cAK;LX/0bad;LX/0anl;LX/0QJp;LX/0aol;LX/0bgo;LX/0Rl1;LX/0QGw;Ljava/io/File;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PZK;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0PZK;->A04:LX/0cAK;

    iput-object p8, p0, LX/0PZK;->A0A:LX/0bgo;

    iput-object p7, p0, LX/0PZK;->A09:LX/0aol;

    iput-object p4, p0, LX/0PZK;->A06:LX/0bad;

    iput-object p6, p0, LX/0PZK;->A08:LX/0QJp;

    iput-object p10, p0, LX/0PZK;->A0B:LX/0QGw;

    iput-object p5, p0, LX/0PZK;->A07:LX/0anl;

    iput-object p2, p0, LX/0PZK;->A03:LX/0cAM;

    iput-object p9, p0, LX/0PZK;->A0C:LX/0apo;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PZK;->A0E:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0PZK;->A0D:Ljava/io/File;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PZK;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PZK;->A0G:Ljava/util/List;

    iput-object p12, p0, LX/0PZK;->A0I:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0RDC;

    invoke-direct {v0, p0, v1}, LX/0RDC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0PZK;->A05:LX/0bml;

    return-void
.end method

.method private final A00(LX/0POL;LX/0bml;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0QGw;
    .locals 7

    iget-object v4, p0, LX/0PZK;->A0B:LX/0QGw;

    iget-object v5, v4, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0PQK;->A0C:I

    int-to-double v2, v0

    iget v0, v5, LX/0PQK;->A0A:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iget v2, v5, LX/0PQK;->A01:I

    :goto_0
    sget-object v0, LX/0PGE;->A06:LX/0PGE;

    iget-boolean v0, v0, LX/0PGE;->A05:Z

    new-instance v1, LX/0PGE;

    invoke-direct {v1, v3, v2, v0}, LX/0PGE;-><init>(IIZ)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v1, v0}, LX/0QKY;->A06(LX/0POL;LX/0PGE;Ljava/util/List;)LX/0PQK;

    move-result-object v3

    new-instance v2, LX/0JNi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc350

    iput-wide v0, v2, LX/0JNi;->A01:J

    const-wide/32 v0, 0x11558

    iput-wide v0, v2, LX/0JNi;->A00:J

    const-wide/32 v0, 0x16e360

    iput-wide v0, v2, LX/0JNi;->A02:J

    iput-boolean v6, v2, LX/0JNi;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0PQK;->A0I:LX/0JNi;

    new-instance v1, LX/0PVy;

    invoke-direct {v1, v4}, LX/0PVy;-><init>(LX/0QGw;)V

    iput-object v3, v1, LX/0PVy;->A07:LX/0PQK;

    iput-object p2, v1, LX/0PVy;->A08:LX/0bml;

    iput-object p3, v1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v5, v1, LX/0PVy;->A0M:Z

    new-instance v0, LX/0QGw;

    invoke-direct {v0, v1}, LX/0QGw;-><init>(LX/0PVy;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0PGE;->A06:LX/0PGE;

    iget v3, v0, LX/0PGE;->A03:I

    iget v2, v0, LX/0PGE;->A02:I

    goto :goto_0
.end method

.method private final A01(LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v21

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v29, p2

    move/from16 v0, v21

    if-ge v10, v0, :cond_a

    invoke-static {v15, v10}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QMN;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/0QMN;->A01:LX/0Hwz;

    iget-object v2, v7, LX/0QMN;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/0QMN;->A00:J

    new-instance v6, LX/0QMM;

    invoke-direct {v6, v3, v2, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    invoke-static/range {v20 .. v20}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v14

    iget-object v0, v14, LX/0KWW;->A04:LX/0KT0;

    iget-object v9, v0, LX/0KT0;->A02:Ljava/io/File;

    iget-object v4, v14, LX/0KWW;->A03:LX/0Uto;

    iget-object v1, v5, LX/0PZK;->A0E:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    iget-object v0, v5, LX/0PZK;->A0B:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0Z:Z

    if-eqz v0, :cond_4

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v13}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v11, v0

    invoke-virtual {v4, v13}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    iget-wide v4, v14, LX/0KWW;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    move-wide/from16 v18, v4

    :cond_0
    sub-long v2, v4, v18

    sub-long v0, v4, v11

    cmp-long v11, v2, v16

    if-nez v11, :cond_1

    const-wide/16 v2, -0x1

    :cond_1
    cmp-long v11, v0, v4

    if-nez v11, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    invoke-static {v13, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-virtual {v14}, LX/0KWW;->A00()LX/0QLw;

    move-result-object v1

    iput-object v4, v1, LX/0QLw;->A03:LX/0Uto;

    iget-object v0, v1, LX/0QLw;->A04:LX/0KT0;

    iput-object v9, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v6, v1}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    goto :goto_1

    :cond_4
    const-wide/16 v24, -0x1

    sget-object v23, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/0Uto;

    move-object/from16 v22, v4

    move-wide/from16 v26, v24

    invoke-direct/range {v22 .. v27}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZY;

    iget v1, v2, LX/0PZY;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v5, LX/0PZK;->A0B:LX/0QGw;

    iget-boolean v0, v0, LX/0QGw;->A0Z:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v2, LX/0PZY;->A01:LX/0Uto;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v6, v3, v2}, LX/0QMM;->A0D(LX/0Uto;F)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/0QMM;->A0B(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    iget-object v1, v6, LX/0QMM;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v7, LX/0QMN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v6, LX/0QMM;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0QMN;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v29

    invoke-static {v0, v6}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v28

    iget-object v4, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    move-object/from16 v0, v29

    iget-object v2, v0, LX/0QHq;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v2}, LX/024U;->A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_c
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v8, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v29

    iget-object v1, v0, LX/0QHq;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-void
.end method


# virtual methods
.method public final A02(LX/0bml;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 62

    const-string v20, "Required value was null."

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0PZK;->A00:LX/0bml;

    :try_start_0
    iget-object v0, v6, LX/0PZK;->A0F:Ljava/util/List;

    move-object/from16 v61, v0

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0PZK;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v6, LX/0PZK;->A03:LX/0cAM;

    move-object/from16 v29, v0

    iget-object v1, v6, LX/0PZK;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v1, v29

    check-cast v1, LX/0RBp;

    const/16 v30, 0x0

    move-object/from16 v0, v30

    invoke-virtual {v1, v2, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LX/0PZK;->A01:Ljava/util/concurrent/ExecutorService;

    const-string v27, "Error extracting meta data from "

    const-string v26, "unknown file"

    const-string v28, "Error creating hash of mediaTrackComposition"

    iget-object v0, v6, LX/0PZK;->A0B:LX/0QGw;

    move-object/from16 v60, v0

    iget-boolean v0, v0, LX/0QGw;->A0S:Z

    if-nez v0, :cond_23

    move-object/from16 v0, v60

    iget-object v1, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1}, LX/0QMK;->A09(Ljava/lang/Object;)V

    sget-object v33, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v0, v6, LX/0PZK;->A0D:Ljava/io/File;

    move-object/from16 v32, v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "unable to create folder="

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_2
    const-string v0, "mTranscodeCacheFolder cannot be null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Unable to create transcode cache folder"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-object v15, v6, LX/0PZK;->A02:Landroid/content/Context;

    iget-object v9, v6, LX/0PZK;->A0A:LX/0bgo;

    if-eqz v9, :cond_20

    iget-object v14, v6, LX/0PZK;->A09:LX/0aol;

    iget-object v12, v6, LX/0PZK;->A06:LX/0bad;

    iget-object v11, v6, LX/0PZK;->A0C:LX/0apo;

    new-instance v47, LX/0Reb;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    iget-object v8, v6, LX/0PZK;->A08:LX/0QJp;

    new-instance v7, LX/0RCl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0RCl;->A00:Ljava/io/File;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0RZj;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/0PZK;->A07:LX/0anl;

    new-instance v0, LX/0RCN;

    move-object/from16 v40, v0

    move-object/from16 v41, v15

    move-object/from16 v42, v29

    move-object/from16 v43, v24

    move-object/from16 v45, v30

    move-object/from16 v46, v7

    move-object/from16 v48, v12

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v1

    move-object/from16 v53, v8

    move-object/from16 v54, v14

    move-object/from16 v55, v9

    move-object/from16 v56, v30

    move-object/from16 v58, v11

    invoke-direct/range {v40 .. v58}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    iget-object v1, v6, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_3
    throw v3

    :cond_4
    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v0

    iget-object v7, v6, LX/0PZK;->A0G:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, LX/0bco;->Gz4()V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    :goto_6
    if-ge v2, v3, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KWW;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_split_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0QMM;

    move-object/from16 v7, v33

    move-wide/from16 v0, v17

    invoke-direct {v8, v7, v9, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v8, v10}, LX/0QMM;->A0E(LX/0KWW;)V

    move/from16 v0, v59

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v8, v7}, LX/0QMM;->A0C(F)V

    invoke-static {v8}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    invoke-static {v1}, LX/0QHq;->A01(LX/0QMN;)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    iget-object v8, v6, LX/0PZK;->A05:LX/0bml;

    new-instance v7, LX/0DqS;

    move/from16 v0, v23

    invoke-direct {v7, v8, v1, v6, v0}, LX/0DqS;-><init>(LX/0bml;LX/0QMN;LX/0PZK;Z)V

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v7, v9}, LX/0PZK;->A00(LX/0POL;LX/0bml;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0QGw;

    move-result-object v57
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0QMN;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QMK;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v32

    invoke-static {v0, v7}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0PZK;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    new-instance v5, LX/0QMM;

    move-object/from16 v2, v33

    move-wide/from16 v0, v17

    invoke-direct {v5, v2, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0, v13}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A00()LX/0QLw;

    move-result-object v2

    invoke-virtual {v4, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v2, LX/0QLw;->A04:LX/0KT0;

    iput-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v3, v5, v2}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v5}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v3

    iget-object v0, v6, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0QMN;->A00(LX/0QMN;)I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1e

    if-nez v16, :cond_8

    new-instance v16, LX/0RlA;

    new-instance v2, LX/0Rhj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0I1M;->A0J:LX/0I1M;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    :cond_8
    move-object/from16 v4, v16

    goto :goto_8

    :cond_9
    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/0QMM;->A00(LX/0Hwz;LX/0KWW;)LX/0QMM;

    move-result-object v3

    move/from16 v0, v59

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0QMM;->A0C(F)V

    invoke-static {v3}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v3

    iget-object v4, v6, LX/0PZK;->A0C:LX/0apo;

    :goto_8
    invoke-static {v3}, LX/0QHq;->A01(LX/0QMN;)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    move-object/from16 v0, v60

    iget-object v3, v0, LX/0QGw;->A0J:LX/0bml;

    new-instance v2, LX/0DqS;

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-direct {v2, v3, v1, v6, v0}, LX/0DqS;-><init>(LX/0bml;LX/0QMN;LX/0PZK;Z)V

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v2, v5}, LX/0PZK;->A00(LX/0POL;LX/0bml;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0QGw;

    move-result-object v57

    iget-object v9, v6, LX/0PZK;->A02:Landroid/content/Context;

    iget-object v8, v6, LX/0PZK;->A0A:LX/0bgo;

    if-eqz v8, :cond_1d

    iget-object v7, v6, LX/0PZK;->A09:LX/0aol;

    iget-object v5, v6, LX/0PZK;->A06:LX/0bad;

    new-instance v47, LX/0Reb;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/0PZK;->A08:LX/0QJp;

    new-instance v2, LX/0RCl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0RCl;->A00:Ljava/io/File;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0RZj;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0PZK;->A07:LX/0anl;

    new-instance v1, LX/0RCN;

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v29

    move-object/from16 v43, v24

    move-object/from16 v45, v30

    move-object/from16 v46, v2

    move-object/from16 v48, v5

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v7

    move-object/from16 v55, v8

    move-object/from16 v56, v30

    move-object/from16 v58, v4

    invoke-direct/range {v40 .. v58}, LX/0RCN;-><init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V

    iget-object v0, v6, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object/from16 v0, v39

    iget-object v0, v0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZY;

    iget v0, v0, LX/0PZY;->A00:F

    move/from16 v59, v0

    invoke-static/range {v39 .. v39}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v25

    move-object/from16 v16, v30

    :goto_9
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v25 .. v25}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v9

    goto/16 :goto_d

    :cond_b
    iget-object v3, v6, LX/0PZK;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_1c

    const/16 v35, 0x0

    new-instance v34, LX/0OBn;

    move-object/from16 v2, v34

    move/from16 v1, v35

    move-object/from16 v0, v30

    invoke-direct {v2, v0, v3, v1}, LX/0OBn;-><init>(LX/0azu;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v31

    :cond_c
    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v31 .. v31}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0QMN;

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZY;

    iget v0, v0, LX/0PZY;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    move-object/from16 v39, v36

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0QGw;->A0Z:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_e

    move-object/from16 v0, v36

    iget-object v3, v0, LX/0QMN;->A01:LX/0Hwz;

    const-string v0, "normalized_media_track_composition"

    const-wide/16 v1, 0x0

    new-instance v8, LX/0QMM;

    invoke-direct {v8, v3, v0, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static/range {v36 .. v36}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v3

    iget-object v4, v3, LX/0KWW;->A03:LX/0Uto;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    cmp-long v5, v9, v1

    if-gez v5, :cond_f

    invoke-virtual {v4, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_10

    :cond_f
    iget-object v7, v3, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v7, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v5

    iget-wide v3, v3, LX/0KWW;->A01:J

    iput-wide v3, v5, LX/0QLw;->A01:J

    iget-object v3, v7, LX/0KT0;->A03:Ljava/net/URL;

    iget-object v0, v5, LX/0QLw;->A04:LX/0KT0;

    iput-object v3, v0, LX/0KT0;->A03:Ljava/net/URL;

    invoke-virtual {v5}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v3

    :cond_10
    invoke-virtual {v8, v3}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_b

    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v8, v0}, LX/0QMM;->A0C(F)V

    invoke-static {v8}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v39
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_12
    :goto_c
    :try_start_7
    invoke-virtual/range {v39 .. v39}, LX/0QMN;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QMK;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v38, ".mp4"

    move-object/from16 v1, v32

    move-object/from16 v0, v38

    invoke-static {v1, v0, v2}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0PZK;->A0E:Ljava/util/HashMap;

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_d
    :try_start_8
    iget-object v0, v6, LX/0PZK;->A04:LX/0cAK;

    move-object/from16 v44, v0

    iget-object v0, v9, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v1, :cond_19

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/0cAK;->A00(LX/0cAK;Ljava/io/File;)LX/0POL;

    move-result-object v24
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v0, v60

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMe;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A27:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_e

    :cond_13
    instance-of v0, v2, LX/0EMI;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A2H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto :goto_e

    :cond_14
    instance-of v0, v2, LX/0EMa;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0EMa;

    iget-boolean v1, v0, LX/0EMa;->A2H:Z

    :goto_e
    const/16 v23, 0x1

    move/from16 v0, v23

    if-ne v1, v0, :cond_9

    instance-of v0, v2, LX/0EN0;

    if-eqz v0, :cond_15

    check-cast v2, LX/0EN0;

    iget-object v0, v2, LX/0EN0;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_f
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget-wide v0, v9, LX/0KWW;->A01:J

    move-wide/from16 v41, v0

    invoke-virtual {v13, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v21

    iget-object v7, v9, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v7, v13}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v14, v0

    invoke-virtual {v7, v13}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-ltz v0, :cond_16

    goto :goto_10

    :cond_15
    const/16 v0, 0x9c4

    goto :goto_f

    :goto_10
    move-wide/from16 v21, v1

    :cond_16
    sub-long v2, v21, v14

    long-to-double v0, v2

    long-to-double v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v4, v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    long-to-double v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v40, v2

    const/4 v12, 0x0

    :goto_11
    move/from16 v0, v40

    if-ge v12, v0, :cond_17

    int-to-long v0, v12

    mul-long/2addr v0, v4

    add-long v2, v14, v0

    move-wide/from16 v0, v21

    long-to-double v10, v0

    add-long v7, v2, v4

    long-to-double v0, v7

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v7, v0

    iget-object v0, v9, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v10

    move-wide/from16 v0, v41

    iput-wide v0, v10, LX/0QLw;->A01:J

    invoke-static {v13, v2, v3, v7, v8}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v10, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v10}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0YBa;->A26(Ljava/util/List;)V

    move-object/from16 v0, v39

    iget-object v5, v0, LX/0QMN;->A02:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    goto/16 :goto_6

    :catch_2
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_3
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_18
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_19
    :try_start_a
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    :try_start_b
    move-exception v2

    iget-object v0, v9, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v26, v0

    :cond_1a
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_5
    move-exception v2

    iget-object v0, v9, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v26, v0

    :cond_1b
    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_6
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catch_7
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1e
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_1f
    const-string v0, "Mismatch between split segments and files count"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_3

    :cond_21
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_8
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v0}, LX/0bco;->Gz4()V

    goto :goto_12
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_22
    :try_start_d
    invoke-interface/range {v61 .. v61}, Ljava/util/List;->clear()V

    :cond_23
    move-object/from16 v0, v60

    iget-object v2, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v2}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-direct {v6, v0, v1, v2}, LX/0PZK;->A01(LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-nez p2, :cond_24

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-direct {v6, v0, v1, v2}, LX/0PZK;->A01(LX/0Hwz;LX/0QHq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_24
    invoke-static {v1}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v6, LX/0PZK;->A01:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :cond_25
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0PZK;->A01:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0PZK;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PZK;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0PZK;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;

    invoke-interface {v0}, LX/0bco;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0PZK;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;

    invoke-interface {v0}, LX/0bco;->cancel()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method
