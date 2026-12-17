.class public final LX/0EsI;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0EXC;

.field public A01:LX/091P;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x857b0c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0EsI;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EsI;->A04:Z

    iget-object v1, p0, LX/0EsI;->A01:LX/091P;

    iget-object v0, p0, LX/0EsI;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    iget-object v0, p0, LX/0EsI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    const v0, -0x159678d1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
