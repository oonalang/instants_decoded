.class public final LX/00N1;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Ak;


# instance fields
.field public A00:D

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 2

    const v0, 0x6ac9171

    if-eq p1, v0, :cond_1

    const v0, 0x5e654018

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Ak;->Cyp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Ak;->DYZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Cyp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00N1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DYZ()D
    .locals 2

    iget-wide v0, p0, LX/00N1;->A00:D

    return-wide v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01tT;->A00(LX/04Ak;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00N1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00N1;

    iget-object v1, p0, LX/00N1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00N1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/00N1;->A00:D

    iget-wide v0, p1, LX/00N1;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/00N1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/00N1;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
