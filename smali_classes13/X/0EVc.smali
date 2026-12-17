.class public abstract LX/0EVc;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0PYP;

.field public A04:Ljava/util/List;


# virtual methods
.method public A0h(LX/0Tn0;)V
    .locals 8

    iget v0, p0, LX/0EVc;->A00:I

    iget v7, p1, LX/0Tn0;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v4

    iget v0, p0, LX/0EVc;->A01:I

    iget v3, p1, LX/0Tn0;->A01:I

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v2

    iget-object v0, p0, LX/0EVc;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    :cond_1
    :goto_0
    move v5, v6

    :cond_2
    iput v3, p0, LX/0EVc;->A01:I

    iput v7, p0, LX/0EVc;->A00:I

    iget-object v2, p0, LX/0EVc;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Tn0;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "diffingItems"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0ES3;

    invoke-direct {v1, v0, p0, v2}, LX/0ES3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-static {}, LX/06fn;->A00()V

    invoke-virtual {v0, p0}, LX/0kCX;->A03(LX/091P;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x60624932

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0EVc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x59f3901c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x2ad75524

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0EVc;->A04:Ljava/util/List;

    invoke-static {v0, p1}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v1, v0

    const v0, -0x4ba92d77    # -2.0006895E-7f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
