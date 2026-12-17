.class public final LX/0PAo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bas;

.field public A04:LX/0RCC;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:Z


# virtual methods
.method public final A00(LX/0R12;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, LX/0PAo;->A04:LX/0RCC;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0RCC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PAo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoL;

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/0aoL;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PAo;->A0C:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0hDE;

    invoke-virtual {v0, p1}, LX/0hDE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PAo;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0PAo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0PAo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0, p1, p3}, LX/0lDE;->A1H(LX/0R12;I)V

    new-instance v0, LX/0cfL;

    invoke-direct {v0, p0}, LX/0cfL;-><init>(LX/0PAo;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    if-nez p4, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aoL;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/0aoL;->A01(LX/0MH5;LX/0R12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 4

    iget-object v0, p0, LX/0PAo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0PAo;->A03:LX/0Bas;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ueh;->E4T()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PAo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/0PAo;->A01:LX/06lg;

    invoke-virtual {v1, v0}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x6724f817

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x73d6c93a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0PAo;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0994

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x17da37d0

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6bb29762

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-boolean v0, p0, LX/0PAo;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PAo;->A03:LX/0Bas;

    if-eqz v0, :cond_0

    if-nez p1, :cond_5

    const/16 v3, 0x8

    :cond_5
    invoke-interface {v0, v3}, LX/0Bas;->GjC(I)V

    return-void
.end method
