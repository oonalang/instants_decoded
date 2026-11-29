.class public final LX/0CTg;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/075U;

.field public A01:LX/0F9H;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x857b0c6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0CTg;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CTg;->A04:Z

    iget-object v1, p0, LX/0CTg;->A01:LX/0F9H;

    iget-object v0, p0, LX/0CTg;->A00:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    iget-object v0, p0, LX/0CTg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    const v0, -0x159678d1

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
