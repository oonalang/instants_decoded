.class public final LX/0Jdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mbc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Landroidx/cardview/widget/CardView;

.field public A0D:LX/0DeZ;

.field public A0E:LX/0nwA;

.field public A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:LX/0pnO;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jdz;->A0L:Z

    iget-boolean v0, p0, LX/0Jdz;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jdz;->A0H:LX/0pnO;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Jdz;->A0D:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v1, p0, LX/0Jdz;->A0E:LX/0nwA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0Jdz;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 7

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v6

    iget-object v2, p0, LX/0Jdz;->A09:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    const/16 v1, 0x8

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x647f9e80

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Jdz;->A0C:Landroidx/cardview/widget/CardView;

    const v0, 0x4d130ec

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0Jdz;->A03:I

    int-to-float v2, v0

    iget v0, p0, LX/0Jdz;->A01:I

    int-to-float v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    sub-float/2addr v1, v2

    cmpg-float v0, v4, v5

    invoke-static {v6, v5, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget v0, p0, LX/0Jdz;->A02:I

    int-to-float v2, v0

    iget v0, p0, LX/0Jdz;->A00:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    cmpg-float v0, v4, v5

    invoke-static {v6, v5, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0Jdz;->A0B:Landroid/widget/ImageView;

    invoke-static {v0, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Jdz;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 2

    iget-object v1, p0, LX/0Jdz;->A0B:Landroid/widget/ImageView;

    const v0, 0x57b5f32

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jdz;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x48954d02

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 2

    iget-boolean v0, p0, LX/0Jdz;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Jdz;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jdz;->A0H:LX/0pnO;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0Jdz;->A0M:Z

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Jdz;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0Jdz;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jdz;->A0M:Z

    return v1
.end method
