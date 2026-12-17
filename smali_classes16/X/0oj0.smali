.class public final LX/0oj0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oj0;->$t:I

    iput-object p1, p0, LX/0oj0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oj0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->GY4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v0, v2, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0Feg;

    :cond_0
    iget-object v0, v2, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0LQP;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Feg;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TJG;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnZ;

    iget-object v1, v0, LX/0XnZ;->A07:LX/0poJ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0T:LX/0XnZ;

    iget-object v0, v0, LX/0XnZ;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v1, v1, LX/0FHu;->A09:LX/0poJ;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GcH;

    iget-object v1, v0, LX/0GcH;->A02:LX/0poJ;

    if-eqz v1, :cond_3

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b087b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poJ;->E36()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0E:LX/0poJ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0Feg;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->GY4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZzU;

    iget-object v0, v0, LX/0ZzU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XG2;->A1U(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A24:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_7

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0XG2;->A11:LX/0JBu;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_9

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v0, LX/0XG2;->A2O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_c

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0XG2;->A1X(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_d

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKL;

    invoke-virtual {v0}, LX/0TKL;->A02()LX/0nFE;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_10

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0XG2;->A0r:LX/0TEH;

    invoke-virtual {v0}, LX/0TEH;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_11

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0q:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string/jumbo v0, "swipeNavigationUUID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_13

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_14

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_15

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A06:LX/0poJ;

    const/4 v1, 0x0

    if-nez v2, :cond_16

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_17
    instance-of v0, v1, LX/0Feg;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A09:LX/1Hyl;

    if-nez v0, :cond_19

    const-string v0, "clipsInteractiveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0M:LX/0TJG;

    if-nez v0, :cond_1a

    const-string v0, "longPressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_1c

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_1d

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_1f

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A2l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_20

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1S(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_21

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v0, v0, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnZ;

    iget-object v0, v0, LX/0XnZ;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_22

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_24

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0q:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string/jumbo v0, "swipeNavigationUUID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_26

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_27

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_28

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1T(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_29

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_2a

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_2b

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_2c

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_2d

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_2e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_2f

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0oj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
