.class public final LX/0JKP;
.super LX/0JMi;
.source ""

# interfaces
.implements LX/0mmA;
.implements LX/0pap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RLy;

.field public A02:LX/0Q1z;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0VAX;


# virtual methods
.method public final bridge Ab8()V
    .locals 0

    invoke-static {p0}, LX/0RlF;->A04(LX/0pap;)V

    return-void
.end method

.method public final AnC(FF)Z
    .locals 4

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v3, v0, LX/068R;->A0W:LX/0naM;

    check-cast v3, LX/0Whm;

    iget-object v0, v3, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, v1

    sub-float/2addr p2, v0

    invoke-virtual {v3, p1, p2}, LX/0Whm;->AnC(FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CCg()LX/0Rn2;
    .locals 1

    invoke-static {p0}, LX/0RlF;->A00(LX/0pap;)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public final CDr()LX/0DL7;
    .locals 1

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v0, v0, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/0Whm;

    iget-object v0, v0, LX/0Whm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DD8()LX/0Rn2;
    .locals 1

    invoke-static {p0}, LX/0RlF;->A01(LX/0pap;)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ES1(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0RlF;->A06(LX/0pap;F)V

    return-void
.end method

.method public final bridge Fxg()V
    .locals 0

    invoke-static {p0}, LX/0RlF;->A05(LX/0pap;)V

    return-void
.end method

.method public final bridge GLe(LX/0Rn2;)V
    .locals 0

    invoke-static {p1, p0}, LX/0RlF;->A02(LX/0Rn2;LX/0pap;)V

    return-void
.end method

.method public final bridge GjH(LX/0Rn2;F)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0RlF;->A03(LX/0Rn2;LX/0pap;F)V

    return-void
.end method
