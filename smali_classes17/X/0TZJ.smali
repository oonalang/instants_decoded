.class public final LX/0TZJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public A00:LX/0H6x;

.field public A01:LX/0TLT;

.field public A02:LX/0TL8;

.field public A03:LX/0BuY;

.field public A04:LX/09Y6;

.field public A05:LX/0BKT;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TZJ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0TZJ;->A02:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0TZJ;->A01:LX/0TLT;

    return-object v0
.end method

.method public final synthetic Cyw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EIS()Z
    .locals 1

    invoke-static {p0}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZJ;

    iget-object v1, p0, LX/0TZJ;->A01:LX/0TLT;

    iget-object v0, p1, LX/0TZJ;->A01:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A02:LX/0TL8;

    iget-object v0, p1, LX/0TZJ;->A02:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZJ;->A08:Z

    iget-boolean v0, p1, LX/0TZJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A03:LX/0BuY;

    iget-object v0, p1, LX/0TZJ;->A03:LX/0BuY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A00:LX/0H6x;

    iget-object v0, p1, LX/0TZJ;->A00:LX/0H6x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A05:LX/0BKT;

    iget-object v0, p1, LX/0TZJ;->A05:LX/0BKT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A04:LX/09Y6;

    iget-object v0, p1, LX/0TZJ;->A04:LX/09Y6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZJ;->A0A:Z

    iget-boolean v0, p1, LX/0TZJ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZJ;->A09:Z

    iget-boolean v0, p1, LX/0TZJ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZJ;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0TZJ;->A06:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0TZJ;->A01:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZJ;->A02:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZJ;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZJ;->A03:LX/0BuY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TZJ;->A00:LX/0H6x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZJ;->A05:LX/0BKT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZJ;->A04:LX/09Y6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZJ;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZJ;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZJ;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
