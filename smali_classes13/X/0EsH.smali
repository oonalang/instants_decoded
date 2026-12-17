.class public final LX/0EsH;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0JES;

.field public A01:LX/0lpF;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x4ef7a671

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, LX/0CR5;->A0P(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, LX/0EsH;->A01:LX/0lpF;

    invoke-interface {v0}, LX/0ljC;->AvA()I

    invoke-interface {v0}, LX/0ljC;->AvE()I

    invoke-interface {v0}, LX/0ljC;->getItemCount()I

    const v0, 0x727bb660

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
