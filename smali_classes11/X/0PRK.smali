.class public final LX/0PRK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:LX/0axn;

.field public A03:LX/0Ixg;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Z)V
    .locals 5

    iget-object v1, p0, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRK;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PRK;->A02:LX/0axn;

    if-eqz v1, :cond_4

    check-cast v1, LX/0UDy;

    iget v0, v1, LX/0UDy;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEY;

    iget-object v1, v0, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1a4d

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.spinner.SpinnerImageView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x34437521

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_0
    iget-object v4, p0, LX/0PRK;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0PRK;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0PRK;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0PRK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06mp;

    new-instance v0, LX/0F0Q;

    invoke-direct {v0, p0, p1}, LX/0F0Q;-><init>(LX/0PRK;Z)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    check-cast v2, LX/06ex;

    invoke-static {v4, v3, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/06cp;LX/0PRK;)Z
    .locals 3

    iget-object v1, p1, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0PRK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x532517fd

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbc

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0PRK;->A03:LX/0Ixg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PRK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    iget-object v0, v2, LX/0Ixg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0NOA;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Ixg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0BDa;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x27592565

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PRK;->A01(LX/06cp;LX/0PRK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0PRK;->A00(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PRK;->A02:LX/0axn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0axn;->GnH()V

    return-void

    :cond_1
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0BDa;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x27592565

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PRK;->A01(LX/06cp;LX/0PRK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0PRK;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0PRK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0PRK;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PRK;->A04:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/0PRK;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
