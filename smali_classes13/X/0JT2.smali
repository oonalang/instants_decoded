.class public final LX/0JT2;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mAt;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final B4u()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JT2;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final B5V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JT2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5bb081f1

    if-eq p1, v0, :cond_1

    const v0, -0x6dada9c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mAt;->B5V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mAt;->B4u()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VIh;->A01(LX/0mAt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JT2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JT2;

    iget-object v1, p0, LX/0JT2;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JT2;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JT2;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JT2;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JT2;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JT2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
