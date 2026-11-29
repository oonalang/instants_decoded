.class public final LX/0C7C;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0XQ5;


# instance fields
.field public A00:LX/0XQB;


# virtual methods
.method public final bridge synthetic Aty()LX/0S7q;
    .locals 2

    new-instance v1, LX/0G3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S7q;->A00:LX/0XQ5;

    iget-object v0, p0, LX/0C7C;->A00:LX/0XQB;

    iput-object v0, v1, LX/0S7q;->A01:LX/0XQB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6caa1d09

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XQ5;->D8B()LX/0XQB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final D8B()LX/0XQB;
    .locals 1

    iget-object v0, p0, LX/0C7C;->A00:LX/0XQB;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0C7C;->A00:LX/0XQB;

    const-string v0, "reels_context"

    invoke-static {v1, p1, v0, v2}, LX/002L;->A0r(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C7C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7C;

    iget-object v1, p0, LX/0C7C;->A00:LX/0XQB;

    iget-object v0, p1, LX/0C7C;->A00:LX/0XQB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0C7C;->A00:LX/0XQB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
