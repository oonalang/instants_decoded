.class public final LX/0EiV;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0NaR;

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Orj;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2e1ba8a5

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x53

    invoke-static {p1, p0, v0}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2e1ba8a6

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x52

    invoke-static {p1, p0, v0}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, LX/0EiV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c28003e462eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const v0, 0x2e1ba8a7

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v5, p0, LX/0EiV;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0EiV;->A06:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/0EiV;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0EiV;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v9, 0x14

    new-instance v8, LX/0QeJ;

    move-object v10, v12

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x17b7bc64

    invoke-static {v8, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0Iur;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)LX/0R0d;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    iget-wide v0, p0, LX/0EiV;->A00:J

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0EiV;->A01:LX/0NaR;

    invoke-static {v0, v5}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0EiV;->A02:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "X.0EiV"

    new-instance v4, LX/0FUM;

    invoke-direct {v4, v1, v6, v0, v2}, LX/0FUM;-><init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V

    sget-object v0, LX/0MNb;->A00:LX/0kci;

    invoke-static {p1, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104e00035cb8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUl;->A00:LX/0kci;

    invoke-static {v0, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v4, v1, v2}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0

    :cond_0
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
