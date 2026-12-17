.class public final LX/09M1;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Hx5;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09M1;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07hK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09M1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/09M1;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZLf;

    iget-object v0, v0, LX/0ZLf;->A00:LX/0H4B;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0Umz;

    invoke-direct {v0, p0, p2, v1}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v3, v0, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v4

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {p2, v0}, LX/0029;->A1P(II)Z

    move-result v5

    iget-object v3, p0, LX/09M1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07Nh;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    check-cast p1, LX/01CZ;

    invoke-static {v1, v2, p1}, LX/07hK;->A01(LX/09mv;LX/07Nh;LX/01CZ;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6548feff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09M1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x19cea9d7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
