.class public final LX/0QvB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0lpF;

.field public A05:LX/0EW8;

.field public A06:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/Integer;II)V
    .locals 2

    iget-object v0, p0, LX/0QvB;->A04:LX/0lpF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QvB;->A05:LX/0EW8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QvB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QvB;->A02:Landroid/content/Context;

    invoke-static {v0, p1, p3}, LX/0VBs;->A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0F0D;

    move-result-object v1

    iput p2, v1, LX/0UtP;->A00:I

    iget-object v0, p0, LX/0QvB;->A04:LX/0lpF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpF;->CE6()LX/087P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0QvB;->A01:I

    iput p3, p0, LX/0QvB;->A00:I

    iput-object p1, p0, LX/0QvB;->A06:Ljava/lang/Integer;

    return-void
.end method
