.class public final LX/0qOk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0S:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public A00:LX/0qOi;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/util/LruCache;

.field public final A06:LX/0E75;

.field public final A07:LX/18xN;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/07to;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:J

.field public final A0K:J

.field public final A0L:Landroid/os/HandlerThread;

.field public final A0M:LX/0IjA;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sput-object v0, LX/0qOk;->A0S:Landroid/graphics/Bitmap$CompressFormat;

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0IjA;LX/18xN;LX/07to;)V
    .locals 14

    .line 268435456
    const/4 v9, 0x0

    .line 268435457
    const-wide/16 v5, 0x0

    .line 268435458
    .line 268435459
    const-wide/16 v7, 0xbb8

    .line 268435460
    .line 268435461
    const/4 v13, 0x1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v1, p1

    .line 268435464
    move-object/from16 v2, p2

    .line 268435465
    .line 268435466
    move-object/from16 v3, p3

    .line 268435467
    .line 268435468
    move-object/from16 v4, p4

    .line 268435469
    .line 268435470
    move v10, v9

    .line 268435471
    move v11, v9

    .line 268435472
    move v12, v9

    .line 268435473
    invoke-direct/range {v0 .. v13}, LX/0qOk;-><init>(Landroid/content/Context;LX/0IjA;LX/18xN;LX/07to;JJZZZZZ)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0IjA;LX/18xN;LX/07to;JJZZZZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qOk;->A0E:LX/07to;

    iput-object p2, p0, LX/0qOk;->A0M:LX/0IjA;

    iput-object p3, p0, LX/0qOk;->A07:LX/18xN;

    iput-boolean p9, p0, LX/0qOk;->A0O:Z

    iput-wide p5, p0, LX/0qOk;->A0K:J

    iput-boolean p10, p0, LX/0qOk;->A0I:Z

    iput-boolean p11, p0, LX/0qOk;->A0H:Z

    iput-boolean p12, p0, LX/0qOk;->A0F:Z

    iput-boolean p13, p0, LX/0qOk;->A0G:Z

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A02:Landroid/content/Context;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A03:Landroid/os/Handler;

    const-string v0, "RenderBufferFrameSource"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0qOk;->A0L:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A04:Landroid/os/Handler;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p13, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/0Gqm;

    invoke-direct {v1, v0}, LX/0Gqm;-><init>(I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0qOk;->A01:Lkotlin/jvm/functions/Function0;

    if-nez p12, :cond_0

    const-wide/16 p7, 0x1f4

    :cond_0
    iput-wide p7, p0, LX/0qOk;->A0J:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A0B:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0E75;

    invoke-direct {v0, p0, v1}, LX/0E75;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0qOk;->A06:LX/0E75;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A09:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0qOk;->A0C:Ljava/util/Map;

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0qOk;->A05:Landroid/util/LruCache;

    new-instance v0, LX/0rCc;

    invoke-direct {v0, p0}, LX/0rCc;-><init>(LX/0qOk;)V

    iput-object v0, p0, LX/0qOk;->A0N:Ljava/lang/Runnable;

    return-void

    :cond_1
    const/16 v0, 0x12

    new-instance v1, LX/0imn;

    invoke-direct {v1, p0, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final synthetic A00(LX/0qOk;)J
    .locals 1

    iget-wide v0, p0, LX/0qOk;->A0J:J

    return-wide v0
.end method

.method public static final synthetic A01(LX/0qOk;)J
    .locals 1

    iget-wide v0, p0, LX/0qOk;->A0R:J

    return-wide v0
.end method

.method public static final synthetic A02(LX/0qOk;)J
    .locals 1

    iget-wide v0, p0, LX/0qOk;->A0K:J

    return-wide v0
.end method

.method public static final synthetic A03(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mPK;->A00:LX/0mPK;

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A04(LX/0qOk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A03:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A05(LX/0qOk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A04:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A06(LX/0qOk;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A05:Landroid/util/LruCache;

    return-object p0
.end method

.method public static final synthetic A07(LX/0qOk;)LX/0E75;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A06:LX/0E75;

    return-object p0
.end method

.method public static final synthetic A08(LX/0SPs;LX/0qOk;II)LX/0qOi;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/0T6A;

    move/from16 v33, p2

    move/from16 v32, p3

    move-object/from16 v2, v26

    move/from16 v1, v33

    move/from16 v0, v32

    invoke-direct {v5, v2, v1, v0}, LX/0T6A;-><init>(Ljava/lang/String;II)V

    move-object/from16 v6, p1

    iget-object v4, v6, LX/0qOk;->A06:LX/0E75;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qOi;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    iget-object v0, v2, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v6, LX/0qOk;->A0F:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v23

    iget-object v1, v6, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/0qOk;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3o;

    iget-object v2, v0, LX/0T3o;->A00:LX/0T6A;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    monitor-exit v1

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/16 v21, 0x2

    invoke-static/range {v23 .. v23}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v20 .. v20}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T6A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qOi;

    iget v2, v9, LX/0T6A;->A01:I

    move/from16 v0, v33

    if-ne v2, v0, :cond_2

    iget v2, v9, LX/0T6A;->A00:I

    move/from16 v0, v32

    if-ne v2, v0, :cond_2

    iget-object v2, v9, LX/0T6A;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v19, :cond_3

    invoke-static/range {v24 .. v24}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string/jumbo v18, "tryReuseSource error: "

    iget-object v0, v8, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0qOi;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v13, v8, LX/0qOi;->A07:LX/0mGN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    const/4 v12, 0x0

    if-eqz v13, :cond_c

    iget-object v3, v8, LX/0qOi;->A0Q:Landroid/media/MediaFormat;

    if-eqz v3, :cond_c

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v2, LX/0ccM;

    invoke-direct {v2, v7, v0}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v2}, LX/0qOi;->A0P(Landroid/net/Uri;LX/07xo;)V

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cpZ;

    if-eqz v7, :cond_c

    :try_start_2
    iget-object v2, v7, LX/0cpZ;->A06:Landroid/media/MediaFormat;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v15, "mime"

    invoke-virtual {v3, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0QCo;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0QCo;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0QCo;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v2, v0, :cond_8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v0, v7, LX/0cpZ;->A05:Landroid/media/MediaExtractor;

    move-object/from16 v31, v0

    iget-object v14, v7, LX/0cpZ;->A06:Landroid/media/MediaFormat;

    iget-object v2, v7, LX/0cpZ;->A08:Ljava/lang/String;

    iget-boolean v0, v8, LX/0qOi;->A0J:Z

    if-eqz v0, :cond_9

    iget-object v15, v8, LX/0qOi;->A0I:LX/07xo;

    if-eqz v15, :cond_9

    iget-object v3, v7, LX/0cpZ;->A07:Ljava/lang/String;

    iget v0, v7, LX/0cpZ;->A03:I

    invoke-static {v3, v15, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gir;

    :cond_9
    move-object/from16 v0, v31

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0mGN;->A0F:Landroid/os/Handler;

    if-eqz v3, :cond_a

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUB;->A1S(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "MediaCodecSource"

    const-string/jumbo v0, "trySwapExtractorForFlush called off the codec handler thread; failing closed"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_b
    const-string v15, "MediaCodecSource"

    iget-object v0, v13, LX/0mGN;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v10, :cond_a

    iget-object v0, v13, LX/0mGN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/0mGN;->A0G:LX/0bwo;

    move-object/from16 v16, v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0mGN;->A0I:LX/0gir;

    move-object/from16 v27, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v13, LX/0mGN;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v13, LX/0mGN;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v13, LX/0mGN;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v13, LX/0mGN;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v13, LX/0mGN;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v2, v13, LX/0mGN;->A01:J

    iput-wide v2, v13, LX/0mGN;->A00:J

    iput-boolean v11, v13, LX/0mGN;->A0C:Z

    iget-object v0, v13, LX/0mGN;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {v16 .. v16}, LX/0bwo;->flush()V

    move-object/from16 v0, v31

    iput-object v0, v13, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    iput-object v14, v13, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    iput-object v12, v13, LX/0mGN;->A0I:LX/0gir;

    invoke-interface/range {v16 .. v16}, LX/0bwo;->start()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v2

    const-string/jumbo v0, "trySwapExtractorForFlush failed; rolling back: "

    invoke-static {v2, v0, v15}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v30

    move/from16 v0, v21

    invoke-virtual {v2, v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0mGN;->A0D:Landroid/media/MediaExtractor;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0mGN;->A0E:Landroid/media/MediaFormat;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0mGN;->A0I:LX/0gir;

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->release()V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v2

    const-string v0, "Failed to release replaced extractor after committed swap"

    invoke-static {v15, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iput-object v14, v8, LX/0qOi;->A0Q:Landroid/media/MediaFormat;

    iget-wide v2, v7, LX/0cpZ;->A04:J

    iput-wide v2, v8, LX/0qOi;->A0P:J

    move-object/from16 v12, v17

    :goto_8
    move-object/from16 v0, v17

    if-eq v12, v0, :cond_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v7, LX/0cpZ;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v3, "RenderBufferDecoder"

    goto :goto_9

    :catch_3
    move-exception v2

    :try_start_8
    const-string v3, "RenderBufferDecoder"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v7, LX/0cpZ;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_c
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catch_4
    move-exception v2

    :goto_9
    const-string v0, "Error releasing extractor after unsuccessful swap: "

    invoke-static {v2, v0, v3}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    monitor-enter v1

    goto :goto_b

    :catchall_0
    move-exception v3

    :try_start_a
    iget-object v0, v7, LX/0cpZ;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    throw v3

    :catch_5
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Error releasing extractor after unsuccessful swap: "

    invoke-static {v2, v0, v1}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v0

    throw v3

    :goto_b
    :try_start_b
    iget-object v3, v6, LX/0qOk;->A09:Ljava/util/Map;

    new-instance v2, LX/0ceI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0ceI;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0ceI;->A00:LX/0T6A;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v1

    monitor-enter v1

    :try_start_d
    iget-object v7, v6, LX/0qOk;->A0A:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_e
    iput-object v8, v6, LX/0qOk;->A00:LX/0qOi;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v1

    :try_start_f
    invoke-virtual {v4, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-enter v1

    :try_start_10
    move-object/from16 v0, v25

    iput-object v0, v6, LX/0qOk;->A00:LX/0qOi;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v1

    monitor-enter v1

    if-eqz v2, :cond_e

    :try_start_11
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_c

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :goto_c
    invoke-static {v5, v2, v3, v7}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    monitor-exit v1

    return-object v8

    :catchall_2
    move-exception v3

    monitor-enter v1

    :try_start_12
    move-object/from16 v0, v25

    iput-object v0, v6, LX/0qOk;->A00:LX/0qOi;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    monitor-exit v1

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    :cond_10
    const-string v9, "RenderBufferFrameSource"

    invoke-virtual {v4}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->trimToSize(I)V

    invoke-static/range {v26 .. v26}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sget-object v0, LX/0qOi;->$redex_init_class:LX/0qOi;

    iget-object v13, v6, LX/0qOk;->A02:Landroid/content/Context;

    invoke-static {}, LX/0eis;->A00()LX/0lEK;

    move-result-object v12

    iget-boolean v11, v6, LX/0qOk;->A0I:Z

    if-eqz v11, :cond_12

    const/4 v0, 0x4

    new-instance v10, LX/0kmo;

    invoke-direct {v10, v6, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-boolean v0, v6, LX/0qOk;->A0H:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/16 v0, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0qOi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0qOi;->A05:LX/0lEK;

    iput-wide v0, v2, LX/0qOi;->A00:J

    iput-boolean v11, v2, LX/0qOi;->A0J:Z

    iput-object v10, v2, LX/0qOi;->A0I:LX/07xo;

    iput-object v8, v2, LX/0qOi;->A0B:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A0C:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v10, v2, LX/0qOi;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0qOi;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0qOi;->A0N:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0qOi;->A0P:J

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_11

    sget-object v0, LX/0pYk;->A03:LX/0pYl;

    :goto_e
    check-cast v0, LX/0zuO;

    iput-object v0, v2, LX/0qOi;->A09:LX/0zuO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_f

    :cond_11
    sget-object v0, LX/0pYi;->A02:LX/0pYy;

    goto :goto_e

    :cond_12
    move-object/from16 v10, v25

    goto :goto_d

    :goto_f
    :try_start_13
    iget-object v8, v6, LX/0qOk;->A09:Ljava/util/Map;

    new-instance v10, LX/0ceI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0ceI;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/0ceI;->A00:LX/0T6A;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    monitor-exit v1

    :try_start_15
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    iget-object v11, v6, LX/0qOk;->A04:Landroid/os/Handler;

    new-instance v10, LX/0ii2;

    invoke-direct {v10, v2, v6}, LX/0ii2;-><init>(LX/0qOi;LX/0qOk;)V

    sget-object v17, LX/0I1M;->A0I:LX/0I1M;

    iget-object v0, v2, LX/0qOi;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v3, "RenderBufferDecoder"

    const-string v0, "start() called while already started \u2014 call stop() first"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    iget-object v0, v2, LX/0qOi;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0qOi;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    :cond_14
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v13, LX/0tc6;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v20, v33

    move/from16 v21, v32

    invoke-direct/range {v13 .. v21}, LX/0tc6;-><init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/0I1M;LX/0qOi;LX/0ii2;II)V

    invoke-virtual {v11, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :goto_10
    invoke-virtual {v4, v5, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    invoke-virtual {v4}, Landroid/util/LruCache;->maxSize()I

    return-object v2

    :catch_6
    move-exception v5

    goto :goto_11

    :catch_7
    move-exception v5

    :goto_11
    const-string v3, "Failed to start RenderBufferDecoder for %s"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v5, v3, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/0qOk;->A07:LX/18xN;

    const-string v3, "decoder_start_failed"

    move-object/from16 v0, p0

    invoke-interface {v4, v0, v3, v5}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v1

    :try_start_17
    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    monitor-exit v1

    invoke-virtual {v2}, LX/0qOi;->close()V

    return-object v25

    :catchall_4
    move-exception v3

    monitor-exit v1

    throw v3

    :cond_15
    return-object v2
.end method

.method public static final synthetic A09(LX/0qOk;)LX/0qOi;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A00:LX/0qOi;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0qOk;)LX/18xN;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A07:LX/18xN;

    return-object p0
.end method

.method public static final synthetic A0B(LX/0qOk;Ljava/lang/String;I)LX/0gir;
    .locals 9

    new-instance v3, LX/0S4G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    iput-object p1, v3, LX/0S4G;->A01:Ljava/lang/String;

    iput p2, v3, LX/0S4G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0qOk;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_1

    new-instance v5, LX/0REM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x3c

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/0QEN;

    move p1, p0

    invoke-direct/range {v4 .. v10}, LX/0QEN;-><init>(LX/0bad;LX/0ls1;Ljava/lang/String;IZZ)V

    :try_start_1
    invoke-virtual {v4, p2}, LX/0QEN;->A05(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v2

    :try_start_2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEN;

    if-nez v1, :cond_0

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qOk;->A0S(Ljava/util/List;)V

    throw v1

    :goto_0
    move-object v1, v4

    :cond_0
    monitor-exit v2

    if-eq v1, v4, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qOk;->A0S(Ljava/util/List;)V

    :cond_1
    new-instance v0, LX/0gir;

    invoke-direct {v0, v1}, LX/0gir;-><init>(LX/0QEN;)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method private final A0C(LX/0SPs;III)Ljava/io/File;
    .locals 10

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p1, LX/0SPs;->A03:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0qOk;->A0M:LX/0IjA;

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/0SPs;->A04:Ljava/io/File;

    int-to-long v0, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    long-to-int v9, v0

    int-to-long v2, v9

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v4, v5, LX/0IjA;->A00:LX/09Nx;

    invoke-static {p3, p4}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v5

    const-string v8, "-acamera-renderbuffer-v1"

    invoke-virtual/range {v4 .. v9}, LX/09Nx;->A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v7
.end method

.method public static final synthetic A0D(LX/0SPs;LX/0qOk;III)Ljava/io/File;
    .locals 0

    invoke-direct {p1, p0, p2, p3, p4}, LX/0qOk;->A0C(LX/0SPs;III)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0E(LX/0qOk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A08:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0F(LX/0qOk;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A0N:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic A0G(LX/0qOk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A09:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0H(LX/0qOk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A0A:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0I(LX/0qOk;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A0C:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0J(LX/0qOk;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0qOk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A0K(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0SPs;LX/0qOk;)V
    .locals 15

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v4, LX/0vin;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-wide v13, v3, LX/0SPs;->A02:J

    long-to-int v0, v13

    iget v10, v3, LX/0SPs;->A01:I

    iget v11, v3, LX/0SPs;->A00:I

    move-object/from16 v2, p3

    invoke-direct {v2, v3, v0, v10, v11}, LX/0qOk;->A0C(LX/0SPs;III)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0qOk;->A0E:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0Swt;

    invoke-direct/range {v9 .. v14}, LX/0Swt;-><init>(IILjava/lang/String;J)V

    iget-object v1, v2, LX/0qOk;->A05:Landroid/util/LruCache;

    invoke-virtual {v1, v9, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :try_start_0
    const/4 v8, 0x1

    new-instance v3, LX/0vUm;

    invoke-direct/range {v3 .. v8}, LX/0vUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1d

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v9, v2, v4}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0vin;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v9}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0vin;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0L(LX/0SPs;LX/0jUM;LX/0qOk;III)V
    .locals 10

    move-object v6, p1

    iget-object v4, p1, LX/0jUM;->A02:LX/11Zs;

    move-object v2, p0

    iget-object v0, p0, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0T6A;

    move p0, p4

    move p1, p5

    invoke-direct {v3, v0, p4, p5}, LX/0T6A;-><init>(Ljava/lang/String;II)V

    move v9, p3

    int-to-long v0, p3

    new-instance v5, LX/0T3o;

    invoke-direct {v5, v3, v0, v1}, LX/0T3o;-><init>(LX/0T6A;J)V

    move-object v7, p2

    iget-object v0, p2, LX/0qOk;->A0E:LX/07to;

    const/4 v8, 0x0

    new-instance v1, LX/0vZn;

    invoke-direct/range {v1 .. v11}, LX/0vZn;-><init>(LX/0SPs;LX/0T6A;LX/11Zs;LX/0T3o;LX/0jUM;LX/0qOk;LX/0faJ;III)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final synthetic A0M(LX/0qOk;)V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0qOk;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0N(LX/0qOk;J)V
    .locals 0

    iput-wide p1, p0, LX/0qOk;->A0R:J

    return-void
.end method

.method public static final synthetic A0O(LX/0qOk;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0qOk;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0P(LX/0qOk;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0qOk;->A06:LX/0E75;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6A;

    iget-object v0, v0, LX/0T6A;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/0qOk;->A0B:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0S4G;

    iget-object v0, v0, LX/0S4G;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4G;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEN;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0qOk;->A04:Landroid/os/Handler;

    new-instance v0, LX/0sBZ;

    invoke-direct {v0, p0, v2}, LX/0sBZ;-><init>(LX/0qOk;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final synthetic A0Q(LX/0qOk;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qOk;->A04:Landroid/os/Handler;

    new-instance v0, LX/0sBZ;

    invoke-direct {v0, p0, p1}, LX/0sBZ;-><init>(LX/0qOk;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A0R(Ljava/lang/Integer;)V
    .locals 9

    iget-object v5, p0, LX/0qOk;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0qOk;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, p0, LX/0qOk;->A06:LX/0E75;

    invoke-virtual {v7}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v3, p0, LX/0qOk;->A0F:Z

    iget-boolean v2, p0, LX/0qOk;->A0P:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_6

    :cond_0
    iget-object v2, p0, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0qOk;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3o;

    iget-object v0, v0, LX/0T3o;->A00:LX/0T6A;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0qOk;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->size()I

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    :cond_6
    iget-wide v0, p0, LX/0qOk;->A0J:J

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    return-void
.end method

.method public static final A0S(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEN;

    :try_start_0
    invoke-virtual {v0}, LX/0QEN;->A04()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to release KeyFrameManager"

    const-string v0, "RenderBufferFrameSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic A0T(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0qOk;->A0S(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic A0U(LX/0qOi;LX/0jUM;LX/0qOk;)Z
    .locals 1

    iget-boolean v0, p2, LX/0qOk;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jUM;->A00:LX/0qOi;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0V(LX/0T3o;LX/0jUM;LX/0qOk;)Z
    .locals 7

    iget-object v1, p2, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/0qOk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/0qOk;->A0C:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jUM;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v4, 0x0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_1

    iget-object v3, p2, LX/0qOk;->A07:LX/18xN;

    iget-object v2, p1, LX/0jUM;->A01:LX/0SPs;

    const-string v1, "frame_source_closed"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, p2, LX/0qOk;->A07:LX/18xN;

    iget-object v2, v4, LX/0jUM;->A01:LX/0SPs;

    const-string v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/0qOk;->A03:Landroid/os/Handler;

    new-instance v0, LX/0rCd;

    invoke-direct {v0, v4}, LX/0rCd;-><init>(LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A0W(LX/0qOk;)Z
    .locals 0

    iget-boolean p0, p0, LX/0qOk;->A0F:Z

    return p0
.end method

.method public static final synthetic A0X(LX/0qOk;)Z
    .locals 0

    iget-boolean p0, p0, LX/0qOk;->A0G:Z

    return p0
.end method

.method public static final synthetic A0Y(LX/0qOk;)Z
    .locals 0

    iget-boolean p0, p0, LX/0qOk;->A0O:Z

    return p0
.end method

.method public static final synthetic A0Z(LX/0qOk;)Z
    .locals 0

    iget-boolean p0, p0, LX/0qOk;->A0P:Z

    return p0
.end method

.method public static final synthetic A0a(LX/0qOk;)Z
    .locals 0

    iget-boolean p0, p0, LX/0qOk;->A0Q:Z

    return p0
.end method


# virtual methods
.method public final A0b(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0mPK;->A00:LX/0mPK;

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v0
.end method

.method public final A0c(LX/0SPs;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0qOk;->A0G:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0qOk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v7, "frame_source_closed"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0qOk;->A07:LX/18xN;

    :goto_0
    invoke-interface {v1, v11, v7, v6}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0UKs;

    invoke-direct {v0, v7, v6}, LX/0UKs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-wide v1, v11, LX/0SPs;->A02:J

    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0qOk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ffW;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, v10, LX/0qOk;->A07:LX/18xN;

    const/16 v0, 0xef

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v11, v1, v3}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0UKs;

    invoke-direct {v0, v1, v3}, LX/0UKs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v1, v10, LX/0qOk;->A07:LX/18xN;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/021U;->A0q(LX/0faJ;)LX/00TP;

    move-result-object v5

    new-instance v9, LX/0pZd;

    invoke-direct {v9, v5}, LX/0pZd;-><init>(LX/00TT;)V

    iget-object v0, v11, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget v8, v11, LX/0SPs;->A01:I

    iget v4, v11, LX/0SPs;->A00:I

    new-instance v3, LX/0T6A;

    invoke-direct {v3, v0, v8, v4}, LX/0T6A;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v0, v2

    new-instance v15, LX/0T3o;

    invoke-direct {v15, v3, v0, v1}, LX/0T3o;-><init>(LX/0T6A;J)V

    new-instance v14, LX/0jUM;

    invoke-direct {v14, v11, v9}, LX/0jUM;-><init>(LX/0SPs;LX/11Zs;)V

    invoke-static {v15, v14, v10}, LX/0qOk;->A0V(LX/0T3o;LX/0jUM;LX/0qOk;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/00TP;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0UKs;

    invoke-direct {v0, v7, v6}, LX/0UKs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v13, 0x3

    new-instance v12, LX/0wbk;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0wbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    move-object v12, v14

    move-object v13, v10

    move v14, v2

    move v15, v8

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0qOk;->A0L(LX/0SPs;LX/0jUM;LX/0qOk;III)V

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/0qOk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xef

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UKs;

    invoke-direct {v0, v2, v1}, LX/0UKs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    sget-object v0, LX/00TP;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/00TP;

    invoke-direct {v2, v3, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v2}, LX/00TP;->A0H()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v9, LX/0pZc;

    invoke-direct {v9, v2}, LX/0pZc;-><init>(LX/00TT;)V

    const/4 v13, 0x2

    new-instance v12, LX/0wbk;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0wbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, v11, LX/0SPs;->A02:J

    long-to-int v14, v0

    iget v15, v11, LX/0SPs;->A01:I

    iget v1, v11, LX/0SPs;->A00:I

    const/16 v0, 0xc

    new-instance v12, LX/0wbf;

    invoke-direct {v12, v4, v0}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0qOk;->A0E:LX/07to;

    const/4 v13, 0x0

    new-instance v8, LX/0LAb;

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0LAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v2}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()V
    .locals 2

    iget-object v1, p0, LX/0qOk;->A04:Landroid/os/Handler;

    new-instance v0, LX/0rBx;

    invoke-direct {v0, p0}, LX/0rBx;-><init>(LX/0qOk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0e()V
    .locals 8

    iget-object v7, p0, LX/0qOk;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0qOk;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v3, p0, LX/0qOk;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0qOk;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0qOk;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0qOk;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0qOk;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jUM;

    iget-object v3, p0, LX/0qOk;->A07:LX/18xN;

    iget-object v2, v4, LX/0jUM;->A01:LX/0SPs;

    const-string v1, "frame_source_released"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0qOk;->A03:Landroid/os/Handler;

    new-instance v0, LX/0rCf;

    invoke-direct {v0, v4}, LX/0rCf;-><init>(LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0sBY;

    invoke-direct {v0, p0, v6}, LX/0sBY;-><init>(LX/0qOk;LX/06lx;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0qOk;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0f(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0qOk;->A0Q:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0qOk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/011T;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    iget-boolean v0, p0, LX/0qOk;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0qOk;->A0e()V

    iget-object v0, p0, LX/0qOk;->A0L:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
