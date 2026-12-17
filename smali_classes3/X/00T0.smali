.class public final LX/00T0;
.super LX/06co;
.source ""

# interfaces
.implements LX/04ZA;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Nb;->A00(LX/04ZA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJv()I
    .locals 1

    iget v0, p0, LX/00T0;->A00:I

    return v0
.end method

.method public final Ckd()Z
    .locals 1

    iget-boolean v0, p0, LX/00T0;->A02:Z

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00T0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Nb;->A01(LX/04ZA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00T0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00T0;

    iget v1, p0, LX/00T0;->A00:I

    iget v0, p1, LX/00T0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00T0;->A02:Z

    iget-boolean v0, p1, LX/00T0;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00T0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00T0;->A01:Ljava/lang/String;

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

    iget v0, p0, LX/00T0;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00T0;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/00T0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
