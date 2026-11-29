.class public final LX/0EPW;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0chn;


# instance fields
.field public A00:LX/0haE;

.field public A01:Z


# virtual methods
.method public final BzL()Z
    .locals 1

    iget-boolean v0, p0, LX/0EPW;->A01:Z

    return v0
.end method

.method public final C3d()LX/0haE;
    .locals 1

    iget-object v0, p0, LX/0EPW;->A00:LX/0haE;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0OQo;->A00(LX/0chn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0OQo;->A01(LX/0chn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EPW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EPW;

    iget-boolean v1, p0, LX/0EPW;->A01:Z

    iget-boolean v0, p1, LX/0EPW;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EPW;->A00:LX/0haE;

    iget-object v0, p1, LX/0EPW;->A00:LX/0haE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0EPW;->A01:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-object v0, p0, LX/0EPW;->A00:LX/0haE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
