.class public final LX/0Gd6;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uad;


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CfE;

    iget-boolean v0, v7, LX/0CfE;->A05:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Gd6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Gd6;->A00:LX/000W;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MWa;

    iget-object v8, p0, LX/0Gd6;->A02:LX/0Uad;

    new-instance v3, LX/0EtQ;

    invoke-direct/range {v3 .. v8}, LX/0EtQ;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MWa;LX/0CfE;LX/0Uad;)V

    return-object v3

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWa;

    iget-object v1, p0, LX/0Gd6;->A02:LX/0Uad;

    iget-object v0, p0, LX/0Gd6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0EHy;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v7, v3, LX/0EHy;->A02:LX/0CfE;

    iput-object v2, v3, LX/0EHy;->A01:LX/0MWa;

    iput-object v1, v3, LX/0EHy;->A03:LX/0Uad;

    iput-object v0, v3, LX/0EHy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "BIZ_AI_AGENT"

    return-object v0
.end method
