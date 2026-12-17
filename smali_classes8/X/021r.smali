.class public final LX/021r;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/0GiX;


# virtual methods
.method public final A0j(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    move v7, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/021r;->A01:LX/0GiX;

    iget-object v0, v0, LX/0GiX;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/021r;->A01:LX/0GiX;

    iget-object v0, v0, LX/0GiX;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09UM;->A00:LX/09UM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/0AFr;

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0AFr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
