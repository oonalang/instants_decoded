.class public final Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.util.CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2"
    f = "CutoutVideoStickerOnDeviceProcessor.kt"
    l = {
        0x1e3,
        0x1e5,
        0x1e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:J

.field public final synthetic A0C:J

.field public final synthetic A0D:Landroid/graphics/Rect;

.field public final synthetic A0E:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

.field public final synthetic A0F:LX/05jd;

.field public final synthetic A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/05jd;Ljava/util/List;LX/0faJ;JJ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0F:LX/05jd;

    iput-wide p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0B:J

    iput-wide p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0C:J

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0E:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0D:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0G:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0F:LX/05jd;

    iget-wide v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0B:J

    iget-wide v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0C:J

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0E:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0D:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0G:Ljava/util/List;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;-><init>(Landroid/graphics/Rect;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/05jd;Ljava/util/List;LX/0faJ;JJ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0A:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/07to;

    sget-object v31, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A04:I

    const/16 v30, 0x3

    const/16 v29, 0x2

    const/16 v28, 0x1

    const-string v27, "CutoutVideoStickerOnDeviceProcessor"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0NLN;

    iget-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget v7, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A03:I

    iget v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A02:I

    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A05:J

    iget v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A01:I

    iget v4, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A00:I

    iget-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0NLN;

    iget-object v12, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A08:Ljava/lang/Object;

    check-cast v12, LX/07xs;

    iget-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    goto/16 :goto_2

    :cond_1
    iget v7, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A03:I

    iget v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A02:I

    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A05:J

    iget v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A01:I

    iget v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A00:I

    iget-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0NLN;

    iget-object v12, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A08:Ljava/lang/Object;

    check-cast v12, LX/07xs;

    iget-object v13, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A07:Ljava/lang/Object;

    check-cast v13, LX/07xs;

    iget-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move v4, v0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0F:LX/05jd;

    move-object/from16 v44, v0

    iget v0, v0, LX/05jd;->A08:I

    move/from16 v43, v0

    move-object/from16 v0, v44

    iget v9, v0, LX/05jd;->A05:I

    :try_start_2
    new-instance v10, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    invoke-direct {v10}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;-><init>()V

    move/from16 v1, v28

    move/from16 v0, v43

    invoke-virtual {v10, v0, v9, v1}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->prepare(IIZ)I

    iget-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0B:J

    iget-wide v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0C:J

    move-wide/from16 v25, v3

    sub-long/2addr v1, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    const/high16 v3, 0x41400000    # 12.0f

    div-float v0, v4, v3

    float-to-int v11, v0

    long-to-float v0, v1

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v7

    const/4 v14, 0x0

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v24

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v40

    new-instance v23, LX/0cmP;

    move-object/from16 v0, v23

    invoke-direct {v0, v14}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v13, LX/0cmP;

    invoke-direct {v13, v14}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v12, LX/0cmP;

    invoke-direct {v12, v14}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0E:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    move-object/from16 v19, v0

    iget-object v4, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0D:Landroid/graphics/Rect;

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0G:Ljava/util/List;

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2$1;

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v24

    move/from16 v41, v7

    invoke-direct/range {v33 .. v41}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2$1;-><init>(Landroid/graphics/Rect;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/util/List;LX/0faJ;LX/0cmP;LX/06mA;LX/06mA;I)V

    const-wide/16 v21, 0x3e8

    sget-object v4, LX/0acO;->A00:LX/0acO;

    move-object/from16 v0, v32

    invoke-static {v4, v3, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v3, LX/0Ysm;

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v12

    move/from16 v41, v11

    move/from16 v42, v7

    invoke-direct/range {v36 .. v42}, LX/0Ysm;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0faJ;LX/0cmP;LX/06mA;II)V

    invoke-static {v4, v3, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v15, 0x0

    invoke-static {v15, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v1

    int-to-long v3, v7

    div-long/2addr v5, v3

    add-long v3, v25, v5

    mul-long v3, v3, v21

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x3c140

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00:Landroid/content/Context;

    move-object/from16 v22, v0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    const-string v19, "cutout_video_sticker"

    new-instance v18, LX/0VbJ;

    move-object/from16 v33, v18

    move/from16 v34, v7

    move/from16 v35, v15

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v32

    invoke-direct/range {v33 .. v38}, LX/0VbJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x16

    new-instance v6, LX/0kcA;

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    invoke-direct {v6, v5, v3, v0}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v28

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v17

    invoke-static {v14}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    new-instance v16, LX/0OGL;

    move-object/from16 v5, v22

    move-object/from16 v3, v16

    invoke-direct {v3, v5, v0, v15}, LX/0OGL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0RiQ;

    move-object/from16 v5, v18

    move/from16 v3, v17

    invoke-direct {v0, v4, v6, v5, v3}, LX/0RiQ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v6, v44

    move-object/from16 v5, v19

    move-object/from16 v3, v16

    invoke-virtual {v3, v0, v6, v14, v5}, LX/0OGL;->A01(LX/0bAJ;LX/05jd;Ljava/lang/String;Ljava/lang/String;)LX/0PZL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PZL;

    if-eqz v3, :cond_4

    invoke-static/range {v20 .. v20}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v15}, LX/0PZL;->A00(LX/0PZL;Ljava/util/List;Z)Ljava/util/ArrayList;

    :cond_4
    new-instance v3, LX/0NLN;

    invoke-direct {v3, v4}, LX/0NLN;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-object v14, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0A:Ljava/lang/Object;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    iput-object v13, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A07:Ljava/lang/Object;

    iput-object v12, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A08:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    move/from16 v0, v43

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A00:I

    iput v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A01:I

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A05:J

    iput v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A02:I

    iput v7, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A03:I

    move/from16 v0, v28

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A04:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v31

    if-eq v4, v0, :cond_9

    move/from16 v4, v43

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0A:Ljava/lang/Object;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A07:Ljava/lang/Object;

    iput-object v12, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A08:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    iput v4, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A00:I

    iput v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A01:I

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A05:J

    iput v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A02:I

    iput v7, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A03:I

    move/from16 v0, v29

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A04:I

    invoke-static {v13, v8}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v31

    if-ne v5, v0, :cond_5

    return-object v31

    :goto_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0A:Ljava/lang/Object;

    iput-object v10, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A06:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A07:Ljava/lang/Object;

    iput-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A08:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A09:Ljava/lang/Object;

    iput v4, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A00:I

    iput v9, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A01:I

    iput-wide v1, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A05:J

    iput v11, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A02:I

    iput v7, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A03:I

    move/from16 v0, v30

    iput v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A04:I

    invoke-static {v12, v8}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_6

    return-object v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_3
    :try_start_4
    iget-object v1, v3, LX/0NLN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZL;

    if-eqz v0, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v0}, LX/0PZL;->A04()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_7
    :try_start_6
    invoke-virtual {v10}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->assemble()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "cutout_video_sticker_"

    const-string v1, ".webp"

    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$createAnimatedWebP$2;->A0E:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v1, "Failed to create output file"

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->release()V

    goto :goto_6

    :cond_8
    invoke-static {v2}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v1, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    invoke-virtual {v10}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->release()V

    return-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_4

    :cond_9
    return-object v31

    :catchall_3
    move-exception v2

    :try_start_a
    iget-object v1, v3, LX/0NLN;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZL;

    if-eqz v0, :cond_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-virtual {v0}, LX/0PZL;->A04()V

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    :try_start_c
    invoke-static {v1, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :catchall_4
    :cond_a
    :goto_5
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception during WebP creation"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method
