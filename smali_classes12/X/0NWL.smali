.class public final LX/0NWL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0gil;

.field public A05:LX/0H0Y;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A00(II)V
    .locals 2

    iget-object v1, p0, LX/0NWL;->A04:LX/0gil;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NWL;->A05:LX/0H0Y;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NWL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/0gil;->GFr(II)V

    return-void

    :cond_0
    iput p1, p0, LX/0NWL;->A01:I

    iput p2, p0, LX/0NWL;->A00:I

    return-void
.end method

.method public final A01(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/0NWL;->A04:LX/0gil;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NWL;->A05:LX/0H0Y;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NWL;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NWL;->A02:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0kFO;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0H9z;

    move-result-object v1

    iput p2, v1, LX/0kDX;->A00:I

    iget-object v0, p0, LX/0NWL;->A04:LX/0gil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gil;->CWQ()LX/0G5I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0NWL;->A01:I

    iput p3, p0, LX/0NWL;->A00:I

    iput-object p1, p0, LX/0NWL;->A06:Ljava/lang/Integer;

    return-void
.end method
