.class public final LX/0DHe;
.super LX/0moy;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0Rck;

.field public A02:LX/0FHw;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x10a9b973

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0DHe;->A01:LX/0Rck;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0DHe;->A02:LX/0FHw;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0DHe;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Pi6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Pi6;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/086I;

    invoke-direct {v1, p2}, LX/086I;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0Pi6;->A01(LX/0Rck;LX/0FHw;LX/086I;Ljava/util/Map;)V

    :cond_0
    const v0, -0x6b3fb71d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x69b059fd

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05cf

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18dae72

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
