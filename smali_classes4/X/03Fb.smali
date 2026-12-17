.class public final LX/03Fb;
.super LX/05b7;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0UOC;

.field public A02:LX/0UOC;


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1}, LX/05b7;->A03(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    instance-of v0, v1, LX/03Jm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/03Jm;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03Jm;->A03:LX/07mp;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v2, v0}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method
