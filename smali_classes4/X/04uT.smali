.class public final LX/04uT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:F

.field public static final A0L:F

.field public static final A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:Landroid/widget/TextView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0E:LX/0Ui9;

.field public final A0F:Ljava/util/List;

.field public final A0G:Z

.field public final A0H:LX/06ey;

.field public final A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0J:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/04uT;->A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v2, v3, v3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v5, 0x3f800000    # 1.0f

    add-float v0, v3, v5

    mul-float/2addr v0, v1

    div-float/2addr v2, v0

    sub-float v2, v5, v2

    sub-float v1, v5, v4

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v2}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sput v4, LX/04uT;->A0K:F

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v1, 0x40400000    # 3.0f

    add-float v0, v3, v5

    mul-float/2addr v0, v1

    div-float/2addr v2, v0

    sub-float v1, v5, v2

    sub-float/2addr v5, v4

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    sput v4, LX/04uT;->A0L:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/06ey;Ljava/util/Set;Z)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04uT;->A08:Landroid/view/View;

    iput-object p2, p0, LX/04uT;->A0H:LX/06ey;

    iput-object p3, p0, LX/04uT;->A0J:Ljava/util/Set;

    const v0, 0x7f0b16ad

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04uT;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b169a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, LX/04uT;->A07:Landroid/view/View;

    const v0, 0x7f0b1699

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v6, p0, LX/04uT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b169c

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/04uT;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b169b

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LX/04uT;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b16ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b16ac

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/04uT;->A0A:Landroid/widget/TextView;

    const/4 v2, 0x0

    filled-new-array {v7, v4, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/04uT;->A0F:Ljava/util/List;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/04uT;->A0G:Z

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "iglive_gift_chip"

    new-instance v1, LX/0Ui9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ui9;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0Ui9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, p0, LX/04uT;->A0E:LX/0Ui9;

    instance-of v0, p1, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;

    if-eqz p1, :cond_2

    sget v2, LX/04uT;->A0K:F

    sget v1, LX/04uT;->A0L:F

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3fb9999a    # 1.45f

    iput v2, p1, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00:F

    iput v1, p1, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A01:F

    iput v0, p1, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A02:F

    :cond_2
    instance-of v0, v3, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/instagram/common/ui/text/TightTextView;

    if-eqz v3, :cond_3

    iput-boolean p4, v3, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    iput-boolean v5, v3, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    :cond_3
    if-eqz p4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v4, v3, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    if-eqz v6, :cond_5

    const/16 v1, 0xa

    new-instance v0, LX/0bEl;

    invoke-direct {v0, p0, v1}, LX/0bEl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_5
    iput-boolean v5, p0, LX/04uT;->A05:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 3

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const v0, 0x69a0c37

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x216892ed

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x289c8fa4

    invoke-static {p0, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x79c2458e

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x5a05c28f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Landroid/widget/TextView;LX/04uT;I)V
    .locals 4

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-le p2, v0, :cond_2

    iget-boolean v0, p1, LX/04uT;->A0G:Z

    const v3, 0x7f1337da

    if-eqz v0, :cond_0

    const v3, 0x7f130667

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x140faa4

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x8

    const v0, -0x2ca253d7

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04uT;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p1, LX/04uT;->A0H:LX/06ey;

    invoke-static {v0, v1, p0}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, 0x7f080e03

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static final A03(LX/04uT;)V
    .locals 2

    iget-object p0, p0, LX/04uT;->A0A:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x510642fa

    const v1, 0x3fb9999a    # 1.45f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x5afea03b

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x17c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x40200000    # 2.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/04uT;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04uT;->A04:Z

    iget-object v0, p0, LX/04uT;->A08:Landroid/view/View;

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/04uT;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04uT;->A0C:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/04uT;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/04uT;)V
    .locals 2

    iget-object p0, p0, LX/04uT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080a54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/04uT;)V
    .locals 4

    iget-boolean v0, p0, LX/04uT;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/04uT;->A07:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/04uT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7f07001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/04uT;->A0C:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iget-object v0, p0, LX/04uT;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/04uT;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/04uT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const v0, -0x530d373d

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/04uT;->A0H:LX/06ey;

    invoke-static {v0, v1, v3, v2}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04uT;->A05(LX/04uT;)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 8

    iget-object v1, p0, LX/04uT;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/04uT;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04uT;->A06:Z

    iget-boolean v0, p0, LX/04uT;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04uT;->A0J:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04uT;->A04(LX/04uT;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x137b6d2c

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x147b75ef

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/04uT;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x73ccf509

    invoke-static {v1, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/04uT;->A0C:Landroid/widget/TextView;

    iget-object v0, p0, LX/04uT;->A09:Landroid/widget/TextView;

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget-object v2, p0, LX/04uT;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/04uT;->A00(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/04uT;->A00(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x4d16a2b

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x469a5776

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x46b6c706

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    iget-object v2, p0, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x4bb871df

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x17bc258a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iput-boolean v6, p0, LX/04uT;->A04:Z

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1a4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x40600000    # 3.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06nP;

    invoke-direct {v0, p0}, LX/06nP;-><init>(LX/04uT;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v3, v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x63625d8a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x79b7c4e7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-static {v2, v0, v1}, LX/0032;->A0N(Landroid/view/ViewPropertyAnimator;J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_9
    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x78bdde83

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x20488515

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0036;->A03(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A09()V
    .locals 1

    invoke-virtual {p0}, LX/04uT;->A0A()V

    iget-object v0, p0, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_0
    iget-object v0, p0, LX/04uT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04uT;->A05:Z

    return-void
.end method

.method public final A0A()V
    .locals 6

    iget-object v0, p0, LX/04uT;->A0E:LX/0Ui9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ui9;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04uT;->A04:Z

    iget-object v4, p0, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/04uT;->A0G:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0036;->A03(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06nO;

    invoke-direct {v0, p0}, LX/06nO;-><init>(LX/04uT;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/04uT;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/04uT;->A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/06nQ;

    invoke-direct {v0, p0}, LX/06nQ;-><init>(LX/04uT;)V

    goto :goto_0
.end method
