.class public final LX/0EHy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MWa;

.field public A02:LX/0CfE;

.field public A03:LX/0Uad;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, p0, LX/0EHy;->A02:LX/0CfE;

    iget-object v0, v6, LX/0CfE;->A02:LX/09Ei;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46a8ea62

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x12619cb6

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0CfE;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0CfE;->A06:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Eqb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Eqb;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Eqb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0EHy;->A01:LX/0MWa;

    iget-object v2, p0, LX/0EHy;->A03:LX/0Uad;

    iget-object v0, p0, LX/0EHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FVN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0FVN;->A02:LX/0CfE;

    iput-object v3, v1, LX/0FVN;->A01:LX/0MWa;

    iput-object v2, v1, LX/0FVN;->A03:LX/0Uad;

    iput-object v0, v1, LX/0FVN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
