.class public final LX/00iP;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cNi;

.field public A02:LX/00NW;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/00iP;->A02:LX/00NW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00iP;->A01:LX/0cNi;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00NW;->A04(LX/00NW;Z)V

    iget-object v0, v0, LX/0cNi;->A09:LX/03dJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03dJ;->onDismiss()V

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v7, p0, LX/00iP;->A02:LX/00NW;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/00iP;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/00iP;->A01:LX/0cNi;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2805b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz4;

    invoke-virtual {v0, v6}, LX/0Qz4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0cNi;->A09:LX/03dJ;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/00NW;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v6, v0}, LX/03dJ;->EcA(Landroid/content/Context;Landroid/view/View;)V

    :goto_0
    invoke-static {v7, v4}, LX/00NW;->A04(LX/00NW;Z)V

    :goto_1
    iget-object v0, v7, LX/00NW;->A06:LX/00NZ;

    invoke-interface {v0, v5, v2}, LX/00NZ;->Ed5(LX/0cNi;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1, v6}, LX/03dJ;->Ec9(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {v7, v3}, LX/00NW;->A04(LX/00NW;Z)V

    goto :goto_1
.end method
