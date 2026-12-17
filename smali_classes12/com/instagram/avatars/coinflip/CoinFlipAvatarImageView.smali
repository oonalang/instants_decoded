.class public final Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:F

.field public final A03:Landroid/graphics/Path;

.field public final A04:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A03:Landroid/graphics/Path;

    .line 536870923
    .line 536870924
    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A04:Landroid/graphics/RectF;

    .line 536870929
    .line 536870930
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870931
    .line 536870932
    iput v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    .line 536870933
    .line 536870934
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final getAvatarScale()F
    .locals 1

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    return v0
.end method

.method public final getTopMarginRatio()F
    .locals 1

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A02:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    iget-object v3, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A04:Landroid/graphics/RectF;

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v4}, LX/013P;->A1P([FF)V

    invoke-static {v1, v5}, LX/013P;->A1Q([FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A00:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    div-float v0, v2, v0

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    div-float v0, v2, v0

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/01N3;

    if-eqz v0, :cond_2

    check-cast v1, LX/01N3;

    iget v0, v1, LX/01N3;->A00:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A02:F

    mul-float v2, v3, v0

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    mul-float/2addr v1, v0

    neg-float v0, v2

    mul-float/2addr v0, v1

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0S6G;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    goto :goto_1
.end method

.method public final set440x400AssetsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A00:Z

    return-void
.end method

.method public final setAvatarScale(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTopMarginRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
