.class public final LX/00rJ;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0EXC;

.field public A01:LX/091P;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Z


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, 0xdbc3bfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/00rJ;->A03:Z

    :cond_0
    const v0, -0x4de60952

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
