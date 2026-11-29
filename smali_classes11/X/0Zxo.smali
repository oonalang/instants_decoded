.class public final LX/0Zxo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zxo;->$t:I

    iput-object p1, p0, LX/0Zxo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0Zxo;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Zxo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_1

    const/16 v1, 0x141

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v6

    const/16 v1, 0x65

    new-instance v5, LX/0fAU;

    invoke-direct {v5, v1}, LX/0fAU;-><init>(I)V

    const/16 v2, 0x10

    new-instance v1, LX/0vml;

    invoke-direct {v1, v2}, LX/0vml;-><init>(I)V

    new-instance v2, Lcom/instagram/press/location/PressLocationStorage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/press/location/PressLocationStorage;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/press/location/PressLocationStorage;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v1, LX/07ls;

    invoke-direct {v1, v2, v3}, LX/07ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/press/location/PressLocationStorage;->A01:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2f8ae451

    invoke-static {v1}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v1

    new-instance v7, Lcom/instagram/press/location/LocationFetcher;

    invoke-direct {v7, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v7, Lcom/instagram/press/location/LocationFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, Lcom/instagram/press/location/LocationFetcher;->A01:LX/06et;

    iput-object v6, v7, Lcom/instagram/press/location/LocationFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lcom/instagram/press/location/LocationFetcher;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/instagram/press/location/LocationFetcher;->A03:Lcom/instagram/press/location/PressLocationStorage;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/press/location/LocationFetcher;->A00:LX/0Zfn;

    const-wide v0, 0x810d8900004d6eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    const-wide v0, 0x810d8900034d6fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    const-wide v0, 0x810d8900054d70L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d8900074d71L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    iput-boolean v1, v7, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    new-instance v0, LX/0Aj1;

    invoke-direct {v0, v4, v4, v3, v3}, LX/0Aj1;-><init>(LX/09VN;LX/09VN;ZZ)V

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/instagram/press/location/LocationFetcher;->A0I()V

    :cond_0
    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x1

    new-instance v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v14, 0x1388

    const/4 v3, 0x0

    new-instance v4, LX/0NYM;

    move/from16 v16, v8

    move/from16 v17, v1

    move/from16 v18, v1

    move-object v13, v7

    move-object v12, v0

    move-object v11, v9

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, LX/0NYM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    new-instance v6, LX/0K2k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0K2k;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {}, LX/0KXQ;->A00()LX/0KSs;

    move-result-object v10

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x168

    :goto_1
    iput-wide v1, v10, LX/0KSs;->A03:J

    const-wide/16 v1, 0x1e

    iput-wide v1, v10, LX/0KSs;->A02:J

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    iput-wide v1, v10, LX/0KSs;->A00:D

    const/16 v14, 0xf

    iput v14, v10, LX/0KSs;->A01:I

    iput-object v10, v6, LX/0K2k;->A00:LX/0KSs;

    new-instance v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    iput-object v0, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0KSs;

    iput v8, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00:I

    iput v14, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v14, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    const v13, 0x38d1b717    # 1.0E-4f

    const v12, 0x3f7ff972    # 0.9999f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v13, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A04:Landroid/graphics/RectF;

    iput-boolean v8, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    const-string v16, "polling_thread_segment_anything"

    invoke-static/range {v16 .. v16}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v2

    iput-object v2, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A07:Landroid/os/HandlerThread;

    const-string v1, "creation_timeout_segment_anything"

    invoke-static {v1}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v15

    iput-object v15, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A08:Landroid/os/HandlerThread;

    new-instance v1, LX/0RqL;

    invoke-direct {v1, v11, v3}, LX/0RqL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0RqL;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    invoke-static {v15}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    invoke-static {v2}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0K2k;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    new-instance v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    iput-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0KSs;

    iput v8, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00:I

    iput v14, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v13, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A03:Landroid/graphics/RectF;

    iput-boolean v8, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    invoke-static/range {v16 .. v16}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v9

    iput-object v9, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    new-instance v1, LX/0RqL;

    invoke-direct {v1, v2, v8}, LX/0RqL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0RqL;

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    invoke-static {v9}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0K2k;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    new-instance v1, LX/0QYN;

    invoke-direct {v1, v10, v2, v7}, LX/0QYN;-><init>(LX/0KSs;LX/0KMT;Ljava/lang/Integer;)V

    iput-object v1, v6, LX/0K2k;->A01:LX/0QYN;

    new-instance v1, LX/0QYL;

    invoke-direct {v1, v6}, LX/0QYL;-><init>(LX/0K2k;)V

    iput-object v1, v11, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0baO;

    new-instance v1, LX/0QYM;

    invoke-direct {v1, v6}, LX/0QYM;-><init>(LX/0K2k;)V

    iput-object v1, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0baO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x1cd76f8d

    invoke-static {v1}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v1

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-direct {v7, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iput-object v4, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0NYM;

    iput-object v6, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0K2k;

    const/4 v2, 0x2

    new-instance v1, LX/0ZwO;

    invoke-direct {v1, v7, v2}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/14ze;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e4b00005126L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    goto/16 :goto_0

    :cond_2
    const-wide/16 v1, 0x2d0

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, LX/0Zxo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    sget-object v0, LX/0I4z;->A06:LX/0I4z;

    invoke-virtual {v1, v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->FSz(LX/0I4z;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
