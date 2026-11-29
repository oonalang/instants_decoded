.class public final LX/067Q;
.super LX/06km;
.source ""

# interfaces
.implements LX/0Lrv;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:LX/094Q;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07to;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0E(LX/0Xwn;I)V
    .locals 3

    const v0, 0x225fdedf

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_2

    invoke-interface {p1}, LX/0Xwn;->DPK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_0
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p2, v2}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8eafca9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, p0, LX/067Q;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b99bb35

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1

    :cond_4
    move v0, p2

    goto :goto_0
.end method

.method public final DuH()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/067Q;->A00:Landroid/view/Window;

    return-object v0
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LX/067Q;->A06:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, -0x635af2d8

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, LX/06km;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/067Q;->A07:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/067Q;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/067Q;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/067Q;->A01:LX/094Q;

    iget-object v0, p0, LX/067Q;->A05:LX/07to;

    invoke-static {v1, v2, v0}, LX/0Huv;->A00(LX/094Q;Lkotlin/jvm/functions/Function0;LX/07to;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/067Q;->A03:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, LX/0SmB;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const v0, -0x2fdfed6

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0SmB;->A00(Lkotlin/jvm/functions/Function0;)LX/0UEA;

    move-result-object v0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x1c028a0f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/067Q;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0SmB;->A02(Ljava/lang/Object;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/067Q;->A03:Ljava/lang/Object;

    const v0, 0x7ba1eec8

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method
