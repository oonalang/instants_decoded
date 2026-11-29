.class public abstract LX/0I26;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/14yP;
.implements LX/12zE;


# instance fields
.field public A00:LX/0Qzk;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0I26;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0I26;->A02:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0I26;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 0

    return-void
.end method

.method public abstract A0J(LX/0Qzk;)V
.end method

.method public final AXh()Z
    .locals 2

    instance-of v0, p0, LX/0YHQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Wqv;

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_1

    check-cast v1, LX/14yP;

    invoke-interface {v1}, LX/14yP;->AXh()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AXi(Landroid/view/MotionEvent;)Z
    .locals 3

    instance-of v0, p0, LX/0YHQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    :goto_0
    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_3

    check-cast v1, LX/14yP;

    invoke-interface {v1, p1}, LX/14yP;->AXi(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0YHX;

    instance-of v0, v1, LX/0YGg;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0I26;->AXh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Wqv;->A00:LX/0FVH;

    check-cast v0, LX/0I28;

    iget-object v0, v0, LX/0I28;->A0W:LX/0zmO;

    check-cast v0, LX/0pQe;

    invoke-virtual {v0, p1}, LX/0pQe;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Wqv;->A00:LX/0FVH;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public B6G(Landroid/view/MotionEvent;)V
    .locals 2

    instance-of v0, p0, LX/0WrQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WrQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WrQ;->A02:LX/1A9l;

    :goto_0
    invoke-interface {v1, p1}, LX/12zE;->B6G(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/12zE;

    if-eqz v0, :cond_0

    check-cast v1, LX/12zE;

    goto :goto_0
.end method

.method public final DYk()Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0YHQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I26;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0Wqv;

    iget-object v1, v2, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_1

    check-cast v1, LX/14yP;

    invoke-interface {v1}, LX/14yP;->DYk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0I26;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYn()F
    .locals 2

    instance-of v0, p0, LX/0YHQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Wqv;

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_1

    check-cast v1, LX/14yP;

    invoke-interface {v1}, LX/14yP;->DYn()F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x4f000000

    return v0
.end method

.method public final DsI()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0YHQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I26;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0Wqv;

    iget-object v1, v2, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_1

    check-cast v1, LX/14yP;

    invoke-interface {v1}, LX/14yP;->DsI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0I26;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DsJ()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0YHQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0I26;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/0Wqv;

    iget-object v1, v2, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_1

    check-cast v1, LX/14yP;

    invoke-interface {v1}, LX/14yP;->DsJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0I26;->A03:Ljava/util/List;

    return-object v0
.end method

.method public Ezz(FF)V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0YGF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YGF;

    iget-boolean v0, v1, LX/0YGF;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YH2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YIV;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YJr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YIE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YJX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YHf;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YIW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0YGu;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x14b40a63

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 2

    instance-of v0, p0, LX/0YHQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/14yP;

    invoke-interface {v1, p1, p2, p3}, LX/14yP;->F0N(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FjD(Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p0, LX/0YHQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/14yP;

    invoke-interface {v1, p1}, LX/14yP;->FjD(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/14yP;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public GiH(Landroid/view/MotionEvent;)Z
    .locals 2

    instance-of v0, p0, LX/0WrQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WrQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WrQ;->A02:LX/1A9l;

    :goto_0
    invoke-interface {v1, p1}, LX/12zE;->GiH(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/12zE;

    if-eqz v0, :cond_1

    check-cast v1, LX/12zE;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Gia()Z
    .locals 2

    instance-of v0, p0, LX/0WrQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WrQ;

    iget-object v1, v0, LX/0WrQ;->A02:LX/1A9l;

    :goto_0
    invoke-interface {v1}, LX/12zE;->Gia()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0YHX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wqv;

    iget-object v1, v0, LX/0Wqv;->A00:LX/0FVH;

    instance-of v0, v1, LX/12zE;

    if-eqz v0, :cond_1

    check-cast v1, LX/12zE;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0}, LX/0FVH;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
