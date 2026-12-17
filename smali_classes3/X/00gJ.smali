.class public final LX/00gJ;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/04gM;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final BT4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00gJ;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bcy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00gJ;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Ca;->A00(LX/04gM;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00gJ;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Ca;->A01(LX/04gM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00gJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00gJ;

    iget-object v1, p0, LX/00gJ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00gJ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00gJ;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00gJ;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00gJ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00gJ;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/00gJ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00gJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00gJ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
