.class public final LX/0Gyg;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# virtual methods
.method public final A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;
    .locals 3

    instance-of v0, p1, LX/0H4O;

    if-eqz v0, :cond_0

    check-cast p1, LX/0H4O;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gy8;

    invoke-direct {v1, p1}, LX/0H49;-><init>(LX/0H49;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0Ry8;->A00:I

    iput v2, v1, LX/0Ry8;->A01:I

    iget v0, p1, LX/0H4O;->A01:I

    iput v0, v1, LX/0Gy8;->A01:I

    iget v0, p1, LX/0H4O;->A00:I

    iput v0, v1, LX/0Gy8;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1a(Landroid/view/ViewGroup$LayoutParams;)LX/0H49;

    move-result-object v1

    return-object v1
.end method
