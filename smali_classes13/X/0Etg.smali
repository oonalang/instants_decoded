.class public final LX/0Etg;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;

.field public A02:LX/0Wmt;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const v0, -0xb4702b0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Etg;->A01:LX/0aH1;

    const/16 v0, 0x35

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A03(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "can_scroll"

    :goto_0
    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Etg;->A00:LX/0dBD;

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Etg;->A02:LX/0Wmt;

    invoke-static {v2, v3, v1, v0}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    const v0, 0x56844631

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const-string v1, "cannot_scroll"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0Etg;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Etg;

    iget-object v1, p1, LX/0Etg;->A02:LX/0Wmt;

    iget-object v0, p0, LX/0Etg;->A02:LX/0Wmt;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Etg;->A01:LX/0aH1;

    const/16 v2, 0x35

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0Etg;->A01:LX/0aH1;

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A03(II)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Etg;->A02:LX/0Wmt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
