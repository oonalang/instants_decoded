.class public final LX/0JYu;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0mln;

.field public A02:LX/0fsN;

.field public A03:LX/0bLk;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A05()V
    .locals 4

    const v0, -0x373ff76c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JYu;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v2, LX/0QI7;->A03:LX/0QI7;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0JYu;->A02:LX/0fsN;

    iget-object v0, p0, LX/0JYu;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0, v2}, LX/0fsN;->EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V

    :cond_0
    const v0, -0x38753bc6

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 4

    const v0, 0x26440d55

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0JYu;->A02:LX/0fsN;

    iget-object v1, p0, LX/0JYu;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0QI7;->A04:LX/0QI7;

    invoke-interface {v2, v1, v0}, LX/0fsN;->EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V

    const v0, 0x14440fb3

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x11f02aa3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0DLv;

    const v0, 0x2ab19c77

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00h8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00h8;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0JYu;->A03:LX/0bLk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYu;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bLk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0JYu;->A02:LX/0fsN;

    iget-object v1, p0, LX/0JYu;->A00:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    invoke-interface {v2, v1, v0}, LX/0fsN;->EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V

    const v0, -0x453e5f82

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x4897f2ce

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
