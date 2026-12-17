.class public final LX/04k9;
.super LX/06co;
.source ""

# interfaces
.implements LX/0Jhn;


# instance fields
.field public A00:I

.field public A01:LX/08NZ;


# virtual methods
.method public final AzJ()LX/08NZ;
    .locals 1

    iget-object v0, p0, LX/04k9;->A01:LX/08NZ;

    return-object v0
.end method

.method public final BkP()I
    .locals 1

    iget v0, p0, LX/04k9;->A00:I

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09uH;->A00(LX/0Jhn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/09uH;->A01(LX/0Jhn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04k9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04k9;

    iget-object v1, p0, LX/04k9;->A01:LX/08NZ;

    iget-object v0, p1, LX/04k9;->A01:LX/08NZ;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04k9;->A00:I

    iget v0, p1, LX/04k9;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04k9;->A01:LX/08NZ;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/04k9;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
