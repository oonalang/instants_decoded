.class public final LX/0ACC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:LX/0Iio;

.field public A03:LX/07zT;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0ACC;Z)V
    .locals 5

    iget-object v1, p0, LX/0ACC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ACC;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ACC;->A02:LX/0Iio;

    if-eqz v1, :cond_4

    check-cast v1, LX/0DA9;

    iget v0, v1, LX/0DA9;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJE;

    iget-object v1, v0, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1a69

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.spinner.SpinnerImageView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x34437521

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_0
    iget-object v4, p0, LX/0ACC;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0ACC;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v1, p0, LX/0ACC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ACC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06mj;

    new-instance v0, LX/05Qv;

    invoke-direct {v0, p0, p1}, LX/05Qv;-><init>(LX/0ACC;Z)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    check-cast v2, LX/06et;

    invoke-static {v4, v3, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/06cn;LX/0ACC;)Z
    .locals 3

    iget-object v1, p1, LX/0ACC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0ACC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x532517fd

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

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

    iget-object v2, p0, LX/0ACC;->A03:LX/07zT;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ACC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iget-object v0, v2, LX/07zT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/07zT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0114;->A1M(LX/0AME;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/03MN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x27592565

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ACC;->A01(LX/06cn;LX/0ACC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ACC;->A00(LX/0ACC;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ACC;->A02:LX/0Iio;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Iio;->GZZ()V

    return-void

    :cond_1
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/07zT;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ACC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ACC;->A02()V

    return-void

    :cond_0
    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    iget-object v0, p1, LX/07zT;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07zT;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v1}, LX/0AME;->A0n(Z)V

    const v2, 0x7f135c23

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x3a

    invoke-static {p2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ACC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0ACC;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ACC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ACC;->A03:LX/07zT;

    :cond_1
    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0ACC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ACC;->A03:LX/07zT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/0ACC;->A04:Ljava/lang/Integer;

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
