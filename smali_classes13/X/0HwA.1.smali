.class public final LX/0HwA;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0ggk;


# instance fields
.field public A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final C4N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HwA;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x106de791

    if-eq p1, v0, :cond_1

    const v0, 0x15a406ac

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ggk;->DXZ()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ggk;->C4N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXZ()Lcom/instagram/api/schemas/SuggestionCardIntf;
    .locals 1

    iget-object v0, p0, LX/0HwA;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0S8A;->A00(LX/02gd;LX/0ggk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HwA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HwA;

    iget-object v1, p0, LX/0HwA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HwA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HwA;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    iget-object v0, p1, LX/0HwA;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HwA;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HwA;->A00:Lcom/instagram/api/schemas/SuggestionCardIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
