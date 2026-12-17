.class public final Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.data.CutoutStickerRepository$uploadCutoutVideoSticker$2"
    f = "CutoutStickerRepository.kt"
    l = {
        0x87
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
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iput-wide p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iput-wide p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iput-boolean p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iget-wide v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iget-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/07nn;Lkotlin/jvm/functions/Function1;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0Q7G;

    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    move-wide/from16 v16, v0

    iget-boolean v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    move/from16 v27, v0

    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    iput v11, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    iget-object v0, v3, LX/0Q7G;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810399003d0eb6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Q7G;->A01:LX/0YGN;

    move-object v1, v10

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move/from16 v7, v27

    invoke-virtual/range {v0 .. v7}, LX/0YGN;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    goto :goto_0

    :cond_1
    iget-object v5, v3, LX/0Q7G;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x35b337b7

    invoke-virtual {v1, v0, v7}, LX/06fb;->markerStart(IZ)V

    const/16 v0, 0xf

    iput v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    iput-boolean v7, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    iput-boolean v11, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iput-object v4, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06et;->onCancel()V

    :cond_2
    iput-object v4, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/06mj;

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v6, LX/0DyN;

    invoke-direct {v6, v10, v1, v0, v11}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v23

    iget v3, v6, LX/0DyN;->A0K:I

    iget v0, v6, LX/0DyN;->A08:I

    iget-object v1, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v4, v3, v0}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v33

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-static/range {v28 .. v36}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    const/4 v0, 0x7

    iput v0, v8, LX/00WW;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v8, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v22

    sget-object v3, LX/0NX2;->A06:LX/0NX2;

    const-string v2, "main"

    const-wide/16 v20, 0x0

    new-instance v9, LX/0XgV;

    move-wide/from16 v0, v20

    invoke-direct {v9, v3, v2, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v9, v12}, LX/0XgV;->A0B(F)V

    invoke-static/range {v23 .. v23}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v15, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v9, v14}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    if-eqz v27, :cond_4

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    const-string v2, "audio"

    new-instance v13, LX/0XgV;

    move-wide/from16 v0, v20

    invoke-direct {v13, v3, v2, v0, v1}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v13, v12}, LX/0XgV;->A0B(F)V

    invoke-static/range {v23 .. v23}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v14

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v15, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    iput-object v0, v14, LX/0XfT;->A03:LX/0dDN;

    move-object/from16 v0, v22

    invoke-static {v0, v13, v14}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    invoke-static/range {v22 .. v22}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    const/16 v36, 0x1fe

    new-instance v0, LX/0WKN;

    move-object/from16 v28, v0

    move-object/from16 v29, v39

    move-object/from16 v31, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-wide/from16 v37, v20

    invoke-direct/range {v28 .. v38}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0WKN;

    iput-object v8, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0G:LX/00WW;

    invoke-static {v4}, LX/0FVl;->A01(Lcom/instagram/common/session/UserSession;)LX/0UKb;

    move-result-object v0

    iput-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0UKb;

    sget-object v54, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/0I1f;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0I1f;

    move-result-object v9

    iget-object v3, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0UKb;

    if-eqz v3, :cond_e

    iget-object v2, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0WKN;

    if-eqz v2, :cond_d

    iget-object v1, v8, LX/00WW;->A5C:Ljava/lang/String;

    new-instance v25, LX/0alS;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v9, v2, v1}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DyN;->A0o:Ljava/lang/String;

    move-object/from16 v56, v0

    const/16 v69, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v58

    new-instance v24, LX/0YrL;

    move-object/from16 v0, v24

    invoke-direct {v0, v4}, LX/0YrL;-><init>(Ljava/io/File;)V

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0UKb;

    move-object/from16 v23, v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0WKN;

    move-object/from16 v22, v0

    if-eqz v0, :cond_b

    iget-object v13, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    new-instance v21, LX/0YnW;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v7, v7}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    if-eqz v27, :cond_5

    const/16 v69, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v9, LX/0YrL;

    invoke-direct {v9, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    const/16 v0, 0xfc

    new-instance v3, LX/0ag2;

    invoke-direct {v3, v0, v11, v7, v7}, LX/0ag2;-><init>(IZZZ)V

    new-instance v11, LX/0adj;

    invoke-direct {v11, v4, v4}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    new-instance v2, LX/0ZBQ;

    invoke-direct {v2, v13, v4, v7}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    invoke-static/range {v39 .. v39}, LX/0749;->A12(LX/08fd;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v12

    sget-object v1, LX/0O0S;->A0J:LX/0O0S;

    new-instance v0, LX/0ajJ;

    invoke-direct {v0, v1, v12}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    new-instance v47, LX/0alW;

    move-object/from16 v27, v47

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v32, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v20, LX/0Ynx;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/0Ynx;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0alt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0alt;->A00:LX/0mQy;

    iput-object v5, v15, LX/0alt;->A01:LX/0mFl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0DyN;->A0o:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v0

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v27, v0

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v0}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "90"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "270"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v28

    move/from16 v14, v27

    if-eqz v0, :cond_7

    :cond_6
    move/from16 v14, v28

    move/from16 v9, v27

    :cond_7
    new-instance v6, LX/0WdH;

    invoke-direct {v6}, LX/0WdH;-><init>()V

    iget-object v12, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0R4Z;

    iget-wide v0, v12, LX/0R4Z;->A03:J

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v9

    mul-double/2addr v0, v2

    double-to-int v9, v0

    rem-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_8

    add-int/lit8 v9, v9, 0x1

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

    iput v1, v6, LX/0WdH;->A07:I

    :cond_a
    iput v9, v6, LX/0WdH;->A0C:I

    iput v0, v6, LX/0WdH;->A0A:I

    const v1, 0x2dc6c0

    iput v1, v6, LX/0WdH;->A01:I

    iget-wide v1, v12, LX/0R4Z;->A02:J

    long-to-int v3, v1

    iput v3, v6, LX/0WdH;->A02:I

    const-string v1, "input_height_px"

    invoke-static {v1, v9}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string v1, "input_width_px"

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const-string v1, "original_height_px"

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v1, "original_width_px"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v9, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    new-instance v0, LX/0TGU;

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v3, v8, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v2, v5, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0amK;

    new-instance v1, LX/0lrc;

    move-object/from16 v5, v39

    invoke-direct {v1, v5}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v59, 0x2625a0

    const-wide/16 v61, -0x1

    new-instance v26, LX/0Ume;

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v6

    move-object/from16 v36, v24

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v25

    move-object/from16 v48, v4

    move-object/from16 v49, v15

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v22

    move-object/from16 v55, v4

    move-object/from16 v57, v4

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v70, v7

    move/from16 v71, v7

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    invoke-direct/range {v26 .. v71}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v4, LX/0XgS;

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v26

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0XgS;->A0C()LX/0YmY;

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_duration_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
