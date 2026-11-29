.class public final LX/0H9L;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0S28;

.field public A02:LX/0YdL;

.field public A03:LX/0WCv;

.field public A04:Z


# direct methods
.method public static A00(LX/0YdL;LX/0WCv;IZ)V
    .locals 3

    const/16 v0, 0x61

    invoke-virtual {p1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, p1, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x33

    invoke-virtual {p1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0Sk2;->A00(I)LX/0Sk2;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const v0, -0x7761dd79

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_3

    :cond_0
    :goto_0
    const v0, -0x3c207dc0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H9L;->A01:LX/0S28;

    invoke-virtual {v0, v1}, LX/0S28;->A05(LX/0G5I;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v3

    iget v0, p0, LX/0H9L;->A00:I

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/0H9L;->A04:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0H9L;->A03:LX/0WCv;

    iget-object v1, p0, LX/0H9L;->A02:LX/0YdL;

    iget-boolean v0, p0, LX/0H9L;->A04:Z

    invoke-static {v1, v2, v3, v0}, LX/0H9L;->A00(LX/0YdL;LX/0WCv;IZ)V

    iput v3, p0, LX/0H9L;->A00:I

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/0H9L;->A04:Z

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

    check-cast p1, LX/0H9L;

    iget-object v1, p0, LX/0H9L;->A01:LX/0S28;

    iget-object v0, p1, LX/0H9L;->A01:LX/0S28;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0H9L;->A03:LX/0WCv;

    iget v1, v0, LX/0WCv;->A01:I

    iget-object v0, p1, LX/0H9L;->A03:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0H9L;->A01:LX/0S28;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0H9L;->A03:LX/0WCv;

    iget v0, v0, LX/0WCv;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
