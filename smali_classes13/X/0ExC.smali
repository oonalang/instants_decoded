.class public final LX/0ExC;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0EsF;

.field public A02:LX/0dBD;

.field public A03:LX/0aH1;

.field public A04:Z


# direct methods
.method public static A00(LX/0dBD;LX/0aH1;IZ)V
    .locals 3

    const/16 v0, 0x61

    invoke-virtual {p1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0Xy0;->A00(I)LX/0Xy0;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, p1, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x33

    invoke-virtual {p1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0Xy0;->A00(I)LX/0Xy0;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const v0, -0x7761dd79

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_3

    :cond_0
    :goto_0
    const v0, -0x3c207dc0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ExC;->A01:LX/0EsF;

    invoke-virtual {v0, v1}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v3

    iget v0, p0, LX/0ExC;->A00:I

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/0ExC;->A04:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0ExC;->A03:LX/0aH1;

    iget-object v1, p0, LX/0ExC;->A02:LX/0dBD;

    iget-boolean v0, p0, LX/0ExC;->A04:Z

    invoke-static {v1, v2, v3, v0}, LX/0ExC;->A00(LX/0dBD;LX/0aH1;IZ)V

    iput v3, p0, LX/0ExC;->A00:I

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/0ExC;->A04:Z

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0ExC;

    iget-object v1, p0, LX/0ExC;->A01:LX/0EsF;

    iget-object v0, p1, LX/0ExC;->A01:LX/0EsF;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ExC;->A03:LX/0aH1;

    iget v1, v0, LX/0aH1;->A01:I

    iget-object v0, p1, LX/0ExC;->A03:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ExC;->A01:LX/0EsF;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ExC;->A03:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
