.class public final LX/0nxU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nxU;->$t:I

    iput-object p3, p0, LX/0nxU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0nxU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nxU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0nxU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mQ3;

    iget-object v0, v1, LX/0mQ3;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mQ3;->A03:LX/00ae;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v2, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rc6;

    iget-object v1, v2, LX/0Rc6;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0nxU;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Rc6;->A03(LX/0Rc6;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFS;

    iget-object v0, v1, LX/0mFS;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v1, LX/0mFS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mFS;->A02:LX/00ae;

    return-void

    :cond_3
    iget-object v1, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nIK;

    iget-object v0, v1, LX/0nIK;->A06:LX/03Pc;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nIK;->A02:LX/00ae;

    return-void

    :cond_4
    iget-object v1, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0poJ;

    iget-object v0, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0on9;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    iget-object v0, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgI;

    invoke-interface {v0}, LX/0mgI;->AaU()V

    return-void

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-interface {v0}, LX/0nva;->Eim()V

    iget-object v2, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JVt;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0JVt;->A03:LX/0nva;

    iget-object v1, v2, LX/0JVt;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0JVt;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0L4L;

    iput-boolean v3, v0, LX/0L4L;->A18:Z

    :cond_6
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 11

    iget v1, p0, LX/0nxU;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mng;

    invoke-interface {v4}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mQ3;

    iget-object v2, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v4}, LX/0mng;->Bqm()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0mQ3;->A00(Landroid/view/View;LX/0mng;LX/0mQ3;II)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mFS;

    iget-object v2, v0, LX/0mFS;->A06:LX/0mxG;

    iget-object v0, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mng;

    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    invoke-static {v3}, LX/0knb;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0R12;->A12:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-virtual {v2, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I(Z)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mng;

    invoke-interface {v5}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0mng;->Bqm()I

    move-result v7

    iget-object v2, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nIK;

    iget-object v0, v2, LX/0nIK;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mKV;

    iget-object v4, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v2, LX/0nIK;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    const/4 v0, 0x5

    new-instance v6, LX/0wjo;

    invoke-direct {v6, v2, v0}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0mKV;->A01(Landroid/view/View;LX/0mng;Lkotlin/jvm/functions/Function1;IIZZ)I

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0nxU;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nva;

    iget-object v0, p0, LX/0nxU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0nxU;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    iget-object v0, p0, LX/0nxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JVt;

    invoke-static {v0}, LX/0JVt;->A02(LX/0JVt;)V

    :cond_0
    return-void
.end method
