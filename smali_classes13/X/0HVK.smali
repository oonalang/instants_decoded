.class public final LX/0HVK;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0goP;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ak3()LX/0RK3;
    .locals 2

    new-instance v1, LX/0IMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RK3;->A00:LX/0goP;

    invoke-interface {p0}, LX/0goP;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RK3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0goP;->D5U()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final D5U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HVK;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "questions"

    iget-object v0, p0, LX/0HVK;->A00:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HVK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HVK;

    iget-object v1, p0, LX/0HVK;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0HVK;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0HVK;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
