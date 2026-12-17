.class public final LX/07SS;
.super LX/0TIE;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CtL;

.field public final synthetic A02:LX/09Gf;


# direct methods
.method public constructor <init>(LX/0CtL;LX/09Gf;LX/0osj;I)V
    .locals 0

    iput-object p2, p0, LX/07SS;->A02:LX/09Gf;

    iput-object p1, p0, LX/07SS;->A01:LX/0CtL;

    iput p4, p0, LX/07SS;->A00:I

    invoke-direct {p0, p3}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    const v0, 0x5d46fa7c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v5, v0, LX/09Gf;->A01:LX/00kx;

    iget-object v4, p0, LX/07SS;->A01:LX/0CtL;

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/045M;

    invoke-direct {v2, v3, v4, v0, v1}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0B1k;

    invoke-direct {v0, v2, v1}, LX/0B1k;-><init>(LX/045M;I)V

    invoke-virtual {v5, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, 0x5a8804d8

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 7

    const v0, -0x73a0b44a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v5, v0, LX/09Gf;->A01:LX/00kx;

    iget-object v4, p0, LX/07SS;->A01:LX/0CtL;

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/045M;

    invoke-direct {v2, v3, v4, v0, v1}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0B1k;

    invoke-direct {v0, v2, v1}, LX/0B1k;-><init>(LX/045M;I)V

    invoke-virtual {v5, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, -0x28c3ebc1

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0xf3ba0de

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06me;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null_response"

    :cond_2
    iget-object v0, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v4, v0, LX/09Gf;->A01:LX/00kx;

    iget-object v3, p0, LX/07SS;->A01:LX/0CtL;

    check-cast v6, LX/058x;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/058x;->DsA()Z

    move-result v1

    :goto_0
    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v2}, LX/0DdM;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/045M;

    invoke-direct {v2, v6, v3, v0, v1}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0B1k;

    invoke-direct {v0, v2, v1}, LX/0B1k;-><init>(LX/045M;I)V

    invoke-virtual {v4, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, 0x754cac72

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    const v0, 0x2d53655e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06me;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "null_response"

    :cond_2
    iget-object v0, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v2, v0, LX/09Gf;->A06:LX/0Mfr;

    iget v1, p0, LX/07SS;->A00:I

    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v3}, LX/0DdM;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0Mfr;->F65(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x13ad979

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x74aa75c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/058x;

    const v0, 0x6b1cbeea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v3, v7, LX/09Gf;->A06:LX/0Mfr;

    iget-object v4, p0, LX/07SS;->A01:LX/0CtL;

    iget-object v2, v4, LX/0CtL;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/058x;->DsA()Z

    move-result v1

    iget-object v0, p1, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, LX/0Mfr;->F6C(ILjava/lang/String;Z)V

    iget-object v3, v7, LX/09Gf;->A01:LX/00kx;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/045M;

    invoke-direct {v2, p1, v4, v0, v8}, LX/045M;-><init>(LX/058x;LX/0CtL;Ljava/lang/Integer;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0B1k;

    invoke-direct {v0, v2, v1}, LX/0B1k;-><init>(LX/045M;I)V

    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const v0, -0x77ff00c3

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6ebb03ac

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x6d1404cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/058x;

    const v0, 0x6863bc11

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/07SS;->A02:LX/09Gf;

    iget-object v3, v0, LX/09Gf;->A06:LX/0Mfr;

    iget v2, p0, LX/07SS;->A00:I

    invoke-virtual {p1}, LX/058x;->DsA()Z

    move-result v1

    invoke-virtual {p1}, LX/058x;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0Mfr;->F6D(Ljava/lang/String;IZ)V

    const v0, 0x71ffceeb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x68daf896

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
