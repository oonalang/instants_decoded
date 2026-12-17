.class public final LX/070f;
.super LX/02R0;
.source ""

# interfaces
.implements LX/0Lui;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BcQ;

.field public A03:LX/0BcQ;

.field public A04:LX/0kzN;

.field public A05:LX/0Gau;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e045a

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/070f;->A04:LX/0kzN;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/02UU;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BeN;

    invoke-direct {v0, v4, v1, v3}, LX/0BeN;-><init>(Landroid/view/View;LX/06IQ;LX/0kzN;)V

    iput-object v0, v2, LX/02UU;->A00:LX/0BeN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v1, p0, LX/070f;->A03:LX/0BcQ;

    check-cast p1, LX/02UU;

    iget-object v6, p1, LX/02UU;->A00:LX/0BeN;

    iget-object v0, p0, LX/02R0;->A03:Ljava/util/List;

    move v7, p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FAR;

    iget-object v3, p0, LX/070f;->A00:LX/06ey;

    iget v8, p0, LX/02R0;->A00:I

    iget-boolean v10, p0, LX/070f;->A06:Z

    iget-object v4, p0, LX/070f;->A05:LX/0Gau;

    invoke-static {v9, v6, v2, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v11, v9

    invoke-virtual/range {v1 .. v11}, LX/0BcQ;->A01(LX/0FAR;LX/06ey;LX/0Mhf;LX/0Lui;LX/0BeN;IIZZZ)V

    return-void
.end method

.method public final Emh(I)V
    .locals 1

    iget v0, p0, LX/02R0;->A00:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/070f;->A07:Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/02R0;->A0k(ZI)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 2

    const v0, 0x6506f4c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0xec86a11

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
