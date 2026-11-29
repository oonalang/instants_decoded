.class public final LX/0Ttq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/11Yb;


# instance fields
.field public A00:LX/0UK9;

.field public A01:LX/0Wxa;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Bhz()LX/0UK9;
    .locals 1

    iget-object v0, p0, LX/0Ttq;->A00:LX/0UK9;

    return-object v0
.end method

.method public final bridge synthetic Bl9()LX/0Yb1;
    .locals 1

    iget-object v0, p0, LX/0Ttq;->A01:LX/0Wxa;

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ttq;->A01:LX/0Wxa;

    iget-object v0, v0, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Gu;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ttq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ttq;

    iget-object v1, p0, LX/0Ttq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ttq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ttq;->A01:LX/0Wxa;

    iget-object v0, p1, LX/0Ttq;->A01:LX/0Wxa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ttq;->A00:LX/0UK9;

    iget-object v0, p1, LX/0Ttq;->A00:LX/0UK9;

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

    iget-object v0, p0, LX/0Ttq;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ttq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Ttq;->A01:LX/0Wxa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ttq;->A00:LX/0UK9;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
