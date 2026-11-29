.class public final LX/0XoH;
.super LX/0bLp;
.source ""

# interfaces
.implements LX/0lmv;


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DON;

.field public A04:LX/0YD7;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F9w()V
    .locals 12

    iget-object v1, p0, LX/0XoH;->A04:LX/0YD7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XoH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, p0, LX/0XoH;->A00:LX/06lm;

    invoke-virtual {v0, v1}, LX/06lm;->Gss(LX/0XmN;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XoH;->A04:LX/0YD7;

    :cond_0
    iget-object v1, p0, LX/0XoH;->A03:LX/0DON;

    sget-object v0, LX/0DON;->A04:LX/0DON;

    if-ne v1, v0, :cond_1

    const-string v0, "direct_secure_thread"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, LX/0XoH;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, p0, LX/0XoH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XoH;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v7, LX/0uDl;

    invoke-direct {v7, v1, v0}, LX/0uDl;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0XoH;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0uDl;

    invoke-direct {v8, v1, v0}, LX/0uDl;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0XoH;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0uDl;

    invoke-direct {v9, v1, v0}, LX/0uDl;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const v11, 0x1680008

    new-instance v3, LX/0YD7;

    invoke-direct/range {v3 .. v11}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, p0, LX/0XoH;->A04:LX/0YD7;

    invoke-virtual {v2, v3}, LX/06lm;->G4q(LX/0XmN;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/0XoH;->A01:LX/06fb;

    goto :goto_0
.end method

.method public final bridge F9x()V
    .locals 0

    return-void
.end method

.method public final bridge F9y()V
    .locals 0

    return-void
.end method

.method public final F9z()V
    .locals 2

    iget-object v0, p0, LX/0XoH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XoH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_0
    return-void
.end method
