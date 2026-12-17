.class public final Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.data.CutoutStickerRepository$uploadPhotoCutoutSticker$2"
    f = "CutoutStickerRepository.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

.field public final synthetic A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A02:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iput-object p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A01:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A05:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A07:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0C:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean p14, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0D:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A02:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A01:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A07:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0C:Ljava/util/List;

    iget-object v11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v14, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0D:Z

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object v0, p1, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0qNA;

    invoke-direct {v1, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A02:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A01:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0B:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A08:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A07:Ljava/lang/String;

    iget-object v13, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0C:Ljava/util/List;

    iget-object v12, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A0D:Z

    iput v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadPhotoCutoutSticker$2;->A00:I

    invoke-virtual/range {v2 .. v15}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
