.class public final LX/0Xwk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xkj;

.field public A03:Z


# direct methods
.method public static A00(LX/0cBp;LX/0K9x;)V
    .locals 0

    invoke-virtual {p0}, LX/0cBp;->A02()V

    iget-object p0, p1, LX/0K9x;->A1W:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xwk;

    invoke-virtual {p0}, LX/0Xwk;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0Xwk;->A03:Z

    if-eqz v0, :cond_0

    const-string v2, "RecyclerViewSearchListWithIgAdapter.update"

    sget-object v1, LX/0Yid;->A00:LX/0TzK;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TzK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xwk;->A02:LX/0Xkj;

    invoke-virtual {v0}, LX/0Xkj;->A01()V

    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Xwk;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Xwk;->A02:LX/0Xkj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xkj;->A0A:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/0Xkj;->A01()V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0Xwk;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Xwk;->A02:LX/0Xkj;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xkj;->A0A:Z

    iget-object v0, v3, LX/0Xkj;->A00:LX/0H7B;

    invoke-static {v0}, LX/0881;->A0Y(LX/0H7B;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0PZ8;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Xkj;->A08:Z

    if-eqz v0, :cond_0

    check-cast v1, LX/0PZ8;

    iget-object v1, v1, LX/0PZ8;->A00:LX/0PH4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PH4;->A05:Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3}, LX/0Xkj;->A01()V

    :cond_2
    return-void
.end method
