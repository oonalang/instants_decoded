.class public final LX/0UTP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0aGm;


# instance fields
.field public A00:LX/0def;

.field public A01:LX/03vi;

.field public A02:LX/0TM2;

.field public A03:LX/0XeS;

.field public A04:LX/0XeS;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final BT8()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bsk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cdf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final Cgx()LX/0TM2;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A02:LX/0TM2;

    return-object v0
.end method

.method public final Csb()LX/0EmE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGw()LX/0XeS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DH4()LX/0XeS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DX4()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A03:LX/0XeS;

    return-object v0
.end method

.method public final DXO()LX/0def;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A00:LX/0def;

    return-object v0
.end method

.method public final DfM()LX/0XeS;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A04:LX/0XeS;

    return-object v0
.end method

.method public final DnF()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTP;->A0C:Z

    return v0
.end method

.method public final Dt4()LX/0S7f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EGi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELz()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTP;->A09:Z

    return v0
.end method

.method public final EOs()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTP;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UTP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UTP;

    iget-object v1, p0, LX/0UTP;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UTP;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A02:LX/0TM2;

    iget-object v0, p1, LX/0UTP;->A02:LX/0TM2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTP;->A0A:Z

    iget-boolean v0, p1, LX/0UTP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UTP;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A00:LX/0def;

    iget-object v0, p1, LX/0UTP;->A00:LX/0def;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0UTP;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A04:LX/0XeS;

    iget-object v0, p1, LX/0UTP;->A04:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A03:LX/0XeS;

    iget-object v0, p1, LX/0UTP;->A03:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0UTP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UTP;->A09:Z

    iget-boolean v0, p1, LX/0UTP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTP;->A0B:Z

    iget-boolean v0, p1, LX/0UTP;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UTP;->A01:LX/03vi;

    iget-object v0, p1, LX/0UTP;->A01:LX/03vi;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTP;->A0C:Z

    iget-boolean v0, p1, LX/0UTP;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UTP;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UTP;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0UTP;->A02:LX/0TM2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UTP;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UTP;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UTP;->A00:LX/0def;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UTP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTP;->A04:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UTP;->A03:LX/0XeS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0UTP;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UTP;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UTP;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UTP;->A01:LX/03vi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UTP;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0
.end method
