.class public final LX/0HHf;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Wad;

.field public A01:LX/0WbA;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HHf;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0656;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E1l;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0656;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x720b452e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/0656;->A01:LX/0Wek;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wek;->A00()V

    :cond_0
    iget-object v1, p1, LX/0656;->A02:LX/0Wei;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HHf;->A01:LX/0WbA;

    invoke-virtual {v0, v1}, LX/0WbA;->A02(LX/0Wei;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0E1l;

    check-cast p1, LX/0656;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-boolean v0, p2, LX/0E1l;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v3

    :goto_0
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p2, LX/0E1l;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const v0, 0x5c7b753a

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/0E1l;->A01:LX/0E8N;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0656;->A01:LX/0Wek;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Wek;->A01(LX/0E8N;)V

    :cond_1
    iget-object v3, p1, LX/0656;->A02:LX/0Wei;

    if-eqz v3, :cond_2

    iget-object v2, p2, LX/0E1l;->A02:LX/0ECR;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HHf;->A01:LX/0WbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0WbA;->A01(LX/0nA2;LX/0Wei;LX/0ECR;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0656;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0435

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HHf;->A00:LX/0Wad;

    invoke-virtual {v0, v1}, LX/0Wad;->A00(Landroid/view/ViewGroup;)LX/0Wek;

    move-result-object v2

    iget-object v0, p0, LX/0HHf;->A01:LX/0WbA;

    invoke-virtual {v0, v1}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0656;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0656;->A00:Landroid/view/ViewGroup;

    iput-object v2, v1, LX/0656;->A01:LX/0Wek;

    iput-object v0, v1, LX/0656;->A02:LX/0Wei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
