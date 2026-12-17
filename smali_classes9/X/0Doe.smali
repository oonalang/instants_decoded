.class public final LX/0Doe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Ukb;


# instance fields
.field public A00:LX/0DBi;

.field public A01:LX/0IQM;

.field public A02:LX/0IQM;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0CGZ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final B9n()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BZm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CLc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CPL()LX/0DBi;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A00:LX/0DBi;

    return-object v0
.end method

.method public final Cb0()LX/0Gvr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0E()LX/0IQM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0M()LX/0IQM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGf()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A01:LX/0IQM;

    return-object v0
.end method

.method public final DGz()LX/0XvC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DPJ()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A02:LX/0IQM;

    return-object v0
.end method

.method public final DXH()Z
    .locals 1

    iget-boolean v0, p0, LX/0Doe;->A09:Z

    return v0
.end method

.method public final bridge E1N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Doe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Doe;

    iget-object v1, p0, LX/0Doe;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Doe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A00:LX/0DBi;

    iget-object v0, p1, LX/0Doe;->A00:LX/0DBi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A04:LX/0CGZ;

    iget-object v0, p1, LX/0Doe;->A04:LX/0CGZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Doe;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Doe;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Doe;->A08:Z

    iget-boolean v0, p1, LX/0Doe;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A02:LX/0IQM;

    iget-object v0, p1, LX/0Doe;->A02:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A01:LX/0IQM;

    iget-object v0, p1, LX/0Doe;->A01:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Doe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Doe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Doe;->A09:Z

    iget-boolean v0, p1, LX/0Doe;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Doe;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Doe;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Doe;->A00:LX/0DBi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Doe;->A04:LX/0CGZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0Doe;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Doe;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Doe;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Doe;->A02:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Doe;->A01:LX/0IQM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0Doe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Doe;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    return v0
.end method
