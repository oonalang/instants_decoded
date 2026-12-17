.class public final LX/0nGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poM;


# instance fields
.field public A00:LX/0poM;


# virtual methods
.method public final synthetic ARc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ARg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AiI(Ljava/lang/Object;)LX/0ptO;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->AiI(Ljava/lang/Object;)LX/0ptO;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    const-string v1, "createNewContentStatus should not be called for organic content"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic B0m(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B1g(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->B1g(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BDa(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic BLN(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->BLN(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic BgP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C3C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R6X;

    iget-object v0, p1, LX/0R6X;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final C3J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGE;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C3K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C8I(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CAZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGE;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CAb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CLr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->CLr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R6X;

    iget-object v0, p1, LX/0R6X;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic CRT(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic CRY(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->CRY(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CWt(Ljava/lang/Object;)LX/0XrJ;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    sget-object v0, LX/0XrJ;->A03:LX/0XrJ;

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic Cv3(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DrS(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DrT(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dt9(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dzo(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nGE;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->Dzo(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dzp(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nGE;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic Dzq(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dzr(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nGE;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic E1s(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E2F(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->E2F(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6x(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6y(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0pbH;

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EK7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ft8(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FyF(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0pbH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6p;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nGE;->A00:LX/0poM;

    check-cast p1, LX/0R6p;

    iget-object v0, p1, LX/0R6p;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->FyF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6X;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic FyG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A01(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GN2(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GUY(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
