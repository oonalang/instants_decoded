.class public final LX/0kjQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kjQ;->$t:I

    iput-object p1, p0, LX/0kjQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0kjQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iget-object v4, v2, LX/0kjQ;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v4, LX/0ajL;

    iget-object v1, v4, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3400f

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3G;

    iget-object v0, v0, LX/0P3G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v0

    iget-object v2, v0, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x82086d000212ecL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Litho_Custom_LayoutHandler_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, v4, LX/0ajL;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x1

    new-instance v6, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v14, 0x1388

    const/4 v2, 0x0

    new-instance v5, LX/0RNk;

    move/from16 v16, v8

    move/from16 v17, v0

    move/from16 v18, v0

    move-object v13, v3

    move-object v12, v4

    move-object v11, v9

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, LX/0RNk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    new-instance v7, LX/0Q7G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Q7G;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0RC6;->A00()LX/0R4Z;

    move-result-object v10

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x168

    :goto_0
    iput-wide v0, v10, LX/0R4Z;->A03:J

    const-wide/16 v0, 0x1e

    iput-wide v0, v10, LX/0R4Z;->A02:J

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v10, LX/0R4Z;->A00:D

    const/16 v14, 0xf

    iput v14, v10, LX/0R4Z;->A01:I

    iput-object v10, v7, LX/0Q7G;->A00:LX/0R4Z;

    new-instance v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    iput-object v4, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0R4Z;

    iput v8, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00:I

    iput v14, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v14, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    const v13, 0x38d1b717    # 1.0E-4f

    const v12, 0x3f7ff972    # 0.9999f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13, v13, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A04:Landroid/graphics/RectF;

    iput-boolean v8, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    const-string v16, "polling_thread_segment_anything"

    invoke-static/range {v16 .. v16}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A07:Landroid/os/HandlerThread;

    const-string v0, "creation_timeout_segment_anything"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v15

    iput-object v15, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A08:Landroid/os/HandlerThread;

    new-instance v0, LX/0amK;

    invoke-direct {v0, v11, v2}, LX/0amK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0amK;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v15}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0Q7G;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    new-instance v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    iput-object v4, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0R4Z;

    iput v8, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00:I

    iput v14, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13, v13, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A03:Landroid/graphics/RectF;

    iput-boolean v8, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    invoke-static/range {v16 .. v16}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v9

    iput-object v9, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    new-instance v0, LX/0amK;

    invoke-direct {v0, v1, v8}, LX/0amK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0amK;

    invoke-static {v9}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Q7G;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    new-instance v0, LX/0YGN;

    invoke-direct {v0, v10, v1, v3}, LX/0YGN;-><init>(LX/0R4Z;LX/0QL6;Ljava/lang/Integer;)V

    iput-object v0, v7, LX/0Q7G;->A01:LX/0YGN;

    new-instance v0, LX/0YGK;

    invoke-direct {v0, v7}, LX/0YGK;-><init>(LX/0Q7G;)V

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0mMl;

    new-instance v0, LX/0YGL;

    invoke-direct {v0, v7}, LX/0YGL;-><init>(LX/0Q7G;)V

    iput-object v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0mMl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1cd76f8d

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iput-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0RNk;

    iput-object v7, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0Q7G;

    const/4 v1, 0x4

    new-instance v0, LX/0irn;

    invoke-direct {v0, v3, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14dz;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e300000506fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-wide/16 v0, 0x2d0

    goto/16 :goto_0

    :cond_4
    iget-object v1, v2, LX/0kjQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    sget-object v0, LX/0O1E;->A06:LX/0O1E;

    invoke-virtual {v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FEB(LX/0O1E;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
