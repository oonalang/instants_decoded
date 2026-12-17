.class public LX/01XR;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Mab;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/graphics/Bitmap;

.field public final A03:LX/08KB;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/01XR;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    iget v1, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A03:I

    iget v2, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A02:I

    iget v3, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A06:I

    iget v4, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A05:I

    iget v5, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A04:I

    invoke-static/range {v0 .. v6}, LX/0Dyz;->A09(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, LX/01XR;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/08KB;

    iput-object v0, p0, LX/01XR;->A03:LX/08KB;

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/01XR;->A04:Ljava/lang/String;

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/01XR;->A05:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v1, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/01XR;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/01XR;->A00:I

    :cond_0
    iget v0, p0, LX/01XR;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/01XR;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/01XR;->A06:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 2

    instance-of v0, p0, LX/06XG;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/06XG;

    iget-object v0, v1, LX/06XG;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06XG;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/06XG;->A0E:Z

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/06XG;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01XR;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0
.end method

.method public final FW8(II)V
    .locals 2

    iget-object v1, p0, LX/01XR;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    int-to-float v0, p1

    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    int-to-float v0, p2

    iput v0, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    return-void
.end method

.method public final synthetic FW9(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/01XR;->FW8(II)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/01XR;->A06:Landroid/graphics/RectF;

    iget-object v0, p0, LX/01XR;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01XR;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01XR;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01XR;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01XR;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
