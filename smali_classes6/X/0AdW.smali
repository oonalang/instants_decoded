.class public abstract LX/0AdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AdW;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public A00(LX/115z;)V
    .locals 8

    instance-of v0, p0, LX/06Xe;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/06Xe;

    iget v1, v2, LX/06Xe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v6, LX/09kF;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d1cf2e3

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    iget-object v5, v6, LX/09kF;->A00:LX/0Ndl;

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v5, v4, v4}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ixl;->onSuccess()V

    return-void

    :cond_2
    iget-object v0, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09jN;->A01:LX/0AKI;

    iget-object v0, v0, LX/09jN;->A00:LX/0Ifl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ifl;->Gjd()V

    invoke-static {v1}, LX/0AKI;->A00(LX/0AKI;)V

    return-void

    :cond_3
    move-object v2, p0

    check-cast v2, LX/06XZ;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1b0efb0d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/026d;

    invoke-direct {v4, v0}, LX/026d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/16 v0, 0x1af

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iget-object v3, v2, LX/06XZ;->A00:LX/0RsP;

    iget-boolean v7, v2, LX/06XZ;->A01:Z

    const/4 v6, 0x2

    new-instance v2, LX/0GaW;

    invoke-direct/range {v2 .. v7}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    sget-object v3, LX/0Eza;->A00:LX/0Eza;

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/09kF;->A01:LX/0Bqp;

    iget-object v1, v0, LX/0Bqp;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v3, v1, v0, v2}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/115z;)V
    .locals 1

    iget-object v0, p0, LX/0AdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0AdW;->A00(LX/115z;)V

    :cond_0
    return-void
.end method

.method public A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p0, LX/06Xe;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/06Xe;

    iget v1, v2, LX/06Xe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kF;

    iget-object v3, v0, LX/09kF;->A00:LX/0Ndl;

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, v0, LX/09kF;->A01:LX/0Bqp;

    iget-object v1, v0, LX/0Bqp;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, p2}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ixl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ixl;->onFailure()V

    return-void

    :cond_2
    iget-object v0, v2, LX/06Xe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09jN;->A01:LX/0AKI;

    iget-object v0, v0, LX/09jN;->A00:LX/0Ifl;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0AKI;->A03(LX/0AKI;)V

    invoke-static {v1}, LX/0AKI;->A00(LX/0AKI;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_gql_fetch_pending_request_fail_falco_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AdW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/0AdW;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/115z;

    invoke-virtual {p0, p1}, LX/0AdW;->A01(LX/115z;)V

    return-void
.end method
