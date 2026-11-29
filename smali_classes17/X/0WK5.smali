.class public final LX/0WK5;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0pJc;

.field public A01:LX/0pKg;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0HYD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x720b452e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/0HYD;->A01:LX/0pOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOh;->A00()V

    :cond_0
    iget-object v1, p1, LX/0HYD;->A02:LX/0pOf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WK5;->A01:LX/0pKg;

    invoke-virtual {v0, v1}, LX/0pKg;->A02(LX/0pOf;)V

    :cond_1
    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYD;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0432

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WK5;->A00:LX/0pJc;

    invoke-virtual {v0, v1}, LX/0pJc;->A00(Landroid/view/ViewGroup;)LX/0pOh;

    move-result-object v2

    iget-object v0, p0, LX/0WK5;->A01:LX/0pKg;

    invoke-virtual {v0, v1}, LX/0pKg;->A00(Landroid/view/ViewGroup;)LX/0pOf;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0HYD;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0HYD;->A00:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0HYD;->A01:LX/0pOh;

    iput-object v0, v1, LX/0HYD;->A02:LX/0pOf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
