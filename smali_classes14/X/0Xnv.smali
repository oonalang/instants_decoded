.class public final LX/0Xnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final A0C:[F


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0HvF;

.field public final A02:LX/0WZM;

.field public final A03:LX/0Uu1;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/Semaphore;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A08:LX/0WtL;

.field public final A09:LX/0TmC;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/0Xnv;->A0C:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0Xnv;->A0B:Z

    iput-object p2, p0, LX/0Xnv;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Xnv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v0

    iput-object v0, p0, LX/0Xnv;->A08:LX/0WtL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xnv;->A0A:Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/0Xnv;->A05:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/0Uu1;

    invoke-direct {v0}, LX/0Uu1;-><init>()V

    iput-object v0, p0, LX/0Xnv;->A03:LX/0Uu1;

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;->Companion:LX/0ULG;

    invoke-virtual {v0, p1, v4}, LX/0ULG;->A00(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v3, 0x8

    invoke-static {v1, v3, v2, v4, v4}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v2

    new-instance v1, LX/0YOm;

    invoke-direct {v1, v0, v0}, LX/0YOm;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    new-instance v0, LX/0HvF;

    invoke-direct {v0, p2, v2, v1}, LX/0HvF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0luz;LX/0mMz;)V

    iput-object v0, p0, LX/0Xnv;->A01:LX/0HvF;

    new-instance v1, LX/0WZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0WZM;->A03:Z

    iput-object p3, v1, LX/0WZM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    iput-object v0, v1, LX/0WZM;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0WZM;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xnv;->A02:LX/0WZM;

    new-instance v0, LX/0xah;

    invoke-direct {v0, p0, v3}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TmC;->A00:Ljava/util/HashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xnv;->A09:LX/0TmC;

    return-void
.end method

.method private final A00()V
    .locals 14

    sget-object v13, LX/0Vlb;->A00:LX/0Vlb;

    monitor-enter v13

    monitor-exit v13

    move-object v12, p0

    const/4 v6, 0x4

    monitor-enter v12

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uj6;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0Uj6;->A00:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0Xnv;->A03:LX/0Uu1;

    iget-object v8, v0, LX/0Uu1;->A05:[LX/0TmT;

    const/4 v0, 0x2

    aget-object v0, v8, v0

    iget-object v0, v0, LX/0TmT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, LX/0WKo;

    invoke-direct {v2}, LX/0WKo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v1, LX/0WZn;

    invoke-direct {v1, v2}, LX/0WZn;-><init>(LX/0WKo;)V

    aget-object v0, v8, v0

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, LX/0678;->A0M(LX/0WZn;)LX/0WeH;

    move-result-object v1

    sget-object v0, LX/0Xnv;->A0C:[F

    iput-object v0, v1, LX/0WeH;->A02:[F

    invoke-static {v7, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v12

    invoke-static {v5}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    iget-object v8, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WeH;

    invoke-virtual {v8}, LX/0WeH;->A00()LX/0WZn;

    move-result-object v5

    iget-object v0, v5, LX/0WZn;->A02:LX/0QF3;

    iget v4, v0, LX/0QF3;->A05:I

    iget v2, v0, LX/0QF3;->A03:I

    iget-object v0, p0, LX/0Xnv;->A03:LX/0Uu1;

    iget-object v7, v0, LX/0Uu1;->A05:[LX/0TmT;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    iget-object v0, v0, LX/0TmT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v6, LX/0WNN;

    invoke-direct {v6, v4, v2}, LX/0WNN;-><init>(II)V

    const v1, 0x8d40

    iget v0, v6, LX/0WNN;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/0Xnv;->A05(Ljava/lang/Object;)LX/0mhs;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0Xnv;->A01:LX/0HvF;

    invoke-virtual {v2, v9, v1}, LX/0HvF;->A00(LX/0mhs;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HvF;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iput-object v1, v2, LX/0HvF;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v8, v0, v1}, LX/0HvF;->ElJ(LX/0WeH;J)Z

    :cond_6
    const/4 v0, 0x2

    aget-object v0, v7, v0

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0WZn;->A03()Z

    const v0, 0x8d40

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, LX/0Xnv;->A0A:Ljava/util/ArrayList;

    invoke-static {v4, v6, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x2

    aget-object v0, v7, v0

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0WZn;->A03()Z

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "No filter found for submitter"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    monitor-enter v13

    monitor-exit v13

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final A01()V
    .locals 36

    sget-object v18, LX/0Vlb;->A00:LX/0Vlb;

    monitor-enter v18

    monitor-exit v18

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0Xnv;->A0A:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v15, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WNN;

    move-object/from16 v0, v35

    iget-object v10, v0, LX/0Xnv;->A03:LX/0Uu1;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Uu1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v6, v8, LX/0WNN;->A02:I

    iget v5, v8, LX/0WNN;->A01:I

    const/4 v4, 0x1

    iget-object v9, v10, LX/0Uu1;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v2, v6

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v12, v10, LX/0Uu1;->A05:[LX/0TmT;

    aget-object v0, v12, v4

    iget-object v0, v0, LX/0TmT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v6, v5}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v0, "ig4a ui IgluRenderer glReadPixels"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v13, v8, LX/0WNN;->A03:LX/0WZn;

    iget-object v14, v13, LX/0WZn;->A02:LX/0QF3;

    iget v1, v14, LX/0QF3;->A02:I

    iget v10, v13, LX/0WZn;->A01:I

    const v0, 0x8d65

    if-eq v10, v0, :cond_9

    const/16 v21, 0x1908

    if-eqz v1, :cond_7

    move/from16 v21, v1

    const/16 v0, 0x1906

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1907

    if-ne v1, v0, :cond_7

    const/4 v0, 0x3

    :goto_1
    mul-int/2addr v0, v6

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    new-array v3, v4, [I

    new-array v2, v4, [I

    const v0, 0x8ca6

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v4, v2, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v7

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v13, LX/0WZn;->A00:I

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v16, 0x8ce0

    iget v13, v14, LX/0QF3;->A05:I

    move/from16 v19, v13

    iget v13, v14, LX/0QF3;->A03:I

    const/16 v26, 0x1401

    const/16 v27, 0x0

    move/from16 v22, v19

    move/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v21

    move/from16 v19, v10

    move/from16 v20, v7

    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v13, v16

    invoke-static {v1, v13, v10, v0, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v21

    move/from16 v32, v26

    move-object/from16 v33, v9

    invoke-static/range {v27 .. v33}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    aget v0, v3, v7

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v2, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    const-string v0, "Texture::getByteBuffer"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    const-string v3, "glReadPixels"

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": glError "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-eqz v9, :cond_8

    invoke-static {}, LX/0DjR;->A00()V

    invoke-virtual {v11, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    move-object/from16 v6, v35

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uj6;

    if-eqz v5, :cond_5

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/0Uj6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v5, LX/0Uj6;->A01:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v5, LX/0Uj6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-ge v2, v4, :cond_3

    :cond_2
    invoke-interface {v3, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v6

    const/4 v0, 0x3

    aget-object v0, v12, v0

    iget-object v0, v0, LX/0TmT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v8}, LX/0WNN;->A01()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_9
    const/16 v1, 0x500

    const-string v0, "You can\'t use getByteBuffer()/getDebugBitmap() on the texture if the texture target is GL_TEXTURE_EXTERNAL_OES. This kind of texture can\'t be attached to a frame buffer. You must instead copy render this texture to another texture with target GL_TEXTURE_2D. If this is coming from a SurfaceTexture, SurfaceTextureReader can help."

    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->clear()V

    monitor-enter v18

    monitor-exit v18

    return-void
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0Xnv;)V
    .locals 3

    iget-object v2, p1, LX/0Xnv;->A09:LX/0TmC;

    invoke-static {p0, v2}, LX/0TmC;->A00(Landroid/graphics/Bitmap;LX/0TmC;)I

    move-result v0

    or-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0TmC;->A00:Ljava/util/HashMap;

    invoke-static {p0, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p0, v2}, LX/0TmC;->A00(Landroid/graphics/Bitmap;LX/0TmC;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0TmC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TmC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Xnv;J)V
    .locals 5

    iget-object v4, p0, LX/0Xnv;->A02:LX/0WZM;

    iget-object v0, v4, LX/0WZM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhs;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0WZM;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    long-to-float v1, p1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const-string v0, "renderFrameTimeSeconds"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "time_sec"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "text_glitter"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "text_countdown"

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "text_shimmer"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "text_glow"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "text_haunted"

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x3ddd97f2

    if-eq v1, v0, :cond_3

    const v0, 0x3bbafdbe

    if-eq v1, v0, :cond_2

    const v0, 0x5b4aad8e

    if-ne v1, v0, :cond_1

    const-string v0, "text_plastic"

    goto/16 :goto_3

    :cond_2
    const-string v0, "text_distortion_static"

    goto/16 :goto_3

    :cond_3
    const-string v0, "text_halo"

    goto/16 :goto_3

    :pswitch_2
    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string v0, "text_balloon"

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "text_gradient_bevel"

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "text_film_school"

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "text_spooky"

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "text_drops_gradient"

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "text_retro_chrome"

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x7d64b534

    if-eq v1, v0, :cond_6

    const v0, -0x7d468af4

    if-eq v1, v0, :cond_5

    const v0, -0x36d989e4    # -681825.75f

    if-eq v1, v0, :cond_4

    const v0, 0x5bd2583c

    if-ne v1, v0, :cond_1

    const-string v0, "text_drawing_book"

    goto/16 :goto_3

    :cond_4
    const-string v0, "text_stranger_things"

    goto/16 :goto_3

    :cond_5
    const-string v0, "text_retro"

    goto/16 :goto_3

    :cond_6
    const-string v0, "text_paint"

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x44752255

    if-eq v1, v0, :cond_8

    const v0, 0x45303dcb

    if-eq v1, v0, :cond_7

    const v0, 0x68173d2b

    if-ne v1, v0, :cond_1

    const-string v0, "text_hangry_mood"

    goto/16 :goto_3

    :cond_7
    const-string v0, "text_gradient_trippy"

    goto/16 :goto_3

    :cond_8
    const-string v0, "text_crafty"

    goto/16 :goto_3

    :pswitch_5
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "text_flutter"

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "text_gradient_metal"

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "text_silver_chrome"

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "text_extrusion_transparent"

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "text_distortion_pinch"

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "text_glass"

    goto/16 :goto_3

    :pswitch_6
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "text_paranormal"

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "text_distortion_fisheye"

    goto/16 :goto_3

    :sswitch_13
    const-string v0, "text_extrusion_3d"

    goto/16 :goto_3

    :sswitch_14
    const-string v0, "text_gradient_rainbow"

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "text_blur"

    goto/16 :goto_3

    :sswitch_16
    const-string v0, "text_offset_color"

    goto/16 :goto_3

    :sswitch_17
    const-string v0, "text_distortion_wave"

    goto/16 :goto_3

    :sswitch_18
    const-string v0, "text_comic"

    goto/16 :goto_3

    :pswitch_7
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "text_distorted"

    goto/16 :goto_3

    :sswitch_1a
    const-string v0, "text_offset_transparent"

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "text_jagged"

    goto/16 :goto_3

    :sswitch_1c
    const-string v0, "text_neon"

    goto/16 :goto_3

    :sswitch_1d
    const-string v0, "text_grit"

    goto/16 :goto_3

    :sswitch_1e
    const-string v0, "text_wave_loop"

    goto/16 :goto_3

    :sswitch_1f
    const-string v0, "text_bevel"

    goto/16 :goto_3

    :pswitch_8
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "text_extrusion"

    goto/16 :goto_3

    :sswitch_21
    const-string v0, "text_bevel_gradient"

    goto/16 :goto_3

    :sswitch_22
    const-string v0, "text_distortion_marbled"

    goto/16 :goto_3

    :sswitch_23
    const-string v0, "text_path"

    goto/16 :goto_3

    :sswitch_24
    const-string v0, "text_glitch"

    goto/16 :goto_3

    :sswitch_25
    const-string v0, "text_halftone"

    goto/16 :goto_3

    :pswitch_9
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "text_liquid_metal"

    goto/16 :goto_3

    :sswitch_27
    const-string v0, "text_candy_chrome"

    goto/16 :goto_3

    :sswitch_28
    const-string v0, "text_chromatic"

    goto/16 :goto_3

    :sswitch_29
    const-string v0, "text_soft_launch"

    goto/16 :goto_3

    :sswitch_2a
    const-string v0, "text_distortion_arch"

    goto/16 :goto_3

    :sswitch_2b
    const-string v0, "sparkle"

    goto/16 :goto_3

    :pswitch_a
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "text_hard_launch"

    goto/16 :goto_3

    :sswitch_2d
    const-string v0, "text_aura"

    goto :goto_3

    :sswitch_2e
    const-string v0, "text_offset_black"

    goto :goto_3

    :sswitch_2f
    const-string v0, "text_distortion_cube"

    goto :goto_3

    :sswitch_30
    const-string v0, "text_pool_party"

    goto :goto_3

    :sswitch_31
    const-string v0, "text_bulge"

    goto :goto_3

    :pswitch_b
    const v0, -0x7d60db0c

    if-eq v1, v0, :cond_9

    const v0, 0x75564344

    if-ne v1, v0, :cond_1

    const-string v0, "text_screen_leak"

    goto :goto_3

    :cond_9
    const-string v0, "text_pixel"

    goto :goto_3

    :pswitch_c
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "text_lightspeed"

    goto :goto_3

    :sswitch_33
    const-string v0, "text_distortion_refract"

    goto :goto_3

    :sswitch_34
    const-string v0, "text_distort_glow"

    goto :goto_3

    :sswitch_35
    const-string v0, "text_soft_shadow"

    goto :goto_3

    :sswitch_36
    const-string v0, "text_crt"

    goto :goto_3

    :sswitch_37
    const-string v0, "text_distortion_angle"

    goto :goto_3

    :pswitch_d
    const v0, -0x7554d11e

    if-eq v1, v0, :cond_c

    const v0, -0x693a8d5e

    if-eq v1, v0, :cond_b

    const v0, 0x265e8e02

    if-eq v1, v0, :cond_a

    const v0, 0x51208752

    if-ne v1, v0, :cond_1

    const-string v0, "text_bold_bleed"

    goto :goto_3

    :cond_a
    const-string v0, "text_superlative"

    goto :goto_3

    :cond_b
    const-string v0, "text_distortion_whirl"

    goto :goto_3

    :cond_c
    const-string v0, "text_hard_shadow"

    goto :goto_3

    :pswitch_e
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "text_met_gala_four"

    goto :goto_3

    :sswitch_39
    const-string v0, "text_gradient_trio"

    goto :goto_3

    :sswitch_3a
    const-string v0, "text_gradient_duo"

    goto :goto_3

    :sswitch_3b
    const-string v0, "text_wave_tilt"

    goto :goto_3

    :sswitch_3c
    const-string v0, "text_debug"

    goto :goto_3

    :pswitch_f
    const v0, -0x6b840f00

    if-eq v1, v0, :cond_f

    const v0, -0x48660100

    if-eq v1, v0, :cond_e

    const v0, -0x15baa080

    if-eq v1, v0, :cond_d

    const v0, 0x1107a540

    if-ne v1, v0, :cond_1

    const-string v0, "text_transparent"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_d
    const-string v0, "text_distortion_crinkle"

    goto :goto_3

    :cond_e
    const-string v0, "text_gradient_mono"

    goto :goto_3

    :cond_f
    const-string v0, "text_tv_glitch"

    goto :goto_3

    :sswitch_3d
    const-string v0, "text_stretch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_2

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5d94eb91 -> :sswitch_4
        -0x3ddde2a1 -> :sswitch_3
        -0xc681c11 -> :sswitch_2
        0x7cf1c19f -> :sswitch_1
        0x7fa3c83f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3c7a2af3 -> :sswitch_a
        -0x304ced03 -> :sswitch_9
        -0x293d4983 -> :sswitch_8
        0x303a2e7d -> :sswitch_7
        0x3b066ffd -> :sswitch_6
        0x6485e31d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7ddea616 -> :sswitch_10
        -0x699cac96 -> :sswitch_f
        -0x249b4aa6 -> :sswitch_e
        -0xd2417a6 -> :sswitch_d
        0x3ba16a8a -> :sswitch_c
        0x4b66a70a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7e157b37 -> :sswitch_18
        -0x4db7a9b7 -> :sswitch_17
        -0x456e4d77 -> :sswitch_16
        -0x3de027c7 -> :sswitch_15
        -0x25f87b87 -> :sswitch_14
        0x85b0589 -> :sswitch_13
        0x7a268f89 -> :sswitch_12
        0x7c4dbb19 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e27fd18 -> :sswitch_1f
        -0x779fb468 -> :sswitch_1e
        -0x3dddccd8 -> :sswitch_1d
        -0x3ddace58 -> :sswitch_1c
        -0x39700978 -> :sswitch_1b
        0x21056bf8 -> :sswitch_1a
        0x421fb8d8 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x64d4b909 -> :sswitch_25
        -0x3df27779 -> :sswitch_24
        -0x3dd9f409 -> :sswitch_23
        -0x21455089 -> :sswitch_22
        0x1155eaa7 -> :sswitch_21
        0x1e672c47 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x77e842ea -> :sswitch_2b
        -0x4dc16c5a -> :sswitch_2a
        -0x34eaaeaa -> :sswitch_29
        0x867bdc6 -> :sswitch_28
        0x35df6166 -> :sswitch_27
        0x5b851016 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7e20dc7b -> :sswitch_31
        -0x73456cab -> :sswitch_30
        -0x4dc0787b -> :sswitch_2f
        -0x457decdb -> :sswitch_2e
        -0x3de07acb -> :sswitch_2d
        0x7e5fd975 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6a6de07d -> :sswitch_37
        -0x3bcd682d -> :sswitch_36
        -0x289f593d -> :sswitch_35
        -0x16ca146d -> :sswitch_34
        -0x1294c35d -> :sswitch_33
        0x88d55f3 -> :sswitch_3d
        0x535e8b43 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7e0c173f -> :sswitch_3c
        -0x779c284f -> :sswitch_3b
        -0x5d2cb5bf -> :sswitch_3a
        -0x4862c7bf -> :sswitch_39
        -0x20187a9f -> :sswitch_38
    .end sparse-switch
.end method


# virtual methods
.method public final declared-synchronized A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uj6;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Uj6;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, LX/0Xnv;->A09:LX/0TmC;

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, LX/0TmC;->A00(Landroid/graphics/Bitmap;LX/0TmC;)I

    move-result v0

    or-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0TmC;->A00:Ljava/util/HashMap;

    invoke-static {v3, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/Object;)LX/0mhs;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xnv;->A02:LX/0WZM;

    iget-object v1, v0, LX/0WZM;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mhs;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uj6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Xnv;->A01:LX/0HvF;

    const-string v1, "default"

    iget-object v0, v0, LX/0HvF;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0mhs;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0Xnv;->A03:LX/0Uu1;

    iget-object v1, v2, LX/0Uu1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Uu1;->A00:LX/0UlV;

    invoke-virtual {v0}, LX/0UlV;->A00()V

    iget-object v0, v2, LX/0Uu1;->A01:LX/0UlV;

    invoke-virtual {v0}, LX/0UlV;->A00()V

    :cond_0
    iget-object v0, p0, LX/0Xnv;->A01:LX/0HvF;

    invoke-virtual {v0}, LX/0HvF;->FTn()V

    return-void
.end method

.method public final declared-synchronized A07(Landroid/graphics/Bitmap;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Xnv;->A09:LX/0TmC;

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/0TmC;->A00(Landroid/graphics/Bitmap;LX/0TmC;)I

    move-result v0

    and-int/lit8 v1, v0, -0x2

    iget-object v0, v2, LX/0TmC;->A00:Ljava/util/HashMap;

    invoke-static {p1, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1, v2}, LX/0TmC;->A00(Landroid/graphics/Bitmap;LX/0TmC;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0TmC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0TmC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p4, p5}, LX/0Xnv;->A03(LX/0Xnv;J)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/0Xnv;->A02:LX/0WZM;

    iget-object v0, v0, LX/0WZM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "text_blur_in"

    goto :goto_1

    :sswitch_1
    const-string v0, "text_glitch_out"

    goto :goto_1

    :sswitch_2
    const-string v0, "text_glitch_in"

    goto :goto_1

    :sswitch_3
    const-string v0, "text_displace_in"

    goto :goto_1

    :sswitch_4
    const-string v0, "text_soft_mask_in"

    goto :goto_1

    :sswitch_5
    const-string v0, "text_soft_mask_out"

    goto :goto_1

    :sswitch_6
    const-string v0, "text_blur_out"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "text_displace_out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "progress"

    invoke-static {v2, v0, v4}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Xnv;->A04:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uj6;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0, p1}, LX/0Uj6;->A00(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, LX/0Xnv;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_3

    :cond_4
    const/16 v0, 0x9

    new-instance v2, LX/0xah;

    invoke-direct {v2, p0, v0}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0owz;

    invoke-direct {v1, p0, v0}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uj6;

    invoke-direct {v0, v2, v1}, LX/0Uj6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uj6;

    if-eqz v0, :cond_3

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

    :sswitch_data_0
    .sparse-switch
        -0x7e3c0db8 -> :sswitch_6
        -0x40ae1fa2 -> :sswitch_5
        -0x3f7ab2e6 -> :sswitch_7
        -0x33a285eb -> :sswitch_4
        -0x23147a27 -> :sswitch_3
        0x24e447dd -> :sswitch_2
        0x77a4cb96 -> :sswitch_1
        0x77cc82eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    iget-boolean v0, p0, LX/0Xnv;->A0B:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-direct {p0}, LX/0Xnv;->A01()V

    iget-object v4, p0, LX/0Xnv;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Xnv;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0Xnv;->A00()V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Xnv;->A05:Ljava/util/concurrent/Semaphore;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const/16 v1, 0xde1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_2
    :try_start_1
    invoke-direct {p0}, LX/0Xnv;->A00()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-direct {p0}, LX/0Xnv;->A01()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v3, 0x0

    invoke-static {v3, v3, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v2, 0x303

    const/4 v1, 0x1

    const/16 v0, 0x302

    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v2, p0, LX/0Xnv;->A01:LX/0HvF;

    iget-object v0, p0, LX/0Xnv;->A08:LX/0WtL;

    invoke-virtual {v2, v0}, LX/0HvF;->FTk(LX/0WtL;)V

    iget-object v1, p0, LX/0Xnv;->A02:LX/0WZM;

    const-string v0, "VintageFilter"

    invoke-static {v1, v0}, LX/0WZM;->A00(LX/0WZM;Ljava/lang/String;)LX/0mhs;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, LX/0HvF;->A00(LX/0mhs;Ljava/lang/String;)V

    const-string v3, "onSurfaceCreated"

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": glError "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluRenderer-ui"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
