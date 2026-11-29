.class public final LX/0WEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public A00:LX/0QIT;

.field public A01:LX/0Qqs;


# virtual methods
.method public final synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0WEL;->A01:LX/0Qqs;

    iget-object v0, p0, LX/0WEL;->A00:LX/0QIT;

    iget v1, v0, LX/0QIT;->A00:I

    iget-object v0, v0, LX/0QIT;->A01:LX/0YdL;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_9

    iget-object v0, v0, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->DG8()LX/0EZe;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0Qqs;->A07:LX/0EZe;

    iput-object p3, v5, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0Qqs;->A06:LX/0EZe;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget v0, v5, LX/0Qqs;->A00:I

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget-object v7, v5, LX/0Qqs;->A0E:LX/0S28;

    iget-boolean v0, v5, LX/0Qqs;->A0A:Z

    const-string v2, ""

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Qqs;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0GzC;

    invoke-direct {v1, p1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput v4, v1, LX/0GzC;->A00:I

    iput-boolean v6, v1, LX/0GzC;->A03:Z

    iput v4, v1, LX/0GzC;->A01:I

    iget-object v0, v5, LX/0Qqs;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GzC;->A0I(Ljava/lang/String;)V

    iget v0, v5, LX/0Qqs;->A03:I

    iput v0, v1, LX/0GzC;->A00:I

    iget-boolean v0, v5, LX/0Qqs;->A0C:Z

    iput-boolean v0, v1, LX/0GzC;->A03:Z

    iget v0, v5, LX/0Qqs;->A00:I

    iput v0, v1, LX/0kDX;->A00:I

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    :goto_1
    iput v3, v5, LX/0Qqs;->A00:I

    iput-boolean v4, v5, LX/0Qqs;->A0A:Z

    iput-object v2, v5, LX/0Qqs;->A09:Ljava/lang/String;

    iput v4, v5, LX/0Qqs;->A03:I

    iput-boolean v6, v5, LX/0Qqs;->A0C:Z

    :cond_1
    iget v2, v5, LX/0Qqs;->A01:I

    if-ne v2, v3, :cond_2

    iget v0, v5, LX/0Qqs;->A02:I

    if-eq v0, v3, :cond_3

    :cond_2
    iget-boolean v0, v5, LX/0Qqs;->A0B:Z

    iget v1, v5, LX/0Qqs;->A02:I

    if-eqz v0, :cond_5

    invoke-virtual {p3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :goto_2
    iput v3, v5, LX/0Qqs;->A01:I

    iput v3, v5, LX/0Qqs;->A02:I

    iput-boolean v4, v5, LX/0Qqs;->A0B:Z

    :cond_3
    iget-object v0, v5, LX/0Qqs;->A07:LX/0EZe;

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const v0, 0x1e3b27dc

    invoke-static {p3, v2, v1, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    goto :goto_2

    :cond_6
    iget v1, v5, LX/0Qqs;->A00:I

    if-eqz v7, :cond_7

    iget-boolean v0, v5, LX/0Qqs;->A0F:Z

    invoke-static {p3, v7, v1, v6, v0}, LX/0TNM;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0S28;IZZ)V

    goto :goto_1

    :cond_7
    invoke-static {p3, v1, v6}, LX/0TNM;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_8
    iget v0, v5, LX/0Qqs;->A00:I

    invoke-static {p3, v0, v4}, LX/0TNM;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0WEL;->A01:LX/0Qqs;

    iget-object v1, v0, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    iget-object v1, p0, LX/0WEL;->A01:LX/0Qqs;

    iput-object v2, v1, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/0Qqs;->A06:LX/0EZe;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, v1, LX/0Qqs;->A07:LX/0EZe;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_1
    iput-object v2, v1, LX/0Qqs;->A07:LX/0EZe;

    return-void
.end method
