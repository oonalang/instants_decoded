.class public final LX/0aAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ld0;


# instance fields
.field public A00:LX/0QvB;


# virtual methods
.method public final G17(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0aAt;->A00:LX/0QvB;

    iget-object v1, v2, LX/0QvB;->A04:LX/0lpF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0QvB;->A05:LX/0EW8;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QvB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, v3}, LX/0lpF;->G1F(II)V

    return-void

    :cond_0
    iput p1, v2, LX/0QvB;->A01:I

    iput v3, v2, LX/0QvB;->A00:I

    return-void
.end method

.method public final GY2(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aAt;->A00:LX/0QvB;

    invoke-virtual {v0, p2, p1, v1}, LX/0QvB;->A00(Ljava/lang/Integer;II)V

    return-void
.end method
