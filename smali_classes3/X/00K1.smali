.class public final LX/00K1;
.super LX/06co;
.source ""

# interfaces
.implements LX/03yC;


# instance fields
.field public A00:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x22efc9f4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/03yC;->D4k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final D4k()Z
    .locals 1

    iget-boolean v0, p0, LX/00K1;->A00:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, p0, LX/00K1;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_allow_restore"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00K1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00K1;

    iget-boolean v1, p0, LX/00K1;->A00:Z

    iget-boolean v0, p1, LX/00K1;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/00K1;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    return v0
.end method
