.class public final LX/0Osg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zO;
.implements LX/0mcj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Osg;->$t:I

    iput-object p1, p0, LX/0Osg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    iget v1, p0, LX/0Osg;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXl;

    iget v3, v0, LX/0FXl;->A00:F

    iget v2, v0, LX/0FXl;->A01:I

    iget v1, v0, LX/0FXl;->A02:I

    iget v0, v0, LX/0FXl;->A03:I

    invoke-static {p1, v3, v2, v1, v0}, LX/0KDo;->A00(Landroid/graphics/Bitmap;FIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFu;

    iget v1, v0, LX/0EFu;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    if-lez v1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget-object v0, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRN;

    iget v6, v0, LX/0FRN;->A03:I

    iget v7, v0, LX/0FRN;->A01:F

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget-object v0, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRn;

    iget v6, v0, LX/0FRn;->A03:I

    iget v7, v0, LX/0FRn;->A01:F

    :goto_0
    const v5, 0x3dcccccd    # 0.1f

    const/high16 v8, -0x1000000

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithDimmer(Landroid/graphics/Bitmap;FIFI)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    iget-object v0, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQL;

    iget v2, v0, LX/0EQL;->A01:F

    iget v1, v0, LX/0EQL;->A03:I

    const/16 v0, 0x80

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurWithAlpha(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Osg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    const-string v0, "android_purge_26_q2_AnimatedThumbnailView_setUpThumbnailDimensions"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A03(Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;)V

    :cond_5
    return-object p1
.end method
