.class public final LX/0FSU;
.super LX/0L3n;
.source ""


# instance fields
.field public A00:LX/0apQ;

.field public A01:LX/0dBD;


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p4, LX/0PYQ;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0PYQ;->A00:LX/0EwI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, p4, LX/0PYQ;->A01:LX/0EY2;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    :cond_0
    return-void
.end method
