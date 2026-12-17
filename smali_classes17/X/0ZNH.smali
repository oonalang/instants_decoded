.class public final LX/0ZNH;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:LX/0WEX;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0ZNH;->A04:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x61e8a554

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0ZNH;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x682efe6d

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x38c2bb46

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method

.method public final setDisabledForIneligibleMixedMediaType(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0ZNH;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
