.class public final Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.imageutils.MaskUtilsKt$dilateScaled$2"
    f = "MaskUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0faJ;FI)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    iput p3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    iget v1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    new-instance v0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;-><init>(Landroid/graphics/Bitmap;LX/0faJ;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v1

    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v1, v0, :cond_1

    int-to-float v1, v0

    invoke-static {v4}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_0
    cmpg-float v1, v3, v2

    move-object v0, v4

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v4}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0061;->A04(FF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v1

    invoke-static {v0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method
