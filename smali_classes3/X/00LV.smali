.class public final LX/00LV;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Ah;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BQ6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00LV;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x377bc948    # -270773.75f

    if-eq p1, v0, :cond_1

    const v0, -0x2ff6fead

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Ah;->DKN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Ah;->BQ6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DKN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00LV;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01tM;->A00(LX/04Ah;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00LV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00LV;

    iget-object v1, p0, LX/00LV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00LV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00LV;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/00LV;->A00:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/00LV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00LV;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
