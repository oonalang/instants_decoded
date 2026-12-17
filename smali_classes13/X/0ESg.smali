.class public final LX/0ESg;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# virtual methods
.method public final A0u(Landroid/view/ViewGroup$LayoutParams;)LX/0879;
    .locals 3

    instance-of v0, p1, LX/0EsD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EsD;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ESX;

    invoke-direct {v1, p1}, LX/0879;-><init>(LX/0879;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0EqF;->A00:I

    iput v2, v1, LX/0EqF;->A01:I

    iget v0, p1, LX/0EsD;->A01:I

    iput v0, v1, LX/0ESX;->A01:I

    iget v0, p1, LX/0EsD;->A00:I

    iput v0, v1, LX/0ESX;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0u(Landroid/view/ViewGroup$LayoutParams;)LX/0879;

    move-result-object v1

    return-object v1
.end method
