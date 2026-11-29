.class public final LX/0SPE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mln;

.field public A02:LX/0ZIa;

.field public A03:LX/0Zd8;

.field public A04:LX/0ybn;

.field public A05:LX/0JSH;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SPE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SPE;

    iget v1, p0, LX/0SPE;->A00:I

    iget v0, p1, LX/0SPE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A01:LX/0mln;

    iget-object v0, p1, LX/0SPE;->A01:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A03:LX/0Zd8;

    iget-object v0, p1, LX/0SPE;->A03:LX/0Zd8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A02:LX/0ZIa;

    iget-object v0, p1, LX/0SPE;->A02:LX/0ZIa;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SPE;->A09:Z

    iget-boolean v0, p1, LX/0SPE;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SPE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A05:LX/0JSH;

    iget-object v0, p1, LX/0SPE;->A05:LX/0JSH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SPE;->A0A:Z

    iget-boolean v0, p1, LX/0SPE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0SPE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SPE;->A04:LX/0ybn;

    iget-object v0, p1, LX/0SPE;->A04:LX/0ybn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SPE;->A08:Z

    iget-boolean v0, p1, LX/0SPE;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0SPE;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SPE;->A01:LX/0mln;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SPE;->A03:LX/0Zd8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SPE;->A02:LX/0ZIa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SPE;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SPE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SPE;->A05:LX/0JSH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SPE;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SPE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SPE;->A04:LX/0ybn;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SPE;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
