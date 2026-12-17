.class public final Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;
.super LX/0zA4;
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
.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;FI)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    iput p3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    iget v1, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    new-instance v0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    invoke-direct {v0, v3, p1, v1, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;-><init>(Landroid/graphics/Bitmap;LX/07nn;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A02:Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v1

    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A01:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v1, v0, :cond_1

    int-to-float v1, v0

    invoke-static {v5}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_0
    cmpg-float v0, v3, v2

    move-object v4, v5

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v2

    invoke-static {v5}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/genai/imageutils/MaskUtilsKt$dilateScaled$2;->A00:F

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    const-string v1, "dilate"

    const v0, -0x5b87df91    # -5.38039E-17f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A05(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A04([BIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x52dcdd0d

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x5070804b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
