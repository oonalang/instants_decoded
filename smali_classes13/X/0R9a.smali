.class public final LX/0R9a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wli;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0R9a;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "RecyclerViewSearchListWithIgAdapter.update"

    sget-object v1, LX/0WQm;->A00:LX/0QYS;

    const/16 v0, 0x245

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0QYS;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0R9a;->A02:LX/0Wli;

    invoke-virtual {v0}, LX/0Wli;->A02()V

    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0R9a;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R9a;->A02:LX/0Wli;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wli;->A0A:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0Wli;->A02()V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0R9a;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0R9a;->A02:LX/0Wli;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Wli;->A0A:Z

    iget-object v0, v3, LX/0Wli;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0OIX;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Wli;->A08:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0OIX;

    iget-object v1, v1, LX/0OIX;->A00:LX/0OE6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OE6;->A05:Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0Wli;->A02()V

    :cond_2
    return-void
.end method
