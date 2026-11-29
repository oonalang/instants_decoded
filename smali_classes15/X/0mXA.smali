.class public final LX/0mXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mXA;->$t:I

    iput-object p3, p0, LX/0mXA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mXA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mXA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0mXA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v0, v2, LX/0lsM;->A2H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cR;

    sget-object v0, LX/02kY;->A04:LX/02kY;

    invoke-static {v0, v1}, LX/04cR;->A00(LX/02kY;LX/04cR;)V

    iget-object v0, v2, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/10Yd;->Dm1()LX/0bWz;

    move-result-object v0

    iget-object v1, p0, LX/0mXA;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0bWz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XKZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XKZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XKZ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XKZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XKZ;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0XKZ;->A03:LX/07xo;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v2, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TCD;

    iget-object v1, v2, LX/0TCD;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0mXA;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0TCD;->A03(LX/0TCD;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0leO;

    iget-object v0, v1, LX/0leO;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0leO;->A03:LX/00aJ;

    return-void

    :cond_4
    iget-object v1, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kzN;

    iget-object v0, v1, LX/0kzN;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, v1, LX/0kzN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kzN;->A02:LX/00aJ;

    return-void

    :cond_5
    iget-object v1, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0luC;

    iget-object v0, v1, LX/0luC;->A06:LX/01pM;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0luC;->A02:LX/00aJ;

    return-void

    :cond_6
    iget-object v1, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/07wf;

    iget-object v0, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apr;

    invoke-interface {v1, v0}, LX/07wf;->G7q(LX/07ve;)V

    iget-object v0, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmo;

    invoke-interface {v0}, LX/0lmo;->AZa()V

    return-void

    :cond_7
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-interface {v0}, LX/12yA;->Exx()V

    iget-object v2, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KKI;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KKI;->A03:LX/12yA;

    iget-object v1, v2, LX/0KKI;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0KKI;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Xl4;

    iput-boolean v3, v0, LX/0Xl4;->A18:Z

    :cond_8
    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 11

    iget v1, p0, LX/0mXA;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A2H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cR;

    invoke-virtual {v0}, LX/04cR;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lsM;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0imL;->A00(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xwm;

    invoke-interface {v4}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0leO;

    iget-object v2, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v4}, LX/0Xwm;->C9X()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0leO;->A00(Landroid/view/View;LX/0Xwm;LX/0leO;II)I

    return-void

    :cond_2
    iget-object v0, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v1, v0, LX/0kzN;->A06:LX/05km;

    iget-object v0, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xwm;

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v0

    invoke-static {v1, v0}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v3

    invoke-static {v3}, LX/0jqM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_3
    invoke-virtual {v2, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I(Z)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xwm;

    invoke-interface {v5}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Xwm;->C9X()I

    move-result v7

    iget-object v2, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0luC;

    iget-object v0, v2, LX/0luC;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iey;

    iget-object v4, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v2, LX/0luC;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    const/4 v0, 0x4

    new-instance v6, LX/0von;

    invoke-direct {v6, v2, v0}, LX/0von;-><init>(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0iey;->A00(Landroid/view/View;LX/0Xwm;Lkotlin/jvm/functions/Function1;IIZZ)I

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0mXA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0mXA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0mXA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mXA;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-interface {v0}, LX/12yA;->Ffo()V

    iget-object v0, p0, LX/0mXA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KKI;

    invoke-static {v0}, LX/0KKI;->A02(LX/0KKI;)V

    :cond_0
    return-void
.end method
