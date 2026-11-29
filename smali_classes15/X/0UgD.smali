.class public final LX/0UgD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Zfm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0def;

.field public A04:LX/0Zkx;

.field public A05:LX/0Zlg;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0IO3;

.field public A08:LX/0K8K;

.field public A09:LX/0K8K;

.field public A0A:LX/0Xcn;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/19yo;

.field public A0H:Z


# virtual methods
.method public final Bbt()I
    .locals 1

    iget v0, p0, LX/0UgD;->A00:I

    return v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BpA()I
    .locals 1

    iget v0, p0, LX/0UgD;->A01:I

    return v0
.end method

.method public final CON()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CT6()I
    .locals 1

    iget v0, p0, LX/0UgD;->A02:I

    return v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Cgy()LX/0Zlg;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A05:LX/0Zlg;

    return-object v0
.end method

.method public final Ch0()LX/0def;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A03:LX/0def;

    return-object v0
.end method

.method public final CsP()LX/0Xcn;
    .locals 1

    iget-object v0, p0, LX/0UgD;->A0A:LX/0Xcn;

    return-object v0
.end method

.method public final E9x()Z
    .locals 1

    iget-boolean v0, p0, LX/0UgD;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UgD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UgD;

    iget-object v1, p0, LX/0UgD;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/0UgD;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0UgD;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0UgD;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UgD;->A0H:Z

    iget-boolean v0, p1, LX/0UgD;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0UgD;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0G:LX/19yo;

    iget-object v0, p1, LX/0UgD;->A0G:LX/19yo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UgD;->A02:I

    iget v0, p1, LX/0UgD;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UgD;->A01:I

    iget v0, p1, LX/0UgD;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UgD;->A00:I

    iget v0, p1, LX/0UgD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A04:LX/0Zkx;

    iget-object v0, p1, LX/0UgD;->A04:LX/0Zkx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A07:LX/0IO3;

    iget-object v0, p1, LX/0UgD;->A07:LX/0IO3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A05:LX/0Zlg;

    iget-object v0, p1, LX/0UgD;->A05:LX/0Zlg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0A:LX/0Xcn;

    iget-object v0, p1, LX/0UgD;->A0A:LX/0Xcn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A09:LX/0K8K;

    iget-object v0, p1, LX/0UgD;->A09:LX/0K8K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A08:LX/0K8K;

    iget-object v0, p1, LX/0UgD;->A08:LX/0K8K;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0UgD;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UgD;->A03:LX/0def;

    iget-object v0, p1, LX/0UgD;->A03:LX/0def;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UgD;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UgD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UgD;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UgD;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UgD;->A0G:LX/19yo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0UgD;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgD;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgD;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A04:LX/0Zkx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A07:LX/0IO3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A05:LX/0Zlg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UgD;->A0A:LX/0Xcn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UgD;->A09:LX/0K8K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A08:LX/0K8K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgD;->A03:LX/0def;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
