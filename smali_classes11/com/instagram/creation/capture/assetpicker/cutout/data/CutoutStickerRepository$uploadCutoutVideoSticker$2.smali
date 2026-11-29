.class public final Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.data.CutoutStickerRepository$uploadCutoutVideoSticker$2"
    f = "CutoutStickerRepository.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iput-wide p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iput-wide p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iput-boolean p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iget-wide v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iget-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0K2k;

    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    move-wide/from16 v16, v0

    iget-boolean v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    move/from16 v27, v0

    iget-object v3, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    iput v11, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    iget-object v0, v2, LX/0K2k;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81039f003d0efbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0K2k;->A01:LX/0QYN;

    move-object v1, v10

    move-object v2, v3

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move/from16 v7, v27

    invoke-virtual/range {v0 .. v7}, LX/0QYN;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0K2k;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x35b337b7

    invoke-virtual {v1, v0, v9}, LX/06fg;->markerStart(IZ)V

    const/16 v0, 0xf

    iput v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    iput-boolean v9, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    iput-boolean v11, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iput-object v8, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ex;->onCancel()V

    :cond_2
    iput-object v8, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mp;

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v2, LX/0DiT;

    invoke-direct {v2, v10, v1, v0, v11}, LX/0DiT;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v0, v2, LX/0DiT;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v23

    iget v4, v2, LX/0DiT;->A0K:I

    iget v0, v2, LX/0DiT;->A08:I

    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v8, v4, v0}, LX/0Bgw;->A00(Lcom/instagram/common/session/UserSession;LX/0DiT;LX/0DAv;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v33

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    invoke-static/range {v28 .. v36}, LX/0Dit;->A01(Landroid/content/Context;LX/03vi;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DiT;Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    move-result-object v6

    const/4 v0, 0x7

    iput v0, v6, LX/00WQ;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v22

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    const-string v3, "main"

    const-wide/16 v20, 0x0

    new-instance v7, LX/0QMM;

    move-wide/from16 v0, v20

    invoke-direct {v7, v4, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v7, v12}, LX/0QMM;->A0C(F)V

    invoke-static/range {v23 .. v23}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v3, v18

    move-wide/from16 v0, v16

    invoke-static {v15, v3, v4, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v7, v14}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    if-eqz v27, :cond_4

    sget-object v4, LX/0Hwz;->A03:LX/0Hwz;

    const-string v3, "audio"

    new-instance v13, LX/0QMM;

    move-wide/from16 v0, v20

    invoke-direct {v13, v4, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v13, v12}, LX/0QMM;->A0C(F)V

    invoke-static/range {v23 .. v23}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v14

    move-wide/from16 v3, v18

    move-wide/from16 v0, v16

    invoke-static {v15, v3, v4, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    iput-object v0, v14, LX/0QLw;->A03:LX/0Uto;

    move-object/from16 v0, v22

    invoke-static {v0, v13, v14}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v0, v7}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    invoke-static/range {v22 .. v22}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    const/16 v35, 0xfe

    new-instance v0, LX/0PMs;

    move-object/from16 v28, v0

    move-object/from16 v29, v38

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-wide/from16 v36, v20

    invoke-direct/range {v28 .. v37}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0PMs;

    iput-object v6, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0G:LX/00WQ;

    invoke-static {v8}, LX/0QLI;->A01(Lcom/instagram/common/session/UserSession;)LX/0NZD;

    move-result-object v0

    iput-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0NZD;

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0OBS;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v6}, LX/0OBS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    sget-object v0, LX/0IIQ;->A0C:LX/0IIQ;

    new-instance v7, LX/0EO6;

    invoke-direct {v7, v0, v1}, LX/0EO6;-><init>(LX/0IIQ;LX/0OBS;)V

    iget-object v4, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0NZD;

    if-eqz v4, :cond_e

    iget-object v3, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0PMs;

    if-eqz v3, :cond_d

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    new-instance v25, LX/0Rnp;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v7, v3, v1}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DiT;->A0o:Ljava/lang/String;

    move-object/from16 v55, v0

    const/16 v68, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v57

    new-instance v24, LX/0RCp;

    move-object/from16 v0, v24

    invoke-direct {v0, v8}, LX/0RCp;-><init>(Ljava/io/File;)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0NZD;

    move-object/from16 v23, v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0PMs;

    move-object/from16 v22, v0

    if-eqz v0, :cond_b

    iget-object v13, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    new-instance v21, LX/0RCE;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v9, v9}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    if-eqz v27, :cond_5

    const/16 v68, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v7, LX/0RCp;

    invoke-direct {v7, v0}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v4, LX/0oVx;

    invoke-direct {v4, v11, v9}, LX/0oVx;-><init>(ZZ)V

    new-instance v11, LX/0Rfa;

    invoke-direct {v11, v8, v8}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    new-instance v3, LX/0aiK;

    invoke-direct {v3, v13, v8, v9}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    invoke-static/range {v38 .. v38}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v12

    sget-object v1, LX/0I1M;->A0J:LX/0I1M;

    new-instance v0, LX/0RlA;

    invoke-direct {v0, v1, v12}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v40, LX/0PHC;

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v3

    move-object/from16 v46, v8

    move-object/from16 v47, v11

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    invoke-direct/range {v40 .. v49}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v20, LX/0RCH;

    move-object/from16 v0, v20

    invoke-direct {v0, v8}, LX/0RCH;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0RoK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0RoK;->A00:LX/0bbm;

    iput-object v5, v15, LX/0RoK;->A01:LX/0azk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0DiT;->A0o:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v0

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v27, v0

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "90"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "270"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, v28

    move/from16 v14, v27

    if-eqz v0, :cond_7

    :cond_6
    move/from16 v14, v28

    move/from16 v7, v27

    :cond_7
    new-instance v4, LX/0PQK;

    invoke-direct {v4}, LX/0PQK;-><init>()V

    iget-object v12, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0KSs;

    iget-wide v0, v12, LX/0KSs;->A03:J

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v7

    mul-double/2addr v0, v2

    double-to-int v7, v0

    rem-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    int-to-double v0, v14

    mul-double/2addr v2, v0

    double-to-int v0, v2

    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, LX/0PQK;->A07:I

    :cond_a
    iput v7, v4, LX/0PQK;->A0C:I

    iput v0, v4, LX/0PQK;->A0A:I

    const v1, 0x2dc6c0

    iput v1, v4, LX/0PQK;->A01:I

    iget-wide v1, v12, LX/0KSs;->A02:J

    long-to-int v3, v1

    iput v3, v4, LX/0PQK;->A02:I

    const-string v1, "input_height_px"

    invoke-static {v1, v7}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v3

    const-string v1, "input_width_px"

    invoke-static {v1, v0}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    const-string v1, "original_height_px"

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "original_width_px"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v7, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    new-instance v0, LX/0NIJ;

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v2, v6, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0RqL;

    invoke-static/range {v38 .. v38}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v5

    const-wide/32 v58, 0x2625a0

    const-wide/16 v60, -0x1

    new-instance v26, LX/0OFI;

    move-object/from16 v29, v8

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v4

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move-object/from16 v47, v25

    move-object/from16 v48, v8

    move-object/from16 v49, v15

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v22

    move-object/from16 v54, v8

    move-object/from16 v56, v8

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v8

    invoke-direct/range {v26 .. v70}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v3, LX/0QJw;

    move-object v4, v13

    move-object/from16 v6, v26

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0QJw;->A07()LX/0RBV;

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_duration_ms"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
