.class public final LX/0YhX;
.super LX/0HY3;
.source ""

# interfaces
.implements LX/14yP;
.implements LX/12zE;
.implements LX/0zPm;
.implements LX/0zQl;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/Space;

.field public A03:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

.field public A04:LX/0Mrh;

.field public A05:LX/0pNb;

.field public A06:LX/0pOi;

.field public A07:LX/0pCa;

.field public A08:LX/0pCb;

.field public A09:LX/0pCc;

.field public A0A:LX/0XqL;

.field public A0B:LX/0pOb;

.field public A0C:LX/0pOh;

.field public A0D:LX/0pOf;

.field public A0E:LX/0Mrl;

.field public A0F:LX/0Mrj;

.field public A0G:LX/0Mri;

.field public A0H:LX/0pNc;

.field public A0I:LX/0Mrm;

.field public A0J:LX/0PEg;

.field public A0K:LX/0X3A;

.field public A0L:LX/0Mrg;

.field public A0M:LX/0cDW;


# virtual methods
.method public final AXh()Z
    .locals 1

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->AXh()Z

    move-result v0

    return v0
.end method

.method public final AXi(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->AXh()Z

    move-result v0

    return v0
.end method

.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhX;->A07:LX/0pCa;

    invoke-virtual {v0, p1}, LX/0pCa;->B6G(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final B6l(FF)Z
    .locals 2

    iget-object v1, p0, LX/0HY3;->A00:LX/0zmO;

    instance-of v0, v1, LX/0zPm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zPm;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0zPm;->B6l(FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D6a()LX/0zRl;
    .locals 1

    iget-object v0, p0, LX/0YhX;->A09:LX/0pCc;

    return-object v0
.end method

.method public final DYk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->DYk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DYn()F
    .locals 1

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->DYn()F

    move-result v0

    return v0
.end method

.method public final DsI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->DsI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DsJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0}, LX/0pCb;->DsJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ezz(FF)V
    .locals 1

    iget-object v0, p0, LX/0YhX;->A07:LX/0pCa;

    invoke-virtual {v0, p1, p2}, LX/0pCa;->Ezz(FF)V

    return-void
.end method

.method public final F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0, p1, p2, p3}, LX/0pCb;->F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    return-void
.end method

.method public final FjD(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhX;->A08:LX/0pCb;

    invoke-virtual {v0, p1}, LX/0pCb;->FjD(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhX;->A07:LX/0pCa;

    invoke-virtual {v0, p1}, LX/0pCa;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Gia()Z
    .locals 1

    iget-object v0, p0, LX/0YhX;->A07:LX/0pCa;

    invoke-virtual {v0}, LX/0pCa;->Gia()Z

    move-result v0

    return v0
.end method
