.class public final LX/0WUz;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/0plU;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KVC;

.field public A04:LX/0L6v;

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
.method public final Euv()V
    .locals 14

    iget-object v1, p0, LX/0WUz;->A04:LX/0L6v;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WUz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p0, LX/0WUz;->A00:LX/06lg;

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WUz;->A04:LX/0L6v;

    :cond_0
    iget-object v1, p0, LX/0WUz;->A03:LX/0KVC;

    sget-object v0, LX/0KVC;->A04:LX/0KVC;

    if-ne v1, v0, :cond_1

    const-string v0, "direct_secure_thread"

    new-instance v7, LX/06hd;

    invoke-direct {v7, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, p0, LX/0WUz;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, p0, LX/0WUz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WUz;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v9, LX/0fnn;

    invoke-direct {v9, v1, v0}, LX/0fnn;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0WUz;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0fnn;

    invoke-direct {v10, v1, v0}, LX/0fnn;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0WUz;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0fnn;

    invoke-direct {v11, v1, v0}, LX/0fnn;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    const v13, 0x1680008

    new-instance v5, LX/0L6v;

    invoke-direct/range {v5 .. v13}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x34a

    new-instance v4, LX/0orF;

    invoke-direct {v4, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0L6v;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0L6v;->A0E:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x14

    new-instance v2, LX/0NoJ;

    invoke-direct {v2, v1, v0}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0NoW;

    invoke-direct {v1, v5, v0}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WIo;

    invoke-direct {v0, v2, v1, v4}, LX/0WIo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0L6v;->A00:LX/0WIo;

    iput-object v5, p0, LX/0WUz;->A04:LX/0L6v;

    invoke-virtual {v3, v5}, LX/06lg;->FqC(LX/0mkO;)V

    return-void

    :cond_1
    iget-object v7, p0, LX/0WUz;->A01:LX/06ey;

    goto :goto_0
.end method

.method public final bridge Euw()V
    .locals 0

    return-void
.end method

.method public final bridge Eux()V
    .locals 0

    return-void
.end method

.method public final Euy()V
    .locals 2

    iget-object v0, p0, LX/0WUz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CR5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WUz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    return-void
.end method
