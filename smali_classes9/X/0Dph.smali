.class public final LX/0Dph;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Uek;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0YOn;

.field public A04:LX/0IQM;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0Tmd;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final BIb()I
    .locals 1

    iget v0, p0, LX/0Dph;->A00:I

    return v0
.end method

.method public final BMD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dph;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BW9()I
    .locals 1

    iget v0, p0, LX/0Dph;->A01:I

    return v0
.end method

.method public final C5q()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CAe()I
    .locals 1

    iget v0, p0, LX/0Dph;->A02:I

    return v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dph;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CPM()LX/0YOn;
    .locals 1

    iget-object v0, p0, LX/0Dph;->A03:LX/0YOn;

    return-object v0
.end method

.method public final CPO()LX/0XvC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cao()LX/0Tmd;
    .locals 1

    iget-object v0, p0, LX/0Dph;->A06:LX/0Tmd;

    return-object v0
.end method

.method public final DuZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dph;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dph;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dph;

    iget-object v1, p0, LX/0Dph;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Dph;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Dph;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Dph;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dph;->A0C:Z

    iget-boolean v0, p1, LX/0Dph;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Dph;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A04:LX/0IQM;

    iget-object v0, p1, LX/0Dph;->A04:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Dph;->A02:I

    iget v0, p1, LX/0Dph;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dph;->A01:I

    iget v0, p1, LX/0Dph;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dph;->A00:I

    iget v0, p1, LX/0Dph;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Dph;->A0B:Z

    iget-boolean v0, p1, LX/0Dph;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A03:LX/0YOn;

    iget-object v0, p1, LX/0Dph;->A03:LX/0YOn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dph;->A06:LX/0Tmd;

    iget-object v0, p1, LX/0Dph;->A06:LX/0Tmd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Dph;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dph;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dph;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dph;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dph;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dph;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Dph;->A04:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dph;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dph;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dph;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dph;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dph;->A03:LX/0YOn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dph;->A06:LX/0Tmd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
