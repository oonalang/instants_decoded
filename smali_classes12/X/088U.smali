.class public final LX/088U;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/userlist/data/LikesListRepository;

.field public A02:LX/0FLI;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/088U;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    invoke-virtual {v0}, Lcom/instagram/repository/common/IgBaseRepository;->close()V

    return-void
.end method

.method public final A0k(LX/0DXZ;Ljava/lang/Integer;)I
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x187865de

    invoke-static {v3, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    const/16 v0, 0xeb

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_0

    const/16 v0, 0x7a

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3653b4d1

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p2}, LX/0NGa;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133cc6

    return v0

    :cond_1
    const v0, -0x5b74610b

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x9b015fd

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKE;

    invoke-direct {v0, v1}, LX/0EKE;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0UBX;->A01(LX/0EKE;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const v0, 0x7f136d5c

    return v0

    :cond_2
    const v0, 0x7f134f27

    return v0

    :cond_3
    if-nez v2, :cond_5

    iget-object v0, p0, LX/088U;->A02:LX/0FLI;

    iget-object v0, v0, LX/0FLI;->A01:LX/0FFF;

    iget-boolean v0, v0, LX/0FFF;->A01:Z

    if-eqz v0, :cond_4

    const v0, 0x7f134f26

    return v0

    :cond_4
    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGa;

    const v0, 0x51f5e9f4

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EIW;

    invoke-direct {v1, v0}, LX/0EIW;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/088U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0NGa;->A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f136d5b

    return v0

    :cond_6
    const v0, 0x7f133cc5

    return v0
.end method
