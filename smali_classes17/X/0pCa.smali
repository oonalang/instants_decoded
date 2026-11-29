.class public final LX/0pCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zE;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/12zE;

.field public A02:LX/0pOf;


# virtual methods
.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pCa;->A01:LX/12zE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final Ezz(FF)V
    .locals 6

    iget-object v0, p0, LX/0pCa;->A01:LX/12zE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12zE;->Ezz(FF)V

    :cond_0
    iget-object v4, p0, LX/0pCa;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x53f04db3

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pCa;->A02:LX/0pOf;

    div-float v0, p1, p2

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v1, v4, LX/0pOf;->A08:LX/0Jqh;

    iget-object v0, v1, LX/0Jqh;->A0n:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0pOf;->A06:LX/06kp;

    iget-object v0, v0, LX/06kp;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v5

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v2, v4, LX/0pOf;->A06:LX/06kp;

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x4ea18ae1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x3fbad136

    invoke-static {v1, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_3
    :goto_1
    iget-object v0, v4, LX/0pOf;->A05:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0pOf;->A07:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0pOf;->A03:Landroid/view/View;

    :cond_4
    iget-object v1, v4, LX/0pOf;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    iget v0, v4, LX/0pOf;->A02:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    const v0, 0x416dfe60

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, LX/0Jqh;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0pOf;->A0A:LX/0iLp;

    iget-object v0, v4, LX/0pOf;->A06:LX/06kp;

    iget-object v0, v0, LX/06kp;->A00:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput p1, v2, LX/0iLp;->A00:F

    iput v5, v2, LX/0iLp;->A05:F

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0iLp;->A08:LX/0DBe;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v2, p1, v5}, LX/0iLp;->A00(LX/0iLp;FF)V

    goto :goto_1
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pCa;->A01:LX/12zE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zE;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Gia()Z
    .locals 1

    iget-object v0, p0, LX/0pCa;->A01:LX/12zE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zE;->Gia()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
