.class public final LX/0IFe;
.super LX/0pBR;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/06eA;

.field public A02:LX/0NWq;

.field public A03:LX/0YCj;


# virtual methods
.method public final CxR()I
    .locals 1

    const/4 v0, -0x6

    return v0
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IFe;->A01:LX/06eA;

    invoke-interface {v0}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0IFe;->A00:LX/06gu;

    iget-object v2, p0, LX/0IFe;->A01:LX/06eA;

    const/4 v1, 0x1

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, p0, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method
