.class public final LX/0Frd;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/021P;

.field public A02:LX/0UAZ;

.field public A03:LX/0Nyn;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x373ff76c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0Frd;->A01:LX/021P;

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Goc;->A03:LX/0Goc;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0Frd;->A02:LX/0UAZ;

    iget-object v0, p0, LX/0Frd;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0, v2}, LX/0UAZ;->Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V

    :cond_0
    const v0, -0x38753bc6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x26440d55

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Frd;->A02:LX/0UAZ;

    iget-object v1, p0, LX/0Frd;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-interface {v2, v1, v0}, LX/0UAZ;->Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V

    const v0, 0x14440fb3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x11f02aa3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0IQj;

    const v0, 0x2ab19c77

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/01t6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01t6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Frd;->A03:LX/0Nyn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Frd;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Nyn;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Frd;->A02:LX/0UAZ;

    iget-object v1, p0, LX/0Frd;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-interface {v2, v1, v0}, LX/0UAZ;->Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V

    const v0, -0x453e5f82

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4897f2ce

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
