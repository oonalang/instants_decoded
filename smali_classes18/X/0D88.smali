.class public final LX/0D88;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XWa;


# instance fields
.field public A00:Ljava/lang/Boolean;


# virtual methods
.method public final bridge synthetic AlQ()LX/0S7B;
    .locals 2

    new-instance v1, LX/0F6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S7B;->A00:LX/0XWa;

    invoke-interface {p0}, LX/0XWa;->ECN()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0S7B;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6cde141f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XWa;->ECN()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final ECN()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "is_feed_collection_product_tile_tap_target_expanded"

    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D88;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D88;

    iget-object v1, p0, LX/0D88;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D88;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0D88;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
