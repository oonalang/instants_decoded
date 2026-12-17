.class public final LX/0aIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0TVL;

.field public A01:LX/0UGa;


# virtual methods
.method public final synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0aIi;->A01:LX/0UGa;

    iget-object v0, p0, LX/0aIi;->A00:LX/0TVL;

    iget v1, v0, LX/0TVL;->A00:I

    iget-object v0, v0, LX/0TVL;->A01:LX/0dBD;

    const/4 v9, 0x1

    if-ne v1, v9, :cond_9

    iget-object v0, v0, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {v0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->CzP()LX/0CR5;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/0UGa;->A07:LX/0CR5;

    iput-object p3, v7, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0UGa;->A06:LX/0CR5;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget v0, v7, LX/0UGa;->A00:I

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_1

    iget-object v10, v7, LX/0UGa;->A0D:LX/0EsF;

    iget-boolean v0, v7, LX/0UGa;->A0A:Z

    const-string v8, ""

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0UGa;->A09:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0ETd;

    invoke-direct {v1, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput v6, v1, LX/0ETd;->A00:I

    iput-boolean v9, v1, LX/0ETd;->A03:Z

    iput v6, v1, LX/0ETd;->A01:I

    iget-object v0, v7, LX/0UGa;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ETd;->A0G(Ljava/lang/String;)V

    iget v0, v7, LX/0UGa;->A03:I

    iput v0, v1, LX/0ETd;->A00:I

    iget-boolean v0, v7, LX/0UGa;->A0C:Z

    iput-boolean v0, v1, LX/0ETd;->A03:Z

    iget v0, v7, LX/0UGa;->A00:I

    iput v0, v1, LX/0UtP;->A00:I

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    :cond_0
    :goto_1
    iput v5, v7, LX/0UGa;->A00:I

    iput-boolean v6, v7, LX/0UGa;->A0A:Z

    iput-object v8, v7, LX/0UGa;->A09:Ljava/lang/String;

    iput v6, v7, LX/0UGa;->A03:I

    iput-boolean v9, v7, LX/0UGa;->A0C:Z

    :cond_1
    iget v2, v7, LX/0UGa;->A01:I

    if-ne v2, v5, :cond_2

    iget v0, v7, LX/0UGa;->A02:I

    if-eq v0, v5, :cond_3

    :cond_2
    iget-boolean v0, v7, LX/0UGa;->A0B:Z

    iget v1, v7, LX/0UGa;->A02:I

    if-eqz v0, :cond_5

    invoke-virtual {p3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :goto_2
    iput v5, v7, LX/0UGa;->A01:I

    iput v5, v7, LX/0UGa;->A02:I

    iput-boolean v6, v7, LX/0UGa;->A0B:Z

    :cond_3
    iget-object v0, v7, LX/0UGa;->A07:LX/0CR5;

    if-eqz v0, :cond_4

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const v0, 0x1e3b27dc

    invoke-static {p3, v2, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto :goto_2

    :cond_6
    iget v4, v7, LX/0UGa;->A00:I

    if-eqz v10, :cond_7

    iget-boolean v3, v7, LX/0UGa;->A0E:Z

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0EU9;

    invoke-direct {v0, v1, v2, v10, v3}, LX/0EU9;-><init>(Landroid/content/Context;LX/087P;LX/0EsF;Z)V

    iput v4, v0, LX/0UtP;->A00:I

    invoke-virtual {v2, v0}, LX/087P;->A1P(LX/0UtP;)V

    goto :goto_1

    :cond_7
    invoke-static {p3, v4, v9}, LX/0YDi;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_8
    iget v0, v7, LX/0UGa;->A00:I

    invoke-static {p3, v0, v6}, LX/0YDi;->A04(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public final synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iget-object v0, p0, LX/0aIi;->A01:LX/0UGa;

    iget-object v1, v0, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    iget-object v1, p0, LX/0aIi;->A01:LX/0UGa;

    iput-object v2, v1, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/0UGa;->A06:LX/0CR5;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v1, LX/0UGa;->A07:LX/0CR5;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_1
    iput-object v2, v1, LX/0UGa;->A07:LX/0CR5;

    return-void
.end method
