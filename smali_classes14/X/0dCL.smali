.class public final LX/0dCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0T:Landroid/graphics/Bitmap$CompressFormat;


# instance fields
.field public A00:LX/0dCJ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:Landroid/os/Handler;

.field public final A05:Landroid/util/LruCache;

.field public final A06:LX/0BZ8;

.field public final A07:LX/0mno;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/07mo;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:J

.field public final A0K:J

.field public final A0L:Landroid/os/HandlerThread;

.field public final A0M:LX/0OYO;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Z

.field public final A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sput-object v0, LX/0dCL;->A0T:Landroid/graphics/Bitmap$CompressFormat;

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0OYO;LX/0mno;LX/07mo;)V
    .locals 15

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xbb8

    const/4 v13, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/0dCL;-><init>(Landroid/content/Context;LX/0OYO;LX/0mno;LX/07mo;JJZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OYO;LX/0mno;LX/07mo;JJZZZZZZ)V
    .locals 3

    .line 274035956
    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274035957
    iput-object p4, p0, LX/0dCL;->A0E:LX/07mo;

    .line 274035958
    iput-object p2, p0, LX/0dCL;->A0M:LX/0OYO;

    .line 274035959
    iput-object p3, p0, LX/0dCL;->A07:LX/0mno;

    .line 274035960
    iput-boolean p9, p0, LX/0dCL;->A0P:Z

    .line 274035961
    iput-wide p5, p0, LX/0dCL;->A0K:J

    .line 274035962
    iput-boolean p10, p0, LX/0dCL;->A0I:Z

    .line 274035963
    iput-boolean p11, p0, LX/0dCL;->A0H:Z

    .line 274035964
    iput-boolean p12, p0, LX/0dCL;->A0F:Z

    .line 274035965
    move/from16 v2, p13

    iput-boolean v2, p0, LX/0dCL;->A0G:Z

    .line 274035966
    move/from16 v0, p14

    iput-boolean v0, p0, LX/0dCL;->A0O:Z

    .line 274035967
    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    .line 274035968
    iput-object v0, p0, LX/0dCL;->A02:Landroid/content/Context;

    .line 274035969
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    .line 274035970
    iput-object v0, p0, LX/0dCL;->A03:Landroid/os/Handler;

    .line 274035971
    const-string v0, "RenderBufferFrameSource"

    .line 274035972
    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    .line 274035973
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0dCL;->A0L:Landroid/os/HandlerThread;

    .line 274035974
    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    .line 274035975
    iput-object v0, p0, LX/0dCL;->A04:Landroid/os/Handler;

    .line 274035976
    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    .line 274035977
    iput-object v0, p0, LX/0dCL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p13, :cond_1

    .line 274035978
    const/16 v0, 0xd4

    .line 274035979
    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v2

    .line 274035980
    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 274035981
    iput-object v2, p0, LX/0dCL;->A01:Lkotlin/jvm/functions/Function0;

    if-nez p12, :cond_0

    const-wide/16 p7, 0x1f4

    .line 274035982
    :cond_0
    iput-wide p7, p0, LX/0dCL;->A0J:J

    .line 274035983
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274035984
    iput-object v0, p0, LX/0dCL;->A0B:Ljava/util/Map;

    .line 274035985
    new-instance v0, LX/0BZ8;

    invoke-direct {v0, p0, v1}, LX/0BZ8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dCL;->A06:LX/0BZ8;

    .line 274035986
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274035987
    iput-object v0, p0, LX/0dCL;->A0A:Ljava/util/Map;

    .line 274035988
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274035989
    iput-object v0, p0, LX/0dCL;->A09:Ljava/util/Map;

    .line 274035990
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    .line 274035991
    iput-object v0, p0, LX/0dCL;->A08:Ljava/lang/Object;

    .line 274035992
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 274035993
    iput-object v0, p0, LX/0dCL;->A0C:Ljava/util/Map;

    .line 274035994
    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0dCL;->A05:Landroid/util/LruCache;

    .line 274035995
    new-instance v0, LX/0eFn;

    invoke-direct {v0, p0}, LX/0eFn;-><init>(LX/0dCL;)V

    iput-object v0, p0, LX/0dCL;->A0N:Ljava/lang/Runnable;

    return-void

    .line 274035996
    :cond_1
    const/16 v0, 0x5b

    new-instance v2, LX/0iqn;

    invoke-direct {v2, p0, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final synthetic A00(LX/0dCL;)J
    .locals 1

    iget-wide v0, p0, LX/0dCL;->A0J:J

    return-wide v0
.end method

.method public static final synthetic A01(LX/0dCL;)J
    .locals 1

    iget-wide v0, p0, LX/0dCL;->A0S:J

    return-wide v0
.end method

.method public static final synthetic A02(LX/0dCL;)J
    .locals 1

    iget-wide v0, p0, LX/0dCL;->A0K:J

    return-wide v0
.end method

.method public static final synthetic A03(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Xku;->A00:LX/0Xku;

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final synthetic A04(LX/0dCL;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A03:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A05(LX/0dCL;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A04:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A06(LX/0dCL;)Landroid/util/LruCache;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A05:Landroid/util/LruCache;

    return-object p0
.end method

.method public static final synthetic A07(LX/0dCL;)LX/0BZ8;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A06:LX/0BZ8;

    return-object p0
.end method

.method public static final synthetic A08(LX/0F0I;LX/0dCL;II)LX/0dCJ;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v26

    new-instance v6, LX/0FVT;

    move/from16 v33, p2

    move/from16 v32, p3

    move-object/from16 v2, v26

    move/from16 v1, v33

    move/from16 v0, v32

    invoke-direct {v6, v2, v1, v0}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    move-object/from16 v7, p1

    iget-object v5, v7, LX/0dCL;->A06:LX/0BZ8;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dCJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    iget-object v0, v2, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v7, LX/0dCL;->A0F:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v23

    iget-object v4, v7, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v7, LX/0dCL;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVA;

    iget-object v1, v0, LX/0FVA;->A00:LX/0FVT;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    monitor-exit v4

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/16 v21, 0x2

    invoke-static/range {v23 .. v23}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v20 .. v20}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FVT;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dCJ;

    iget v1, v8, LX/0FVT;->A01:I

    move/from16 v0, v33

    if-ne v1, v0, :cond_2

    iget v1, v8, LX/0FVT;->A00:I

    move/from16 v0, v32

    if-ne v1, v0, :cond_2

    iget-object v1, v8, LX/0FVT;->A02:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v19, :cond_3

    invoke-static/range {v24 .. v24}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v18, "tryReuseSource error: "

    iget-object v0, v3, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v12, v3, LX/0dCJ;->A07:LX/0XFJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    const/4 v11, 0x0

    if-eqz v12, :cond_c

    iget-object v13, v3, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    if-eqz v13, :cond_c

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Ted;

    invoke-direct {v1, v2, v0}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, LX/0dCJ;->A0P(Landroid/net/Uri;LX/10AB;)V

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R9E;

    if-eqz v2, :cond_c

    :try_start_2
    iget-object v1, v2, LX/0R9E;->A06:Landroid/media/MediaFormat;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v15, "mime"

    invoke-virtual {v13, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0XDJ;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/0XDJ;->A00(Landroid/media/MediaFormat;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13, v1}, LX/0XDJ;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    move-object/from16 v31, v0

    iget-object v13, v2, LX/0R9E;->A06:Landroid/media/MediaFormat;

    iget-object v1, v2, LX/0R9E;->A08:Ljava/lang/String;

    iget-boolean v0, v3, LX/0dCJ;->A0J:Z

    if-eqz v0, :cond_9

    iget-object v14, v3, LX/0dCJ;->A0I:LX/10AB;

    if-eqz v14, :cond_9

    iget-object v11, v2, LX/0R9E;->A07:Ljava/lang/String;

    iget v0, v2, LX/0R9E;->A03:I

    invoke-static {v11, v14, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TLB;

    :cond_9
    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v12, LX/0XFJ;->A0F:Landroid/os/Handler;

    if-eqz v14, :cond_a

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v14, v0}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "MediaCodecSource"

    const-string v0, "trySwapExtractorForFlush called off the codec handler thread; failing closed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_b
    const-string v14, "MediaCodecSource"

    iget-object v0, v12, LX/0XFJ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v9, :cond_a

    iget-object v0, v12, LX/0XFJ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0XFJ;->A0G:LX/0mjt;

    move-object/from16 v16, v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0XFJ;->A0D:Landroid/media/MediaExtractor;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0XFJ;->A0E:Landroid/media/MediaFormat;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0XFJ;->A0I:LX/0TLB;

    move-object/from16 v27, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v12, LX/0XFJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, LX/0XFJ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v12, LX/0XFJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v15, v0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v15, v12, LX/0XFJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v15, v12, LX/0XFJ;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v0, v12, LX/0XFJ;->A01:J

    iput-wide v0, v12, LX/0XFJ;->A00:J

    iput-boolean v10, v12, LX/0XFJ;->A0C:Z

    iget-object v0, v12, LX/0XFJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {v16 .. v16}, LX/0mjt;->flush()V

    move-object/from16 v0, v31

    iput-object v0, v12, LX/0XFJ;->A0D:Landroid/media/MediaExtractor;

    iput-object v13, v12, LX/0XFJ;->A0E:Landroid/media/MediaFormat;

    iput-object v11, v12, LX/0XFJ;->A0I:LX/0TLB;

    invoke-interface/range {v16 .. v16}, LX/0mjt;->start()V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "trySwapExtractorForFlush failed; rolling back: "

    invoke-static {v1, v0, v14}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v30

    move/from16 v0, v21

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0XFJ;->A0D:Landroid/media/MediaExtractor;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0XFJ;->A0E:Landroid/media/MediaFormat;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0XFJ;->A0I:LX/0TLB;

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
    move-exception v1

    const-string v0, "Failed to release replaced extractor after committed swap"

    invoke-static {v14, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iput-object v13, v3, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    iget-wide v0, v2, LX/0R9E;->A04:J

    iput-wide v0, v3, LX/0dCJ;->A0P:J

    move-object/from16 v12, v17

    :goto_8
    move-object/from16 v0, v17

    if-eq v12, v0, :cond_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v2, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v11, "RenderBufferDecoder"

    goto :goto_9

    :catch_3
    move-exception v1

    :try_start_8
    const-string v11, "RenderBufferDecoder"

    move-object/from16 v0, v18

    invoke-static {v1, v0, v11}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v2, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :cond_c
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :catch_4
    move-exception v1

    :goto_9
    const-string v0, "Error releasing extractor after unsuccessful swap: "

    invoke-static {v1, v0, v11}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_2

    monitor-enter v4

    goto :goto_b

    :catchall_0
    move-exception v3

    :try_start_a
    iget-object v0, v2, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    throw v3

    :catch_5
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Error releasing extractor after unsuccessful swap: "

    invoke-static {v2, v0, v1}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v0

    throw v3

    :goto_b
    :try_start_b
    iget-object v2, v7, LX/0dCL;->A09:Ljava/util/Map;

    new-instance v1, LX/0QYT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0QYT;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0QYT;->A00:LX/0FVT;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_d
    iget-object v2, v7, LX/0dCL;->A0A:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v4

    monitor-enter v4

    :try_start_e
    iput-object v3, v7, LX/0dCL;->A00:LX/0dCJ;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v4

    :try_start_f
    invoke-virtual {v5, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-enter v4

    :try_start_10
    move-object/from16 v0, v25

    iput-object v0, v7, LX/0dCL;->A00:LX/0dCJ;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v4

    monitor-enter v4

    if-eqz v1, :cond_e

    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_c

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_c
    invoke-static {v6, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    monitor-exit v4

    return-object v3

    :catchall_2
    move-exception v3

    monitor-enter v4

    :try_start_12
    move-object/from16 v0, v25

    iput-object v0, v7, LX/0dCL;->A00:LX/0dCJ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    monitor-exit v4

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    :cond_10
    const-string v8, "RenderBufferFrameSource"

    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->trimToSize(I)V

    invoke-static/range {v26 .. v26}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sget-object v0, LX/0dCJ;->$redex_init_class:LX/0dCJ;

    iget-object v13, v7, LX/0dCL;->A02:Landroid/content/Context;

    invoke-static {}, LX/0SGt;->A00()LX/0WFx;

    move-result-object v12

    iget-boolean v11, v7, LX/0dCL;->A0I:Z

    if-eqz v11, :cond_12

    const/16 v0, 0x38

    new-instance v10, LX/0QiK;

    invoke-direct {v10, v7, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-boolean v0, v7, LX/0dCL;->A0H:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0dCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0dCJ;->A05:LX/0WFx;

    iput-wide v0, v2, LX/0dCJ;->A00:J

    iput-boolean v11, v2, LX/0dCJ;->A0J:Z

    iput-object v10, v2, LX/0dCJ;->A0I:LX/10AB;

    iput-object v4, v2, LX/0dCJ;->A0B:Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0C:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dCJ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0dCJ;->A0N:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0dCJ;->A0P:J

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_11

    sget-object v0, LX/0bzS;->A03:LX/0bzT;

    :goto_e
    check-cast v0, LX/0mEc;

    iput-object v0, v2, LX/0dCJ;->A09:LX/0mEc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_f

    :cond_11
    sget-object v0, LX/0bzR;->A02:LX/0bzU;

    goto :goto_e

    :cond_12
    move-object/from16 v10, v25

    goto :goto_d

    :goto_f
    :try_start_13
    iget-object v10, v7, LX/0dCL;->A09:Ljava/util/Map;

    new-instance v1, LX/0QYT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0QYT;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0QYT;->A00:LX/0FVT;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    monitor-exit v4

    :try_start_15
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    iget-object v12, v7, LX/0dCL;->A04:Landroid/os/Handler;

    new-instance v11, LX/0UPk;

    invoke-direct {v11, v2, v7}, LX/0UPk;-><init>(LX/0dCJ;LX/0dCL;)V

    sget-object v17, LX/0O0S;->A0I:LX/0O0S;

    iget-object v0, v2, LX/0dCJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "RenderBufferDecoder"

    const-string v0, "start() called while already started \u2014 call stop() first"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    iget-object v0, v2, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0dCJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0633;->A0N()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v13, LX/0hdQ;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v20, v33

    move/from16 v21, v32

    invoke-direct/range {v13 .. v21}, LX/0hdQ;-><init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/0O0S;LX/0dCJ;LX/0UPk;II)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :goto_10
    invoke-virtual {v5, v6, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    return-object v2

    :catch_6
    move-exception v5

    goto :goto_11

    :catch_7
    move-exception v5

    :goto_11
    const-string v1, "Failed to start RenderBufferDecoder for %s"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/0dCL;->A07:LX/0mno;

    const-string v1, "decoder_start_failed"

    move-object/from16 v0, p0

    invoke-interface {v3, v0, v1, v5}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v4

    :try_start_17
    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    monitor-exit v4

    invoke-virtual {v2}, LX/0dCJ;->close()V

    return-object v25

    :catchall_4
    move-exception v3

    monitor-exit v4

    throw v3

    :cond_14
    return-object v2
.end method

.method public static final synthetic A09(LX/0dCL;)LX/0dCJ;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A00:LX/0dCJ;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0dCL;)LX/0mno;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A07:LX/0mno;

    return-object p0
.end method

.method public static final synthetic A0B(LX/0dCL;Ljava/lang/String;I)LX/0TLB;
    .locals 9

    new-instance v3, LX/0E9a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    iput-object p1, v3, LX/0E9a;->A01:Ljava/lang/String;

    iput p2, v3, LX/0E9a;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0dCL;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_1

    new-instance v5, LX/0ZBR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x3c

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/0XGn;

    move p1, p0

    invoke-direct/range {v4 .. v10}, LX/0XGn;-><init>(LX/0mNy;LX/0Whx;Ljava/lang/String;IZZ)V

    :try_start_1
    invoke-virtual {v4, p2}, LX/0XGn;->A05(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v2

    :try_start_2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGn;

    if-nez v1, :cond_0

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0dCL;->A0S(Ljava/util/List;)V

    throw v1

    :goto_0
    move-object v1, v4

    :cond_0
    monitor-exit v2

    if-eq v1, v4, :cond_1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0dCL;->A0S(Ljava/util/List;)V

    :cond_1
    new-instance v0, LX/0TLB;

    invoke-direct {v0, v1}, LX/0TLB;-><init>(LX/0XGn;)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method private final A0C(LX/0F0I;III)Ljava/io/File;
    .locals 10

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p1, LX/0F0I;->A03:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0dCL;->A0M:LX/0OYO;

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/0F0I;->A04:Ljava/io/File;

    int-to-long v0, p2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    long-to-int v9, v0

    int-to-long v2, v9

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget-object v4, v5, LX/0OYO;->A00:LX/09Qh;

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    const-string v8, "-acamera-renderbuffer-v2"

    invoke-virtual/range {v4 .. v9}, LX/09Qh;->A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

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

.method public static final synthetic A0D(LX/0F0I;LX/0dCL;III)Ljava/io/File;
    .locals 0

    invoke-direct {p1, p0, p2, p3, p4}, LX/0dCL;->A0C(LX/0F0I;III)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A0E(LX/0dCL;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A08:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic A0F(LX/0dCL;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A0N:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic A0G(LX/0dCL;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A09:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0H(LX/0dCL;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A0A:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0I(LX/0dCL;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A0C:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic A0J(LX/0dCL;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0dCL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A0K(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0F0I;LX/0dCL;)V
    .locals 16

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v7, LX/0oqZ;

    move-object/from16 v4, p1

    invoke-direct {v7, v0, v4, v1}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-wide v14, v2, LX/0F0I;->A02:J

    long-to-int v0, v14

    iget v11, v2, LX/0F0I;->A01:I

    iget v12, v2, LX/0F0I;->A00:I

    move-object/from16 v5, p3

    invoke-direct {v5, v2, v0, v11, v12}, LX/0dCL;->A0C(LX/0F0I;III)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0dCL;->A0E:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    new-instance v10, LX/0FS9;

    invoke-direct/range {v10 .. v15}, LX/0FS9;-><init>(IILjava/lang/String;J)V

    iget-object v1, v5, LX/0dCL;->A05:Landroid/util/LruCache;

    move-object/from16 v3, p0

    invoke-virtual {v1, v10, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :try_start_0
    const/4 v9, 0x3

    new-instance v2, LX/0Mb5;

    invoke-direct/range {v2 .. v9}, LX/0Mb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x1b

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v1, v10, v5, v7}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0oqZ;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v10}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_0
    invoke-virtual {v7}, LX/0oqZ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0L(LX/0F0I;LX/0VEM;LX/0dCL;III)V
    .locals 10

    move-object v6, p1

    iget-object v4, p1, LX/0VEM;->A02:LX/0mLy;

    move-object v2, p0

    iget-object v0, p0, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0FVT;

    move p0, p4

    move p1, p5

    invoke-direct {v3, v0, p4, p5}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    move v9, p3

    int-to-long v0, p3

    new-instance v5, LX/0FVA;

    invoke-direct {v5, v3, v0, v1}, LX/0FVA;-><init>(LX/0FVT;J)V

    move-object v7, p2

    iget-object v0, p2, LX/0dCL;->A0E:LX/07mo;

    const/4 v8, 0x0

    new-instance v1, LX/0jfp;

    invoke-direct/range {v1 .. v11}, LX/0jfp;-><init>(LX/0F0I;LX/0FVT;LX/0mLy;LX/0FVA;LX/0VEM;LX/0dCL;LX/07nn;III)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final synthetic A0M(LX/0dCL;)V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0dCL;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0N(LX/0dCL;J)V
    .locals 0

    iput-wide p1, p0, LX/0dCL;->A0S:J

    return-void
.end method

.method public static final synthetic A0O(LX/0dCL;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0dCL;->A0R(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic A0P(LX/0dCL;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0dCL;->A06:LX/0BZ8;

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
    iget-object v4, p0, LX/0dCL;->A08:Ljava/lang/Object;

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

    check-cast v0, LX/0FVT;

    iget-object v0, v0, LX/0FVT;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/0dCL;->A0B:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0E9a;

    iget-object v0, v0, LX/0E9a;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0E9a;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGn;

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

    iget-object v1, p0, LX/0dCL;->A04:Landroid/os/Handler;

    new-instance v0, LX/0fc2;

    invoke-direct {v0, p0, v2}, LX/0fc2;-><init>(LX/0dCL;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final synthetic A0Q(LX/0dCL;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dCL;->A04:Landroid/os/Handler;

    new-instance v0, LX/0fc2;

    invoke-direct {v0, p0, p1}, LX/0fc2;-><init>(LX/0dCL;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A0R(Ljava/lang/Integer;)V
    .locals 9

    iget-object v5, p0, LX/0dCL;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0dCL;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, p0, LX/0dCL;->A06:LX/0BZ8;

    invoke-virtual {v7}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v3, p0, LX/0dCL;->A0F:Z

    iget-boolean v2, p0, LX/0dCL;->A0Q:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eqz v3, :cond_6

    :cond_0
    iget-object v2, p0, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0dCL;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVA;

    iget-object v0, v0, LX/0FVA;->A00:LX/0FVT;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dCL;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-wide v0, p0, LX/0dCL;->A0J:J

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

    check-cast v0, LX/0XGn;

    :try_start_0
    invoke-virtual {v0}, LX/0XGn;->A04()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to release KeyFrameManager"

    const-string v0, "RenderBufferFrameSource"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic A0T(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0dCL;->A0S(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic A0U(LX/0dCJ;LX/0VEM;LX/0dCL;)Z
    .locals 1

    iget-boolean v0, p2, LX/0dCL;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VEM;->A00:LX/0dCJ;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0V(LX/0FVA;LX/0VEM;LX/0dCL;)Z
    .locals 7

    iget-object v1, p2, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, LX/0dCL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/0dCL;->A0C:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VEM;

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

    iget-object v3, p2, LX/0dCL;->A07:LX/0mno;

    iget-object v2, p1, LX/0VEM;->A01:LX/0F0I;

    const-string v1, "frame_source_closed"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, p2, LX/0dCL;->A07:LX/0mno;

    iget-object v2, v4, LX/0VEM;->A01:LX/0F0I;

    const-string v1, "request_superseded"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p2, LX/0dCL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eGL;

    invoke-direct {v0, v4}, LX/0eGL;-><init>(LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A0W(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0O:Z

    return p0
.end method

.method public static final synthetic A0X(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0F:Z

    return p0
.end method

.method public static final synthetic A0Y(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0G:Z

    return p0
.end method

.method public static final synthetic A0Z(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0P:Z

    return p0
.end method

.method public static final synthetic A0a(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0Q:Z

    return p0
.end method

.method public static final synthetic A0b(LX/0dCL;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCL;->A0R:Z

    return p0
.end method


# virtual methods
.method public final A0c(Ljava/io/File;)Landroid/graphics/Bitmap;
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

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0Xku;->A00:LX/0Xku;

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

.method public final A0d(LX/0F0I;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0dCL;->A0G:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0dCL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v7, "frame_source_closed"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0dCL;->A07:LX/0mno;

    :goto_0
    invoke-interface {v0, v11, v7, v6}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0GRE;

    invoke-direct {v0, v7, v6}, LX/0GRE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-wide v1, v11, LX/0F0I;->A02:J

    const-wide/32 v3, -0x80000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0dCL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SpC;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v10, LX/0dCL;->A07:LX/0mno;

    const-string v1, "graphics_core_unavailable"

    invoke-interface {v0, v11, v1, v2}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0GRE;

    invoke-direct {v0, v1, v2}, LX/0GRE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    iget-object v0, v10, LX/0dCL;->A07:LX/0mno;

    const-string v7, "frame_time_out_of_range"

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v5

    new-instance v9, LX/0bze;

    invoke-direct {v9, v5}, LX/0bze;-><init>(LX/00TV;)V

    iget-object v0, v11, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget v8, v11, LX/0F0I;->A01:I

    iget v4, v11, LX/0F0I;->A00:I

    new-instance v3, LX/0FVT;

    invoke-direct {v3, v0, v8, v4}, LX/0FVT;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v0, v2

    new-instance v15, LX/0FVA;

    invoke-direct {v15, v3, v0, v1}, LX/0FVA;-><init>(LX/0FVT;J)V

    new-instance v14, LX/0VEM;

    invoke-direct {v14, v11, v9}, LX/0VEM;-><init>(LX/0F0I;LX/0mLy;)V

    invoke-static {v15, v14, v10}, LX/0dCL;->A0V(LX/0FVA;LX/0VEM;LX/0dCL;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0GRE;

    invoke-direct {v0, v7, v6}, LX/0GRE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v13, 0x7

    new-instance v12, LX/0ibK;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    move-object v12, v14

    move-object v13, v10

    move v14, v2

    move v15, v8

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0dCL;->A0L(LX/0F0I;LX/0VEM;LX/0dCL;III)V

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/0dCL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "graphics_core_unavailable"

    const/4 v1, 0x0

    new-instance v0, LX/0GRE;

    invoke-direct {v0, v2, v1}, LX/0GRE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p2 .. p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/00TU;

    invoke-direct {v2, v3, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v2}, LX/00TU;->A0H()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v9, LX/0bzd;

    invoke-direct {v9, v2}, LX/0bzd;-><init>(LX/00TV;)V

    const/4 v13, 0x6

    new-instance v12, LX/0ibK;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, v11, LX/0F0I;->A02:J

    long-to-int v14, v0

    iget v15, v11, LX/0F0I;->A01:I

    iget v1, v11, LX/0F0I;->A00:I

    const/4 v0, 0x7

    new-instance v12, LX/0ipl;

    invoke-direct {v12, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0dCL;->A0E:LX/07mo;

    const/4 v13, 0x0

    new-instance v8, LX/0jq0;

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0jq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0e()V
    .locals 2

    iget-object v1, p0, LX/0dCL;->A04:Landroid/os/Handler;

    new-instance v0, LX/0eEn;

    invoke-direct {v0, p0}, LX/0eEn;-><init>(LX/0dCL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0f()V
    .locals 8

    iget-object v7, p0, LX/0dCL;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0dCL;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v3, p0, LX/0dCL;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0dCL;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0dCL;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0dCL;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0dCL;->A0B:Ljava/util/Map;

    invoke-static {v1}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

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

    check-cast v4, LX/0VEM;

    iget-object v3, p0, LX/0dCL;->A07:LX/0mno;

    iget-object v2, v4, LX/0VEM;->A01:LX/0F0I;

    const-string v1, "frame_source_released"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0dCL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eGM;

    invoke-direct {v0, v4}, LX/0eGM;-><init>(LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0fc1;

    invoke-direct {v0, p0, v6}, LX/0fc1;-><init>(LX/0dCL;LX/06lq;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0dCL;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0g(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dCL;->A0R:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0dCL;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-boolean v0, p0, LX/0dCL;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0dCL;->A0f()V

    iget-object v0, p0, LX/0dCL;->A0L:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
