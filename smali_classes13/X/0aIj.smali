.class public final LX/0aIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aIj;->A00:LX/0dBD;

    iget-object v0, p0, LX/0aIj;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EsG;->A00:LX/0apQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0apQ;->A03:LX/0EsG;

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p5}, LX/0lnr;->A00(LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aIj;->A00:LX/0dBD;

    iget-object v0, p0, LX/0aIj;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apQ;

    iget-object v0, v1, LX/0apQ;->A03:LX/0EsG;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iput-object v2, v1, LX/0apQ;->A03:LX/0EsG;

    :cond_0
    iput-object v2, v1, LX/0apQ;->A0C:LX/06df;

    return-void
.end method
