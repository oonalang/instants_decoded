.class public final LX/0E0L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbL;


# instance fields
.field public A00:LX/0DJI;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/17xn;

.field public A07:LX/17xn;


# virtual methods
.method public final BlC()LX/0DJI;
    .locals 1

    iget-object v0, p0, LX/0E0L;->A00:LX/0DJI;

    return-object v0
.end method

.method public final BlM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0E0L;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CxK()LX/17xn;
    .locals 1

    iget-object v0, p0, LX/0E0L;->A06:LX/17xn;

    return-object v0
.end method

.method public final CxL()LX/17xn;
    .locals 1

    iget-object v0, p0, LX/0E0L;->A07:LX/17xn;

    return-object v0
.end method

.method public final synthetic Dup()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E0L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E0L;

    iget-object v1, p0, LX/0E0L;->A00:LX/0DJI;

    iget-object v0, p1, LX/0E0L;->A00:LX/0DJI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A07:LX/17xn;

    iget-object v0, p1, LX/0E0L;->A07:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A06:LX/17xn;

    iget-object v0, p1, LX/0E0L;->A06:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E0L;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0E0L;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E0L;->A00:LX/0DJI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A07:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A06:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E0L;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NWB;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
