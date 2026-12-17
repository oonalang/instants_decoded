.class public final Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.viewmodel.CutoutStickerViewModel$uploadPhotoCutoutSticker$2"
    f = "CutoutStickerViewModel.kt"
    l = {
        0x22c,
        0x233
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:LX/06ey;

.field public final synthetic A06:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

.field public final synthetic A08:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/ref/WeakReference;

.field public final synthetic A0F:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/07nn;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-object p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A06:Lcom/instagram/common/gallery/Medium;

    iput-object p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A04:Landroid/graphics/Bitmap;

    iput-object p11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0D:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A08:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0F:Ljava/lang/ref/WeakReference;

    iput-object p13, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0E:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A03:Landroid/app/Activity;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A05:LX/06ey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0C:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A04:Landroid/graphics/Bitmap;

    iget-object v11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0D:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A08:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0F:Ljava/lang/ref/WeakReference;

    iget-object v13, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0E:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A03:Landroid/app/Activity;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A05:LX/06ey;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p1

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A00:I

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_f

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v14, LX/0qNA;

    iget-object v7, v14, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v1, v7, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v7, :cond_3

    iget-object v2, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    sget-object v0, LX/06TK;->A00:LX/06TK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v0

    invoke-static {v1, v0}, LX/0DjT;->A01(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    iget-object v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A03:Landroid/app/Activity;

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v3, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A05:LX/06ey;

    iget-object v2, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A04:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Lj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09Lj;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/09Lj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/09Lj;->A02:LX/06jA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, v3, v4, v8}, LX/09Lj;->A00(Landroid/graphics/Bitmap;LX/06ey;Ljava/lang/ref/WeakReference;Z)V

    :cond_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget-object v4, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v3

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/08SD;

    if-eqz v0, :cond_4

    check-cast v1, LX/08SD;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/08SD;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {v5, v2, v6, v3}, LX/0DjT;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_5
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    :goto_1
    iget-object v4, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A06:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_d

    iget-object v5, v14, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v2, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v2, v5}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v5}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_9

    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_e

    iget-object v14, v3, LX/08o8;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_3
    iget-object v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A07:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v12, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A04:Landroid/graphics/Bitmap;

    iget-object v2, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0D:Ljava/lang/String;

    iget-object v13, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A08:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/08o8;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0C:Ljava/lang/String;

    :cond_8
    iput-object v6, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A01:Ljava/lang/Object;

    iput-object v6, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A02:Ljava/lang/Object;

    iput v7, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A00:I

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v24, v8

    invoke-virtual/range {v11 .. v24}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_9
    iget-object v12, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v4, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_a
    iget-object v3, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_c

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    new-instance v11, LX/0DmO;

    invoke-direct {v11, v3}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v19, ""

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    move/from16 v20, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    move/from16 v18, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    move/from16 v17, v2

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    move/from16 v16, v2

    iget-boolean v15, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v5, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 v24, v21

    move/from16 v25, v20

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v5

    move-object v15, v1

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    move-object/from16 v18, v22

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v30}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v1, v11, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-virtual {v11}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_b
    move-object v1, v3

    :cond_c
    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08o8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/08o8;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/08o8;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    move-object v3, v6

    :cond_e
    iget-object v1, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v4, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v5, v14, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v2, v5}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2, v5}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x52403f7a

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    new-instance v1, LX/0Ldk;

    invoke-direct {v1, v14, v4, v6, v13}, LX/0Ldk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A01:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A02:Ljava/lang/Object;

    iput v13, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A00:I

    invoke-static {v10, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_10

    return-object v9

    :cond_f
    iget-object v3, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A02:Ljava/lang/Object;

    check-cast v3, LX/08o8;

    iget-object v0, v10, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel$uploadPhotoCutoutSticker$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_3

    :cond_11
    move-object v14, v6

    goto/16 :goto_3

    :cond_12
    move-object v0, v6

    goto/16 :goto_1
.end method
