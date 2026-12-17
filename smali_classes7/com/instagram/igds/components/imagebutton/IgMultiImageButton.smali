.class public Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;
.super Lcom/instagram/igds/components/imagebutton/IgImageButton;
.source ""


# instance fields
.field public A00:LX/0Kss;

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/animation/ValueAnimator;

.field public final A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A06:LX/01K3;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    const/4 v1, 0x4

    new-instance v0, LX/0EAU;

    invoke-direct {v0, p0, v1}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v1

    const v0, 0x7f040344

    if-ne v1, v0, :cond_2

    invoke-interface {p2, v2, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p1, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A07:LX/14dz;

    if-nez v0, :cond_0

    new-instance v2, LX/01K3;

    invoke-direct {v2, p1}, LX/01K3;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A06:LX/01K3;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final getNumberedCircleDrawable()LX/01K3;
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A06:LX/01K3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A07:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01K3;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/01K3;

    invoke-direct {v0, v1}, LX/01K3;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x24baab05

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v0, -0x141fe3dd

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x1f872478

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A05:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0Kss;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Kss;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    const v0, -0x1731ab17

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A03:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v4, v0, LX/01K3;->A00:I

    iget v0, v0, LX/01K3;->A01:I

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v3, v0, LX/01K3;->A00:I

    iget v0, v0, LX/01K3;->A01:I

    add-int/2addr v3, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v0, v0, LX/01K3;->A09:I

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v5, v0, LX/01K3;->A00:I

    iget v0, v0, LX/01K3;->A01:I

    add-int/2addr v5, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v4, v0, LX/01K3;->A00:I

    iget v0, v0, LX/01K3;->A01:I

    add-int/2addr v4, v0

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    iget v0, v0, LX/01K3;->A09:I

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-float v2, v0

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    sub-float/2addr v1, v3

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    invoke-virtual {v0, v6, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v0

    invoke-virtual {v0}, LX/01K3;->A00()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method

.method public final setBottomNumberedCheckBoxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A02:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCoordinator(LX/0Kss;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0Kss;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Kss;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0Kss;

    return-void
.end method

.method public final setNumberedCheckBoxEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A03:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelected(I)V
    .locals 3

    iput p1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    invoke-direct {p0}, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->getNumberedCircleDrawable()LX/01K3;

    move-result-object v2

    iget v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01K3;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A01:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v2, LX/01K3;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUrl(LX/0HuV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A00:LX/0Kss;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Kss;->A00(Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/igds/components/imagebutton/IgMultiImageButton;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_1
    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void
.end method
