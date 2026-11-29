.class public final LX/0HL3;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gbu;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ap3()LX/0RT0;
    .locals 2

    new-instance v1, LX/0IiC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RT0;->A00:LX/0gbu;

    invoke-interface {p0}, LX/0gbu;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RT0;->A02:Ljava/util/List;

    invoke-interface {p0}, LX/0gbu;->ChC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RT0;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0xd934bdb

    if-eq p1, v0, :cond_1

    const v0, 0x5fde7c0

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gbu;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gbu;->ChC()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ChC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HL3;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SE1;->A00(LX/02gd;LX/0gbu;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HL3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HL3;

    iget-object v1, p0, LX/0HL3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0HL3;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HL3;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HL3;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HL3;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HL3;->A01:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HL3;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
