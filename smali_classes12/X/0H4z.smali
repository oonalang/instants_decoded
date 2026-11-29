.class public final LX/0H4z;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/0JCT;

.field public A01:LX/0gil;


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x4ef7a671

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, LX/0EZe;->A0O(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0H4z;->A01:LX/0gil;

    invoke-interface {v0}, LX/0fkm;->BEe()I

    invoke-interface {v0}, LX/0fkm;->BEi()I

    invoke-interface {v0}, LX/0fkm;->getItemCount()I

    const v0, 0x727bb660

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
