.class public final LX/0Dpi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Uek;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0XvC;

.field public A04:LX/0GuA;

.field public A05:LX/0YOn;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/09BP;

.field public A08:LX/0AwV;

.field public A09:LX/0AwV;

.field public A0A:LX/0Tmd;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/07qh;

.field public A0H:Z


# virtual methods
.method public final BIb()I
    .locals 1

    iget v0, p0, LX/0Dpi;->A00:I

    return v0
.end method

.method public final BMD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BW9()I
    .locals 1

    iget v0, p0, LX/0Dpi;->A01:I

    return v0
.end method

.method public final C5q()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CAe()I
    .locals 1

    iget v0, p0, LX/0Dpi;->A02:I

    return v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CPM()LX/0YOn;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A05:LX/0YOn;

    return-object v0
.end method

.method public final CPO()LX/0XvC;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A03:LX/0XvC;

    return-object v0
.end method

.method public final Cao()LX/0Tmd;
    .locals 1

    iget-object v0, p0, LX/0Dpi;->A0A:LX/0Tmd;

    return-object v0
.end method

.method public final DuZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Dpi;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dpi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dpi;

    iget-object v1, p0, LX/0Dpi;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/0Dpi;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0Dpi;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Dpi;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Dpi;->A0H:Z

    iget-boolean v0, p1, LX/0Dpi;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Dpi;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0G:LX/07qh;

    iget-object v0, p1, LX/0Dpi;->A0G:LX/07qh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Dpi;->A02:I

    iget v0, p1, LX/0Dpi;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dpi;->A01:I

    iget v0, p1, LX/0Dpi;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Dpi;->A00:I

    iget v0, p1, LX/0Dpi;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A04:LX/0GuA;

    iget-object v0, p1, LX/0Dpi;->A04:LX/0GuA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A07:LX/09BP;

    iget-object v0, p1, LX/0Dpi;->A07:LX/09BP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A05:LX/0YOn;

    iget-object v0, p1, LX/0Dpi;->A05:LX/0YOn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0A:LX/0Tmd;

    iget-object v0, p1, LX/0Dpi;->A0A:LX/0Tmd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A09:LX/0AwV;

    iget-object v0, p1, LX/0Dpi;->A09:LX/0AwV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A08:LX/0AwV;

    iget-object v0, p1, LX/0Dpi;->A08:LX/0AwV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0Dpi;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dpi;->A03:LX/0XvC;

    iget-object v0, p1, LX/0Dpi;->A03:LX/0XvC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Dpi;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Dpi;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Dpi;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Dpi;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Dpi;->A0G:LX/07qh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Dpi;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dpi;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Dpi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A04:LX/0GuA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A07:LX/09BP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A05:LX/0YOn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dpi;->A0A:LX/0Tmd;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Dpi;->A09:LX/0AwV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A08:LX/0AwV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Dpi;->A03:LX/0XvC;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
