.class public final LX/0Xd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Kz;
.implements LX/06az;


# instance fields
.field public A00:Ljava/util/concurrent/Semaphore;

.field public A01:Z

.field public final A02:LX/0TBQ;

.field public final A03:LX/0egm;

.field public final A04:LX/0M3u;

.field public final A05:LX/03aU;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0TBQ;LX/0egm;LX/0M3u;LX/03aU;Ljava/util/Set;Z)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Xd6;->A04:LX/0M3u;

    iput-object p2, p0, LX/0Xd6;->A03:LX/0egm;

    iput-object p4, p0, LX/0Xd6;->A05:LX/03aU;

    iput-boolean p6, p0, LX/0Xd6;->A07:Z

    iput-object p5, p0, LX/0Xd6;->A06:Ljava/util/Set;

    iput-object p1, p0, LX/0Xd6;->A02:LX/0TBQ;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fo;->G4t(LX/06az;)V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;LX/0NGV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Xd6;->A05:LX/03aU;

    move-object/from16 v10, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    if-eqz v5, :cond_0

    iget-object v7, v4, LX/0Xd6;->A02:LX/0TBQ;

    if-nez v7, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/11Nz;

    invoke-direct {v0, v3, v4, v1}, LX/11Nz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10, v0}, LX/03aU;->A00(Ljava/lang/Object;Ljava/util/concurrent/Callable;)V

    :cond_0
    iget-object v0, v4, LX/0Xd6;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p2

    if-eqz v1, :cond_2

    iget v14, v5, LX/0NGV;->A03:I

    iget v15, v5, LX/0NGV;->A02:I

    iget v7, v5, LX/0NGV;->A01:I

    iget v6, v5, LX/0NGV;->A04:I

    iget v13, v5, LX/0NGV;->A00:F

    iget-object v12, v5, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0NGV;->A06:LX/04H7;

    iget v0, v5, LX/0NGV;->A05:I

    new-instance v9, LX/0KFH;

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/0KFH;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;FIIIII)V

    :goto_0
    iget-object v0, v4, LX/0Xd6;->A04:LX/0M3u;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0, v3, v9}, LX/01aj;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, v4, LX/0Xd6;->A02:LX/0TBQ;

    if-eqz v8, :cond_1

    iget v10, v5, LX/0NGV;->A01:I

    iget v9, v5, LX/0NGV;->A03:I

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8, v3}, LX/0TBQ;->A00(LX/0TBQ;Ljava/lang/String;)I

    move-result v6

    iget-object v4, v8, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    const-string v4, "op"

    const-string v0, "write"

    invoke-virtual {v5, v4, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p5

    invoke-virtual {v5, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "strong_ref"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "alloc_bytes"

    invoke-virtual {v5, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "sample_size"

    invoke-virtual {v5, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_overwrite"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5, v8, v3, v6}, LX/0TBQ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0TBQ;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v9, v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/11Hz;

    invoke-direct {v0, v3, v2, v1, v4}, LX/11Hz;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v5, v10, v0}, LX/03aU;->A00(Ljava/lang/Object;Ljava/util/concurrent/Callable;)V

    :goto_1
    iget-object v0, v7, LX/0TBQ;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0N5G;

    if-eqz v9, :cond_0

    iget-object v6, v9, LX/0N5G;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0TBQ;->A00(LX/0TBQ;Ljava/lang/String;)I

    move-result v5

    iget-object v1, v7, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    const-string v1, "op"

    const-string v0, "gc_sweep"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "module"

    iget-object v0, v9, LX/0N5G;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "reason"

    const-string v0, "gc_collected"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "was_resident"

    iget-boolean v0, v9, LX/0N5G;->A03:Z

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-wide v0, v9, LX/0N5G;->A00:J

    invoke-static {v7, v6, v5, v0, v1}, LX/0TBQ;->A02(LX/0TBQ;Ljava/lang/String;IJ)V

    goto :goto_1
.end method


# virtual methods
.method public final B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;
    .locals 14

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v13, p6

    move-object v3, v1

    move v10, v9

    move v11, v8

    invoke-virtual/range {v0 .. v13}, LX/0Xd6;->B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;
    .locals 36

    const-string v2, "ImageInfraMemoryCache::decodeAndMaybeAdd"

    :try_start_0
    move-object/from16 v9, p2

    move/from16 v14, p9

    invoke-interface {v9}, LX/15ys;->length()I

    move-result v27
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v4, p0

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    iget-object v3, v4, LX/0Xd6;->A00:Ljava/util/concurrent/Semaphore;

    iget-boolean v0, v4, LX/0Xd6;->A01:Z

    const/16 v29, 0x0

    move-object/from16 v8, p1

    move-object/from16 v33, p4

    move-object/from16 v10, p5

    move/from16 v13, p8

    move/from16 v15, p10

    move/from16 v16, p12

    move/from16 v35, p13

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v7, v4, LX/0Xd6;->A03:LX/0egm;

    invoke-interface/range {v7 .. v16}, LX/0egm;->B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    if-eqz p11, :cond_0

    iget-object v0, v1, LX/0MI4;->A01:LX/0NGV;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v34, v11

    invoke-direct/range {v30 .. v35}, LX/0Xd6;->A00(Landroid/graphics/Bitmap;LX/0NGV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    invoke-interface {v0, v6}, LX/0glm;->G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_1
    iget-object v0, v1, LX/0MI4;->A01:LX/0NGV;

    iget v5, v0, LX/0NGV;->A04:I

    iget-object v3, v0, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NGV;->A06:LX/04H7;

    iget v0, v0, LX/0NGV;->A05:I

    new-instance v22, LX/0IOY;

    move/from16 v26, v5

    move/from16 v28, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v28}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V

    return-object v22

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    return-object v29
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    return-object v29

    :cond_3
    :try_start_3
    const-class v7, LX/0Xd6;

    monitor-enter v7
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v4, LX/0Xd6;->A03:LX/0egm;

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v16

    invoke-interface/range {v17 .. v26}, LX/0egm;->B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    if-eqz p11, :cond_4

    iget-object v0, v1, LX/0MI4;->A01:LX/0NGV;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v34, v11

    invoke-direct/range {v30 .. v35}, LX/0Xd6;->A00(Landroid/graphics/Bitmap;LX/0NGV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v1, LX/0MI4;->A01:LX/0NGV;

    iget v5, v0, LX/0NGV;->A04:I

    iget-object v3, v0, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NGV;->A06:LX/04H7;

    iget v0, v0, LX/0NGV;->A05:I

    new-instance v29, LX/0IOY;

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v5

    move/from16 v34, v27

    move/from16 v35, v0

    invoke-direct/range {v29 .. v35}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    monitor-exit v7

    return-object v29
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7

    throw v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v7

    const-string v6, "ImageInfraMemoryCache"

    iget-object v5, v4, LX/0Xd6;->A04:LX/0M3u;

    iget-object v0, v5, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0}, LX/01aj;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0, v1}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGV;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0NGV;->A01:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v4, v0

    goto :goto_0

    :cond_7
    invoke-static {v7, v6, v11, v12, v4}, LX/0PCO;->A00(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v7
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/0TYM;->A02(ILjava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public final BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v0, p0, LX/0Xd6;->A04:LX/0M3u;

    iget-object v8, p1, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0, v8}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NGV;

    move-object/from16 v3, p4

    move/from16 v2, p5

    move/from16 v9, p6

    if-eqz v5, :cond_5

    iget v0, v5, LX/0NGV;->A03:I

    iget v1, v5, LX/0NGV;->A00:F

    if-gt v0, v9, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    :cond_0
    instance-of v0, v5, LX/0KFt;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0KFt;

    iget-object v0, v0, LX/0KFt;->A01:Ljava/lang/ref/WeakReference;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v7, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p2, v7}, LX/0glm;->G0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v6, p0, LX/0Xd6;->A02:LX/0TBQ;

    if-eqz v6, :cond_2

    invoke-static {v6, v8}, LX/0TBQ;->A00(LX/0TBQ;Ljava/lang/String;)I

    move-result v4

    iget-object v1, v6, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "read_hit"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "entry_sample_size"

    iget v0, v5, LX/0NGV;->A03:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "alloc_bytes"

    iget v0, v5, LX/0NGV;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2, v6, v8, v4}, LX/0TBQ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0TBQ;Ljava/lang/String;I)V

    :cond_2
    iget v10, v5, LX/0NGV;->A04:I

    iget v11, v5, LX/0NGV;->A02:I

    iget-object v9, v5, LX/0NGV;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/0NGV;->A06:LX/04H7;

    iget v12, v5, LX/0NGV;->A05:I

    new-instance v6, LX/0IOY;

    invoke-direct/range {v6 .. v12}, LX/0IOY;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;III)V

    return-object v6

    :cond_3
    instance-of v0, v5, LX/0KFH;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0KFH;

    iget-object v7, v0, LX/0KFH;->A00:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v0, v5

    check-cast v0, LX/0KFS;

    iget-object v0, v0, LX/0KFS;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_5
    iget-object v11, p0, LX/0Xd6;->A02:LX/0TBQ;

    if-eqz v11, :cond_6

    invoke-static {v11, v8}, LX/0TBQ;->A00(LX/0TBQ;Ljava/lang/String;)I

    move-result v10

    iget-object v1, v11, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string v1, "op"

    const-string v0, "read_miss"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v6, "reason"

    if-nez v5, :cond_8

    const-string v0, "absent"

    :goto_2
    invoke-virtual {v7, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v5, :cond_7

    iget v1, v5, LX/0NGV;->A03:I

    :goto_3
    const-string v0, "entry_sample_size"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "requested_max_sample_size"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v7, v11, v8, v10}, LX/0TBQ;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0TBQ;Ljava/lang/String;I)V

    :cond_6
    return-object v12

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    iget v0, v5, LX/0NGV;->A03:I

    if-le v0, v9, :cond_9

    const-string v0, "sample_size_too_large"

    goto :goto_2

    :cond_9
    iget v1, v5, LX/0NGV;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    sub-float v1, v1, p5

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_a

    const-string v0, "aspect_ratio_mismatch"

    goto :goto_2

    :cond_a
    const-string v0, "bitmap_collected"

    goto :goto_2
.end method

.method public final BYd()I
    .locals 1

    iget-object v0, p0, LX/0Xd6;->A04:LX/0M3u;

    iget-object v0, v0, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0}, LX/01aj;->A01()I

    move-result v0

    return v0
.end method

.method public final BYk()I
    .locals 2

    iget-object v0, p0, LX/0Xd6;->A04:LX/0M3u;

    iget-object v1, v0, LX/0M3u;->A00:LX/0HI7;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/01aj;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bsx()Ljava/util/concurrent/Semaphore;
    .locals 1

    iget-object v0, p0, LX/0Xd6;->A00:Ljava/util/concurrent/Semaphore;

    return-object v0
.end method

.method public final EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 7

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v0, p0

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0Xd6;->BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final G6Z(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x27

    new-instance v2, LX/0irm;

    invoke-direct {v2, p1, p0, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "manual_removal"

    iget-object v0, p0, LX/0Xd6;->A02:LX/0TBQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0TBQ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0irm;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 2

    const-class v1, LX/0Xd6;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Grq(LX/02xv;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Q3e;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/0Q3e;->A00:Z

    iget-boolean v0, p0, LX/0Xd6;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p1, LX/02xv;->A00:D

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v2, v4

    iget-object v0, p0, LX/0Xd6;->A04:LX/0M3u;

    if-ltz v1, :cond_1

    iget-object v3, v0, LX/0M3u;->A00:LX/0HI7;

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v2}, LX/01aj;->A07(I)V

    :cond_0
    return-void

    :cond_1
    sub-double/2addr v4, v2

    iget-object v3, v0, LX/0M3u;->A00:LX/0HI7;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/01aj;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-int v2, v0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final finalize()V
    .locals 1

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fo;->A07(LX/06az;)V

    return-void
.end method
