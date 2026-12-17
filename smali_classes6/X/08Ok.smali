.class public final LX/08Ok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01Iw;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/08Ok;->A01:LX/01Iw;

    iget-object v0, v3, LX/01Iw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/08Ok;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/08Ok;->A01:LX/01Iw;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x75b6d7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void
.end method
