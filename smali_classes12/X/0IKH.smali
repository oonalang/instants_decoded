.class public final LX/0IKH;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0mnZ;

.field public A02:LX/0TG3;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x10a9b973

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0IKH;->A01:LX/0mnZ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0IKH;->A02:LX/0TG3;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0IKH;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ZiL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZiL;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BTB;

    invoke-direct {v1, p2}, LX/0BTB;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0ZiL;->A01(LX/0mnZ;LX/0TG3;LX/0BTB;Ljava/util/Map;)V

    :cond_0
    const v0, -0x6b3fb71d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x69b059fd

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05d5

    invoke-static {v1, p2, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18dae72

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
