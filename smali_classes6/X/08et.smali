.class public abstract LX/08et;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02QU;Ljava/lang/String;Z)LX/02QU;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/04eP;->A00:LX/03Da;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0, v0, p1}, LX/011n;->A02(LX/06cn;LX/03Da;Ljava/lang/String;)LX/051a;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/020A;->A02:Ljava/lang/Boolean;

    const v0, -0x7f280106    # -1.98361E-38f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/020A;->A06:Ljava/lang/String;

    const v0, -0x55267aa7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/020A;->A07:Ljava/lang/String;

    const v0, 0x6165775

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/020A;->A08:Ljava/lang/String;

    const v0, -0xf975cd6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00M3;

    invoke-direct {v1, v3, v0, v2}, LX/00M3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/020A;->A01:LX/04Ea;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/03Nz;->A00(LX/04Ea;LX/04Ea;)LX/00M3;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/020A;->A01:LX/04Ea;

    const v0, 0x396e8a56

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/020A;->A03:Ljava/lang/Double;

    invoke-virtual {v4}, LX/020A;->A00()LX/00M1;

    move-result-object v2

    const v1, -0x79fa23

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02QU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
