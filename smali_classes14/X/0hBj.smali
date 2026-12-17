.class public final LX/0hBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UjU;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0UjU;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0hBj;->A01:LX/0UjU;

    iput p4, p0, LX/0hBj;->A00:I

    iput-object p2, p0, LX/0hBj;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0hBj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0hBj;->A01:LX/0UjU;

    iget v0, v1, LX/0hBj;->A00:I

    move/from16 v36, v0

    iget-object v5, v1, LX/0hBj;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0hBj;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    const-string v25, "Prewarm batch failed"

    const-string v24, "IgluShaderPrewarmer"

    :try_start_0
    iget-object v3, v4, LX/0UjU;->A03:Ljava/util/Set;

    if-nez v3, :cond_0

    iget-object v1, v4, LX/0UjU;->A00:Landroid/content/Context;

    const-string v0, "iglu_shader_prewarm"

    invoke-static {v1, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v0, v4, LX/0UjU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    :goto_0
    iput-object v3, v4, LX/0UjU;->A03:Ljava/util/Set;

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v23

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, LX/0UjU;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v0, v36

    if-ne v1, v0, :cond_9

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v20, "Prewarm failed for %s"

    const-string v1, "IgluShaderPrewarmer.prewarmEffect"

    const v0, -0x3f1068b7

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v9, 0x1

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v1, v35

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-nez v19, :cond_2

    const v0, -0x47f77409

    goto/16 :goto_7

    :cond_2
    iget-object v12, v4, LX/0UjU;->A02:LX/0PR7;

    iget-object v1, v12, LX/0PR7;->A02:LX/0QDQ;

    if-nez v1, :cond_6

    iget-object v13, v12, LX/0PR7;->A00:Landroid/content/Context;

    iget-object v10, v12, LX/0PR7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/06ge;

    invoke-direct {v8}, LX/06ge;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/0XKm;->A01(I)LX/0XdS;

    move-result-object v7

    const/16 v1, 0x40

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v7, v0, v1}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    new-instance v0, LX/0Sfm;

    invoke-direct {v0, v7, v9}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0XdS;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v6, LX/0D62;

    invoke-direct {v6, v7, v9, v9}, LX/0D62;-><init>(LX/0XdS;II)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    new-instance v6, LX/0D62;

    invoke-direct {v6, v7, v9, v9}, LX/0D62;-><init>(LX/0XdS;II)V

    :goto_2
    const/4 v5, 0x2

    new-instance v0, LX/0Sfm;

    invoke-direct {v0, v6, v5}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0VFM;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81156c000076a6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v13, v10}, LX/0XKN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0YOj;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOj;->Agw()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v13

    new-instance v11, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v11}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0XKN;->A02(LX/0BAI;Z)LX/0YOm;

    move-result-object v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    invoke-virtual {v11, v13}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    const/16 v1, 0x5c

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v11, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, LX/0YOm;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    const/16 v14, 0x5d

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v14}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/06ge;->addFirst(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    new-array v1, v5, [I

    invoke-static {v5, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v13, 0x12

    new-instance v0, LX/0kag;

    invoke-direct {v0, v1, v13}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    const/16 v16, 0xde1

    if-ge v0, v5, :cond_4

    aget v13, v1, v0

    move v14, v13

    move/from16 v13, v16

    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v33, 0x1401

    const/16 v34, 0x0

    const/16 v28, 0x1908

    const/16 v29, 0x90

    const/16 v30, 0x100

    move/from16 v26, v13

    move/from16 v27, v2

    move/from16 v31, v2

    move/from16 v32, v28

    invoke-static/range {v26 .. v34}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v14, 0x2801

    const/16 v13, 0x2601

    move v15, v14

    move v14, v13

    move/from16 v13, v16

    invoke-static {v13, v15, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move/from16 v0, v16

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10}, LX/0XKN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v13

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v27

    new-instance v10, LX/0WIj;

    move-object/from16 v26, v10

    move/from16 v28, v2

    move/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v18

    invoke-direct/range {v26 .. v32}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    aget v14, v1, v2

    aget v5, v1, v9

    new-instance v1, LX/0QDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QDQ;->A05:LX/0XdS;

    iput-object v6, v1, LX/0QDQ;->A06:LX/0VFM;

    iput-object v11, v1, LX/0QDQ;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0QDQ;->A03:LX/0mMz;

    iput-object v13, v1, LX/0QDQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object v10, v1, LX/0QDQ;->A04:LX/0WIj;

    iput v14, v1, LX/0QDQ;->A00:I

    iput v5, v1, LX/0QDQ;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    goto :goto_4

    :cond_5
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    move-exception v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_5

    :goto_6
    iput-object v1, v12, LX/0PR7;->A02:LX/0QDQ;

    :cond_6
    iget-object v7, v1, LX/0QDQ;->A03:LX/0mMz;

    const/4 v6, 0x0

    iget-object v0, v1, LX/0QDQ;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v5, v7, v6, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0mMz;LX/0Zgx;LX/0R5Z;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v6, v1, LX/0QDQ;->A04:LX/0WIj;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0mhs;->AQy(LX/0mnw;)V

    invoke-interface {v0, v5}, LX/0mhs;->ARR(LX/0mnw;)V

    iget v6, v1, LX/0QDQ;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VVM;->A00(Ljava/lang/Integer;)I

    move-result v10

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Whf;->A00(Ljava/lang/Integer;)I

    move-result v11

    const/16 v7, 0xde1

    const/16 v8, 0x90

    const/16 v9, 0x100

    move v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->setDefaultInput(IIIIIIZ)V

    iget v0, v1, LX/0QDQ;->A01:I

    move v6, v0

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->setDefaultOutput(IIIIII)V

    iget-object v2, v1, LX/0QDQ;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->renderFilter(Ljava/lang/String;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const v0, 0x323e6d2b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    :try_start_b
    move-exception v2

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V

    :cond_7
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v5

    :try_start_c
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v0, v5, v1, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x48a0b63

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v5

    :try_start_d
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-static {v0, v5, v1, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x4aafde1d    # 5762830.5f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    :try_start_e
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "prewarmed_effects"

    invoke-virtual {v3, v0}, LX/0oxl;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v0, v3}, LX/0S06;->A24(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :catchall_3
    move-exception v1

    const v0, 0x378d6dff

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_a

    iget-object v1, v4, LX/0UjU;->A00:Landroid/content/Context;

    const-string v0, "iglu_shader_prewarm"

    invoke-static {v1, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0UjU;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-interface {v6, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v0, "prewarmed_effects"

    invoke-interface {v6, v0, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v6}, LX/06do;->apply()V

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v2

    :try_start_f
    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_a
    :goto_8
    invoke-static {v4}, LX/0UjU;->A00(LX/0UjU;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v4}, LX/0UjU;->A00(LX/0UjU;)V

    throw v0
.end method
