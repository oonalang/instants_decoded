.class public final LX/06HE;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0Ja9;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f83

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01Q7;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    new-instance v0, LX/01VR;

    invoke-direct {v0, v2}, LX/01VR;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/01Q7;->A00:LX/01VR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AxQ;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0AxQ;

    check-cast p1, LX/01Q7;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/01Q7;->A00:LX/01VR;

    iget-object v3, p2, LX/0AxQ;->A00:LX/09mL;

    iget-object v2, p0, LX/06HE;->A01:LX/0Ja9;

    iget-object v1, p0, LX/06HE;->A00:LX/06ey;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4, v3, v0}, LX/0AHW;->A01(LX/06ey;LX/0Ja9;LX/01VR;LX/09mL;Ljava/lang/Integer;)V

    return-void
.end method
