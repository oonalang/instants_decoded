.class public final LX/0U0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0K8Y;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v3, p0, LX/0U0z;->A01:LX/0K8Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "serp_live_chain_viewer"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0U0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A06()V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2b52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4d32ad69    # 1.8735682E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {v3}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v1

    iget-object v0, v1, LX/0ZVN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v4, v1, LX/0ZVN;->A08:Ljava/lang/Integer;

    iget-object v0, v1, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v1, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x7c7687e7

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v3}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Nm9;->A1W(LX/0WjN;)V

    :cond_3
    return-void
.end method
