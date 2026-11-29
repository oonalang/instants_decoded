.class public final LX/0KIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0726;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0KIH;->A01:LX/0726;

    iget-object v0, v3, LX/0726;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0KIH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0KIH;->A01:LX/0726;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x75b6d7f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v3}, LX/0F9H;->A0K()V

    return-void
.end method
