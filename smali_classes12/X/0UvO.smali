.class public final LX/0UvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UvO;->$t:I

    iput-object p3, p0, LX/0UvO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UvO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0UvO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget v1, p0, LX/0UvO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0UvO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0UvO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0UvO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    :goto_2
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0UvO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    iget-object v1, p0, LX/0UvO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v2

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0UvO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0UvO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XcX;

    iget-boolean v0, v4, LX/0XcX;->A0A:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0UvO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AtF;

    iget-object v2, p0, LX/0UvO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BSU;

    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AtF;->A04:LX/0K1L;

    iget-object v1, v3, LX/0AtF;->A01:LX/0Uiu;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0UAh;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;)V

    iput-boolean v5, v4, LX/0XcX;->A0A:Z

    invoke-static {v2}, LX/0AtF;->A00(LX/0BSU;)V

    return v5

    :cond_5
    iget-object v2, p0, LX/0UvO;->A01:Ljava/lang/Object;

    check-cast v2, LX/058R;

    iget-object v0, p0, LX/0UvO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0UvO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VbR;

    iget-object v0, v0, LX/0VbR;->A0B:LX/0757;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/058R;->setAvailableHeight(II)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method
