.class public final LX/0EF6;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0lEM;

.field public A01:LX/0pEl;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 4

    check-cast p2, LX/0Aws;

    check-cast p1, LX/083Q;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/083Q;->A02:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0Aws;->A01:LX/0FJN;

    invoke-static {v3, v0, v2}, LX/0Nd0;->A01(Landroid/view/View;LX/0FJN;Z)V

    iget-object v1, p1, LX/083Q;->A01:Landroid/widget/ImageView;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v0, LX/0FJN;->A0C:I

    invoke-static {v1, v0}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v1, p1, LX/083Q;->A00:Landroid/view/View;

    const/16 v0, 0x17

    invoke-static {v1, v0, p2, p1}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bb9

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0EF6;->A01:LX/0pEl;

    iget-object v0, p0, LX/0EF6;->A00:LX/0lEM;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/083Q;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/083Q;->A00:Landroid/view/View;

    iput-object v2, v1, LX/083Q;->A04:LX/0pEl;

    iput-object v0, v1, LX/083Q;->A03:LX/0lEM;

    const v0, 0x7f0b1c1e

    invoke-static {v3, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/083Q;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b014d

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/083Q;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Aws;

    return-object v0
.end method
