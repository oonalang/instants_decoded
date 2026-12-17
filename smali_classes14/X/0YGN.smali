.class public final LX/0YGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mQy;
.implements LX/0mFl;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0QP7;

.field public final A03:LX/0QL6;

.field public final A04:LX/0R4Z;

.field public final A05:LX/0VEP;

.field public final A06:LX/0OV8;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/0R4Z;LX/0QL6;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YGN;->A03:LX/0QL6;

    iput-object p1, p0, LX/0YGN;->A04:LX/0R4Z;

    iput-object p3, p0, LX/0YGN;->A07:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0R4Z;->A00:D

    double-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    new-instance v2, LX/0VEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0VEP;->A00:J

    new-instance v3, LX/0BGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, v3, LX/0BGt;->A00:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0yAT;

    invoke-direct {v0, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0BGt;->A02:LX/07mo;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0VEP;->A01:LX/0BGt;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YGN;->A05:LX/0VEP;

    new-instance v1, LX/0QP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QP7;->A02:LX/0QL6;

    iput-object p1, v1, LX/0QP7;->A00:LX/0R4Z;

    iput-object v2, v1, LX/0QP7;->A01:LX/0VEP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YGN;->A02:LX/0QP7;

    new-instance v1, LX/0OV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OV8;->A00:LX/0QL6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YGN;->A06:LX/0OV8;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0YGN;->A08:Ljava/util/Queue;

    const/16 v0, 0xf

    iput v0, p0, LX/0YGN;->A00:I

    instance-of v1, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    :goto_0
    if-eqz v1, :cond_1

    check-cast p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0mQy;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0mFl;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0CXH;

    iput-object v2, v0, LX/0CXH;->A02:LX/0VEP;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    check-cast p2, LX/0CXH;

    iput-object p0, p2, LX/0CXH;->A01:LX/0mQy;

    iput-object p0, p2, LX/0CXH;->A03:LX/0mFl;

    return-void

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0R3E;)V
    .locals 2

    iget-object v1, p0, LX/0YGN;->A08:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YGN;->A01:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0ecx;

    invoke-direct {v0, p1, p0}, LX/0ecx;-><init>(LX/0R3E;LX/0YGN;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YGN;->A02:LX/0QP7;

    invoke-virtual {v0, p1}, LX/0QP7;->A00(LX/0R3E;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 73

    move-object/from16 v6, p1

    move-wide/from16 v16, p5

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v72, p0

    move-object/from16 v1, v72

    iput-boolean v0, v1, LX/0YGN;->A01:Z

    iget-object v3, v1, LX/0YGN;->A06:LX/0OV8;

    iget-object v0, v1, LX/0YGN;->A05:LX/0VEP;

    move-object/from16 v71, v0

    const/16 v0, 0x1a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v13

    move-object/from16 v0, v71

    iget-object v5, v0, LX/0VEP;->A01:LX/0BGt;

    iget-object v0, v5, LX/0BGt;->A02:LX/07mo;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v0, v9}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    move-object/from16 v0, v71

    iget-wide v0, v0, LX/0VEP;->A00:J

    move-object/from16 v2, v71

    iget-object v4, v2, LX/0VEP;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0gfL;

    move-object v10, v2

    move-object v11, v5

    move-object/from16 v12, v71

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/0gfL;-><init>(LX/0BGt;LX/0VEP;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v2, "upload_start"

    const/16 v1, 0x1b

    invoke-static {v12, v2, v1}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    iget-object v2, v3, LX/0OV8;->A00:LX/0QL6;

    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/16 v0, 0xf

    iput v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    iput-boolean v9, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iput-object v8, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iput-object v8, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0E:LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06et;->onCancel()V

    :cond_0
    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v5, LX/0DyN;

    invoke-direct {v5, v6, v1, v0, v9}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    iget v3, v5, LX/0DyN;->A0K:I

    iget v0, v5, LX/0DyN;->A08:I

    iget-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v8, v3, v0}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v32

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v35}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v7

    const/4 v0, 0x7

    iput v0, v7, LX/00WW;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v7, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    iget-object v0, v7, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v21

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    const-string v0, "main"

    const-wide/16 v14, 0x0

    new-instance v10, LX/0XgV;

    invoke-direct {v10, v1, v0, v14, v15}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, LX/0XgV;->A0B(F)V

    invoke-static/range {v22 .. v22}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v13

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, p3

    move-wide/from16 v3, v18

    move-wide/from16 v0, v16

    move-object/from16 v12, v20

    invoke-static {v12, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v10, v13}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    if-eqz p7, :cond_2

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const-string v0, "audio"

    new-instance v13, LX/0XgV;

    invoke-direct {v13, v1, v0, v14, v15}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v13, v11}, LX/0XgV;->A0B(F)V

    invoke-static/range {v22 .. v22}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v12

    move-wide/from16 v0, v16

    move-object/from16 v11, v20

    invoke-static {v11, v3, v4, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v12, LX/0XfT;->A03:LX/0dDN;

    move-object/from16 v0, v21

    invoke-static {v0, v13, v12}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static/range {v21 .. v21}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v25

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    const/16 v35, 0x1fe

    new-instance v0, LX/0WKN;

    move-object/from16 v27, v0

    move-object/from16 v28, v38

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-wide/from16 v36, v14

    invoke-direct/range {v27 .. v37}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0WKN;

    iput-object v7, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/00WW;

    invoke-static {v8}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v0

    iput-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0UKb;

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0I1f;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;

    move-result-object v10

    iget-object v4, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0UKb;

    if-eqz v4, :cond_13

    iget-object v3, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0WKN;

    if-eqz v3, :cond_12

    iget-object v1, v7, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v24, LX/0alS;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v10, v3, v1}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    move-object/from16 v55, v0

    const/16 v68, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v57

    new-instance v23, LX/0YrL;

    move-object/from16 v0, v23

    invoke-direct {v0, v8}, LX/0YrL;-><init>(Ljava/io/File;)V

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0UKb;

    move-object/from16 v22, v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0WKN;

    move-object/from16 v21, v0

    if-eqz v0, :cond_10

    iget-object v12, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    new-instance v20, LX/0YnW;

    move-object/from16 v3, v20

    move/from16 v1, v26

    invoke-direct {v3, v12, v1, v1}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    if-eqz p7, :cond_3

    const/16 v68, 0x1

    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v4, LX/0YrL;

    invoke-direct {v4, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    const/16 v10, 0xfc

    new-instance v3, LX/0ag2;

    move v0, v1

    invoke-direct {v3, v10, v9, v1, v1}, LX/0ag2;-><init>(IZZZ)V

    new-instance v9, LX/0adj;

    invoke-direct {v9, v8, v8}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    new-instance v1, LX/0ZBQ;

    invoke-direct {v1, v12, v8, v0}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    invoke-static/range {v38 .. v38}, LX/0749;->A12(LX/08fd;)Z

    move-result v0

    invoke-static {v12, v0}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v11

    sget-object v10, LX/0O0S;->A0J:LX/0O0S;

    new-instance v0, LX/0ajJ;

    invoke-direct {v0, v10, v11}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    new-instance v46, LX/0alW;

    move-object/from16 v27, v46

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v32, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v15, LX/0Ynx;

    invoke-direct {v15, v8}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0mQy;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0mFl;

    new-instance v14, LX/0alt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0alt;->A00:LX/0mQy;

    iput-object v0, v14, LX/0alt;->A01:LX/0mFl;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0DyN;->A0o:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v0

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v27, v0

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v0}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "90"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "270"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v28

    move/from16 v13, v27

    if-eqz v0, :cond_5

    :cond_4
    move/from16 v13, v28

    move/from16 v9, v27

    :cond_5
    new-instance v5, LX/0WdH;

    invoke-direct {v5}, LX/0WdH;-><init>()V

    iget-object v11, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0R4Z;

    iget-wide v3, v11, LX/0R4Z;->A03:J

    long-to-double v0, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v3

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    int-to-double v3, v9

    mul-double/2addr v3, v0

    double-to-int v9, v3

    rem-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    int-to-double v3, v13

    mul-double/2addr v0, v3

    double-to-int v3, v0

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0WdH;->A07:I

    :cond_8
    iput v9, v5, LX/0WdH;->A0C:I

    iput v3, v5, LX/0WdH;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v5, LX/0WdH;->A01:I

    iget-wide v0, v11, LX/0R4Z;->A02:J

    long-to-int v4, v0

    iput v4, v5, LX/0WdH;->A02:I

    iget-object v4, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v4, :cond_9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "input_height_px"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "input_width_px"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "original_height_px"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "original_width_px"

    invoke-static {v0, v1, v9, v10, v3}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VEP;->A04(Ljava/util/Map;)V

    :cond_9
    new-instance v1, LX/0TGU;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v4, v7, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v3, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0amK;

    new-instance v0, LX/0lrc;

    move-object/from16 v7, v38

    invoke-direct {v0, v7}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v58, 0x2625a0

    const-wide/16 v60, -0x1

    new-instance v25, LX/0Ume;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v5

    move-object/from16 v35, v23

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v24

    move-object/from16 v47, v8

    move-object/from16 v48, v14

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v21

    move-object/from16 v54, v8

    move-object/from16 v56, v8

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v69, v26

    move/from16 v70, v26

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v70}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v7, LX/0XgS;

    move-object v8, v12

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0XgS;->A0C()LX/0YmY;

    iget-object v4, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v4, :cond_a

    sub-long v16, p5, p3

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0CXG;

    invoke-direct {v3, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v1, "input_duration_ms"

    iget-object v0, v4, LX/0VEP;->A01:LX/0BGt;

    invoke-virtual {v0, v3, v1}, LX/0BGt;->A00(LX/0ON9;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    if-eqz v3, :cond_b

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CXG;

    invoke-direct {v2, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0VEP;->A01:LX/0BGt;

    invoke-virtual {v0, v2, v1}, LX/0BGt;->A00(LX/0ON9;Ljava/lang/String;)V

    :cond_b
    :goto_0
    move-object/from16 v0, v72

    iget-object v0, v0, LX/0YGN;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RD0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CXG;

    invoke-direct {v2, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v1, "use_case"

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0VEP;->A01:LX/0BGt;

    invoke-virtual {v0, v2, v1}, LX/0BGt;->A00(LX/0ON9;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, LX/0CXH;

    :try_start_0
    move-object v5, v6

    check-cast v5, LX/00WW;

    iget-object v4, v5, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "upload_id"

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v4}, LX/0CXG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0CXH;->A02:LX/0VEP;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/0VEP;->A04(Ljava/util/Map;)V

    :cond_e
    iget-object v0, v5, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_f

    invoke-virtual {v5}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_f
    iget-object v0, v2, LX/0CXH;->A01:LX/0mQy;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/0mQy;->FaN(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v6, Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v2, v2, LX/0CXH;->A02:LX/0VEP;

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parsing PendingMedia"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VEP;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Aow(Ljava/net/URI;Lorg/json/JSONObject;)V
    .locals 10

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YGN;->A03:LX/0QL6;

    iget v2, p0, LX/0YGN;->A00:I

    instance-of v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-static {p2}, LX/0Xgf;->A02(Lorg/json/JSONObject;)LX/0P4m;

    move-result-object v6

    iget-object v4, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0WKN;

    if-eqz v4, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0VEP;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0mQy;

    new-instance v5, LX/0D5u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0D5u;->A02:LX/0VEP;

    iput-object v0, v5, LX/0D5u;->A01:LX/0mQy;

    iput-object p1, v5, LX/0D5u;->A03:Ljava/net/URI;

    iput-object p2, v5, LX/0D5u;->A04:Lorg/json/JSONObject;

    iput v2, v5, LX/0D5u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v4 .. v9}, LX/0WKN;->A01(LX/0QWR;LX/0P4m;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0RJ5;

    :cond_0
    iget v0, p0, LX/0YGN;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0YGN;->A00:I

    return-void

    :cond_1
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EmF(Ljava/lang/String;Ljava/net/URI;)V
    .locals 4

    iget-object v3, p0, LX/0YGN;->A05:LX/0VEP;

    new-instance v1, LX/0CXG;

    invoke-direct {v1, p1}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const-string v0, "edit_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {p2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CXG;

    invoke-direct {v1, v0}, LX/0CXG;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VEP;->A04(Ljava/util/Map;)V

    sget-object v0, LX/0O1E;->A07:LX/0O1E;

    invoke-virtual {p0, v0}, LX/0YGN;->FEB(LX/0O1E;)V

    iget-object v1, p0, LX/0YGN;->A03:LX/0QL6;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0K:Ljava/net/URI;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    invoke-static {v1}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V

    :cond_0
    return-void
.end method

.method public final EmG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0O1E;->A08:LX/0O1E;

    invoke-virtual {p0, v0, p1}, LX/0YGN;->FEC(LX/0O1E;Ljava/lang/String;)V

    return-void
.end method

.method public final FEB(LX/0O1E;)V
    .locals 3

    iget-object v2, p0, LX/0YGN;->A05:LX/0VEP;

    iget-object v1, p1, LX/0O1E;->A01:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    return-void
.end method

.method public final FEC(LX/0O1E;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YGN;->A03:LX/0QL6;

    invoke-virtual {v2, p1}, LX/0QL6;->A03(LX/0O1E;)V

    iget-object v1, p0, LX/0YGN;->A05:LX/0VEP;

    iget-object v0, p1, LX/0O1E;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0VEP;->A02(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0mMl;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mMl;->EqM(LX/0O1E;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0mMl;

    goto :goto_0
.end method

.method public final FaN(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YGN;->A01:Z

    iget-object v1, p0, LX/0YGN;->A03:LX/0QL6;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0YGN;->A05:LX/0VEP;

    const-string v1, "upload_finish"

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0VEP;->A00(LX/0VEP;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0YGN;->A08:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
