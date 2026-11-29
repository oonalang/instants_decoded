.class public final LX/0QYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bbm;
.implements LX/0azk;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0KIb;

.field public final A03:LX/0KMT;

.field public final A04:LX/0KSs;

.field public final A05:LX/0OLI;

.field public final A06:LX/0IhA;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/0KSs;LX/0KMT;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QYN;->A03:LX/0KMT;

    iput-object p1, p0, LX/0QYN;->A04:LX/0KSs;

    iput-object p3, p0, LX/0QYN;->A07:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0KSs;->A00:D

    double-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    new-instance v2, LX/0OLI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0OLI;->A00:J

    new-instance v3, LX/0KIc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    iput v0, v3, LX/0KIc;->A00:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0clO;

    invoke-direct {v0, v1}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0KIc;->A02:LX/07to;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0OLI;->A01:LX/0KIc;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0QYN;->A05:LX/0OLI;

    new-instance v1, LX/0KIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KIb;->A02:LX/0KMT;

    iput-object p1, v1, LX/0KIb;->A00:LX/0KSs;

    iput-object v2, v1, LX/0KIb;->A01:LX/0OLI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QYN;->A02:LX/0KIb;

    new-instance v1, LX/0IhA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IhA;->A00:LX/0KMT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QYN;->A06:LX/0IhA;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0QYN;->A08:Ljava/util/Queue;

    const/16 v0, 0xf

    iput v0, p0, LX/0QYN;->A00:I

    instance-of v1, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    :goto_0
    if-eqz v1, :cond_1

    check-cast p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0bbm;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0azk;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/086p;

    iput-object v2, v0, LX/086p;->A02:LX/0OLI;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    check-cast p2, LX/086p;

    iput-object p0, p2, LX/086p;->A01:LX/0bbm;

    iput-object p0, p2, LX/086p;->A03:LX/0azk;

    return-void

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0KR0;)V
    .locals 2

    iget-object v1, p0, LX/0QYN;->A08:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QYN;->A01:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0Vfz;

    invoke-direct {v0, p1, p0}, LX/0Vfz;-><init>(LX/0KR0;LX/0QYN;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QYN;->A02:LX/0KIb;

    invoke-virtual {v0, p1}, LX/0KIb;->A00(LX/0KR0;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 72

    move-object/from16 v7, p1

    move-wide/from16 v16, p5

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v71, p0

    move-object/from16 v1, v71

    iput-boolean v0, v1, LX/0QYN;->A01:Z

    iget-object v3, v1, LX/0QYN;->A06:LX/0IhA;

    iget-object v0, v1, LX/0QYN;->A05:LX/0OLI;

    move-object/from16 v70, v0

    const/16 v0, 0x34

    new-instance v5, LX/0225;

    invoke-direct {v5, v0}, LX/0225;-><init>(I)V

    move-object/from16 v0, v70

    iget-object v6, v0, LX/0OLI;->A01:LX/0KIc;

    iget-object v0, v6, LX/0KIc;->A02:LX/07to;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v0, v9}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    move-object/from16 v0, v70

    iget-wide v0, v0, LX/0OLI;->A00:J

    move-object/from16 v2, v70

    iget-object v4, v2, LX/0OLI;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0Wf0;

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v12, v70

    move-object v13, v5

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/0Wf0;-><init>(LX/0KIc;LX/0OLI;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v2, "upload_start"

    const/16 v1, 0x35

    invoke-static {v12, v2, v1}, LX/0OLI;->A00(LX/0OLI;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0IhA;->A00:LX/0KMT;

    instance-of v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    const/16 v1, 0xf

    iput v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    iput-boolean v9, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iput-object v8, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iput-object v8, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0E:LX/06mp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06ex;->onCancel()V

    :cond_0
    iget v2, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v5, LX/0DiT;

    invoke-direct {v5, v7, v2, v1, v9}, LX/0DiT;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v1, v5, LX/0DiT;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    iget v3, v5, LX/0DiT;->A0K:I

    iget v1, v5, LX/0DiT;->A08:I

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5, v8, v3, v1}, LX/0Bgw;->A00(Lcom/instagram/common/session/UserSession;LX/0DiT;LX/0DAv;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v32

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v35}, LX/0Dit;->A01(Landroid/content/Context;LX/03vi;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DiT;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v6

    const/4 v1, 0x7

    iput v1, v6, LX/00WQ;->A0I:I

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v21

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    const-string v1, "main"

    const-wide/16 v14, 0x0

    new-instance v10, LX/0QMM;

    invoke-direct {v10, v2, v1, v14, v15}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v10, v11}, LX/0QMM;->A0C(F)V

    invoke-static/range {v22 .. v22}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v13

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, p3

    move-wide/from16 v3, v18

    move-wide/from16 v1, v16

    move-object/from16 v12, v20

    invoke-static {v12, v3, v4, v1, v2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    invoke-static {v1, v10, v13}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    if-eqz p7, :cond_2

    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    const-string v1, "audio"

    new-instance v13, LX/0QMM;

    invoke-direct {v13, v2, v1, v14, v15}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v13, v11}, LX/0QMM;->A0C(F)V

    invoke-static/range {v22 .. v22}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v12

    move-wide/from16 v1, v16

    move-object/from16 v11, v20

    invoke-static {v11, v3, v4, v1, v2}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    iput-object v1, v12, LX/0QLw;->A03:LX/0Uto;

    move-object/from16 v1, v21

    invoke-static {v1, v13, v12}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    :cond_2
    move-object/from16 v1, v21

    invoke-static {v1, v10}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static/range {v21 .. v21}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v25

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v1

    const/16 v34, 0xfe

    new-instance v1, LX/0PMs;

    move-object/from16 v27, v1

    move-object/from16 v28, v37

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-wide/from16 v35, v14

    invoke-direct/range {v27 .. v36}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0PMs;

    iput-object v6, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/00WQ;

    invoke-static {v8}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v1

    iput-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0NZD;

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OBS;

    move-object/from16 v1, v37

    invoke-direct {v2, v1, v6}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    sget-object v1, LX/0IIQ;->A0C:LX/0IIQ;

    new-instance v10, LX/0EO6;

    invoke-direct {v10, v1, v2}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0NZD;

    if-eqz v4, :cond_13

    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0PMs;

    if-eqz v3, :cond_12

    iget-object v2, v6, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v24, LX/0Rnp;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v10, v3, v2}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    iget-object v1, v5, LX/0DiT;->A0o:Ljava/lang/String;

    move-object/from16 v54, v1

    const/16 v67, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v56

    new-instance v23, LX/0RCp;

    move-object/from16 v1, v23

    invoke-direct {v1, v8}, LX/0RCp;-><init>(Ljava/io/File;)V

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0NZD;

    move-object/from16 v22, v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0PMs;

    move-object/from16 v21, v1

    if-eqz v1, :cond_10

    iget-object v12, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    new-instance v20, LX/0RCE;

    move-object/from16 v3, v20

    move/from16 v2, v26

    invoke-direct {v3, v12, v2, v2}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    if-eqz p7, :cond_3

    const/16 v67, 0x1

    :cond_3
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v3, LX/0RCp;

    invoke-direct {v3, v1}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v2, LX/0oVx;

    move/from16 v1, v26

    invoke-direct {v2, v9, v1}, LX/0oVx;-><init>(ZZ)V

    new-instance v9, LX/0Rfa;

    invoke-direct {v9, v8, v8}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    new-instance v4, LX/0aiK;

    invoke-direct {v4, v12, v8, v1}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    invoke-static/range {v37 .. v37}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v1

    invoke-static {v12, v1}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v11

    sget-object v10, LX/0I1M;->A0J:LX/0I1M;

    new-instance v1, LX/0RlA;

    invoke-direct {v1, v10, v11}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v39, LX/0PHC;

    move-object/from16 v40, v12

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v4

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    invoke-direct/range {v39 .. v48}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v15, LX/0RCH;

    invoke-direct {v15, v8}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0bbm;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0azk;

    new-instance v14, LX/0RoK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0RoK;->A00:LX/0bbm;

    iput-object v1, v14, LX/0RoK;->A01:LX/0azk;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0DiT;->A0o:Ljava/lang/String;

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v1

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v27, v1

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "90"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "270"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v9, v28

    move/from16 v13, v27

    if-eqz v1, :cond_5

    :cond_4
    move/from16 v13, v28

    move/from16 v9, v27

    :cond_5
    new-instance v5, LX/0PQK;

    invoke-direct {v5}, LX/0PQK;-><init>()V

    iget-object v11, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0KSs;

    iget-wide v3, v11, LX/0KSs;->A03:J

    long-to-double v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    int-to-double v3, v9

    mul-double/2addr v3, v1

    double-to-int v9, v3

    rem-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    int-to-double v3, v13

    mul-double/2addr v1, v3

    double-to-int v3, v1

    rem-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v5, LX/0PQK;->A07:I

    :cond_8
    iput v9, v5, LX/0PQK;->A0C:I

    iput v3, v5, LX/0PQK;->A0A:I

    const v1, 0x2dc6c0

    iput v1, v5, LX/0PQK;->A01:I

    iget-wide v1, v11, LX/0KSs;->A02:J

    long-to-int v4, v1

    iput v4, v5, LX/0PQK;->A02:I

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v4, :cond_9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/086n;

    invoke-direct {v2, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v1, "input_height_px"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/086n;

    invoke-direct {v2, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v1, "input_width_px"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/086n;

    invoke-direct {v2, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v1, "original_height_px"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/086n;

    invoke-direct {v2, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v1, "original_width_px"

    invoke-static {v1, v2, v9, v10, v3}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0OLI;->A04(Ljava/util/Map;)V

    :cond_9
    new-instance v1, LX/0NIJ;

    move-object/from16 v2, v25

    invoke-direct {v1, v2}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v3, v6, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0RqL;

    invoke-static/range {v37 .. v37}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v10

    const-wide/32 v57, 0x2625a0

    const-wide/16 v59, -0x1

    new-instance v25, LX/0OFI;

    move-object/from16 v28, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v5

    move-object/from16 v35, v23

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    move-object/from16 v46, v24

    move-object/from16 v47, v8

    move-object/from16 v48, v14

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v21

    move-object/from16 v53, v8

    move-object/from16 v55, v8

    move-wide/from16 v61, v59

    move-wide/from16 v63, v59

    move/from16 v65, v26

    move/from16 v66, v26

    move/from16 v68, v26

    move/from16 v69, v26

    move-object/from16 v26, v22

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v69}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v8, LX/0QJw;

    move-object v9, v12

    move-object/from16 v11, v25

    move-object v12, v2

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0QJw;->A07()LX/0RBV;

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v4, :cond_a

    sub-long v16, p5, p3

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/086n;

    invoke-direct {v3, v1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v2, "input_duration_ms"

    iget-object v1, v4, LX/0OLI;->A01:LX/0KIc;

    invoke-virtual {v1, v3, v2}, LX/0KIc;->A00(LX/0IWz;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    if-eqz v3, :cond_b

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/086n;

    invoke-direct {v2, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0OLI;->A01:LX/0KIc;

    invoke-virtual {v0, v2, v1}, LX/0KIc;->A00(LX/0IWz;Ljava/lang/String;)V

    :cond_b
    :goto_0
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0QYN;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/086n;

    invoke-direct {v2, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v1, "use_case"

    move-object/from16 v0, v70

    iget-object v0, v0, LX/0OLI;->A01:LX/0KIc;

    invoke-virtual {v0, v2, v1}, LX/0KIc;->A00(LX/0IWz;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v1, :cond_d

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/086p;

    :try_start_0
    move-object v5, v7

    check-cast v5, LX/00WQ;

    iget-object v4, v5, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "upload_id"

    new-instance v1, LX/086n;

    invoke-direct {v1, v4}, LX/086n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/086p;->A02:LX/0OLI;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, LX/0OLI;->A04(Ljava/util/Map;)V

    :cond_e
    iget-object v1, v5, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v2, v1, :cond_f

    invoke-virtual {v5}, LX/00WQ;->A0t()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_f
    iget-object v1, v0, LX/086p;->A01:LX/0bbm;

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, LX/0bbm;->Fp0(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v7, Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v2, v0, LX/086p;->A02:LX/0OLI;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parsing PendingMedia"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLI;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B8U(Ljava/net/URI;Lorg/json/JSONObject;)V
    .locals 10

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QYN;->A03:LX/0KMT;

    iget v2, p0, LX/0QYN;->A00:I

    instance-of v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-static {p2}, LX/0QMK;->A02(Lorg/json/JSONObject;)LX/0Ioh;

    move-result-object v6

    iget-object v4, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0PMs;

    if-eqz v4, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0OLI;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0bbm;

    new-instance v5, LX/092V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/092V;->A02:LX/0OLI;

    iput-object v0, v5, LX/092V;->A01:LX/0bbm;

    iput-object p1, v5, LX/092V;->A03:Ljava/net/URI;

    iput-object p2, v5, LX/092V;->A04:Lorg/json/JSONObject;

    iput v2, v5, LX/092V;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v4 .. v9}, LX/0PMs;->A01(LX/0KGG;LX/0Ioh;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0L2l;

    :cond_0
    iget v0, p0, LX/0QYN;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0QYN;->A00:I

    return-void

    :cond_1
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F1N(Ljava/lang/String;Ljava/net/URI;)V
    .locals 4

    iget-object v3, p0, LX/0QYN;->A05:LX/0OLI;

    new-instance v1, LX/086n;

    invoke-direct {v1, p1}, LX/086n;-><init>(Ljava/lang/String;)V

    const-string v0, "edit_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {p2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/086n;

    invoke-direct {v1, v0}, LX/086n;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLI;->A04(Ljava/util/Map;)V

    sget-object v0, LX/0I4z;->A07:LX/0I4z;

    invoke-virtual {p0, v0}, LX/0QYN;->FSz(LX/0I4z;)V

    iget-object v1, p0, LX/0QYN;->A03:LX/0KMT;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0K:Ljava/net/URI;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    invoke-static {v1}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V

    :cond_0
    return-void
.end method

.method public final F1O(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0I4z;->A08:LX/0I4z;

    invoke-virtual {p0, v0, p1}, LX/0QYN;->FT0(LX/0I4z;Ljava/lang/String;)V

    return-void
.end method

.method public final FSz(LX/0I4z;)V
    .locals 3

    iget-object v2, p0, LX/0QYN;->A05:LX/0OLI;

    iget-object v1, p1, LX/0I4z;->A01:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0OLI;->A00(LX/0OLI;Ljava/lang/String;I)V

    return-void
.end method

.method public final FT0(LX/0I4z;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QYN;->A03:LX/0KMT;

    invoke-virtual {v2, p1}, LX/0KMT;->A04(LX/0I4z;)V

    iget-object v1, p0, LX/0QYN;->A05:LX/0OLI;

    iget-object v0, p1, LX/0I4z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OLI;->A02(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0baO;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0baO;->F5R(LX/0I4z;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    goto :goto_0
.end method

.method public final Fp0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QYN;->A01:Z

    iget-object v1, p0, LX/0QYN;->A03:LX/0KMT;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0QYN;->A05:LX/0OLI;

    const-string v1, "upload_finish"

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0OLI;->A00(LX/0OLI;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0QYN;->A08:Ljava/util/Queue;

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
