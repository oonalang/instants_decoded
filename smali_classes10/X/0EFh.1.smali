.class public final LX/0EFh;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0XdO;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 6

    check-cast p2, LX/0Or7;

    check-cast p1, LX/07T8;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0NRg;->A00:LX/0NRg;

    iget-object v3, p1, LX/07T8;->A00:LX/085p;

    iget-object v4, p2, LX/0Or7;->A00:LX/0LPX;

    iget-object v2, p0, LX/0EFh;->A01:LX/0XdO;

    iget-object v1, p0, LX/0EFh;->A00:LX/06fb;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/0NRg;->A02(LX/06fb;LX/0XdO;LX/085p;LX/0LPX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f79

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/07T8;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    new-instance v0, LX/085p;

    invoke-direct {v0, v2}, LX/085p;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/07T8;->A00:LX/085p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Or7;

    return-object v0
.end method
