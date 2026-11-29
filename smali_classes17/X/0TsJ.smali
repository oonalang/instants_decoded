.class public final LX/0TsJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/11Yb;


# instance fields
.field public A00:LX/0UK9;

.field public A01:LX/0Wxr;


# virtual methods
.method public final Bhz()LX/0UK9;
    .locals 1

    iget-object v0, p0, LX/0TsJ;->A00:LX/0UK9;

    return-object v0
.end method

.method public final bridge synthetic Bl9()LX/0Yb1;
    .locals 1

    iget-object v0, p0, LX/0TsJ;->A01:LX/0Wxr;

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TsJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TsJ;

    iget-object v1, p0, LX/0TsJ;->A01:LX/0Wxr;

    iget-object v0, p1, LX/0TsJ;->A01:LX/0Wxr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TsJ;->A00:LX/0UK9;

    iget-object v0, p1, LX/0TsJ;->A00:LX/0UK9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0TsJ;->A01:LX/0Wxr;

    invoke-virtual {v0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TsJ;->A01:LX/0Wxr;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TsJ;->A00:LX/0UK9;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
