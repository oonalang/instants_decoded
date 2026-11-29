.class public final LX/0Wxa;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0xwN;
.implements LX/0Yb1;


# instance fields
.field public A00:LX/08QV;

.field public A01:LX/0UK2;

.field public A02:LX/0Mqr;

.field public A03:LX/0bOE;

.field public A04:LX/0SM6;


# virtual methods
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

    instance-of v0, p1, LX/0Wxa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wxa;

    iget-object v1, p0, LX/0Wxa;->A01:LX/0UK2;

    iget-object v0, p1, LX/0Wxa;->A01:LX/0UK2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v0, p1, LX/0Wxa;->A02:LX/0Mqr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxa;->A00:LX/08QV;

    iget-object v0, p1, LX/0Wxa;->A00:LX/08QV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxa;->A03:LX/0bOE;

    iget-object v0, p1, LX/0Wxa;->A03:LX/0bOE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxa;->A04:LX/0SM6;

    iget-object v0, p1, LX/0Wxa;->A04:LX/0SM6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Wxa;->A01:LX/0UK2;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Wxa;->A02:LX/0Mqr;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0Wxa;->A00:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxa;->A03:LX/0bOE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxa;->A04:LX/0SM6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
