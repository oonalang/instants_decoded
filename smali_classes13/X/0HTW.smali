.class public final LX/0HTW;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0goM;


# instance fields
.field public A00:LX/0IDs;


# virtual methods
.method public final bridge synthetic AiN()LX/0RJY;
    .locals 2

    new-instance v1, LX/0IKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RJY;->A01:LX/0goM;

    iget-object v0, p0, LX/0HTW;->A00:LX/0IDs;

    iput-object v0, v1, LX/0RJY;->A00:LX/0IDs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x366998

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0goM;->Dg2()LX/0IDs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dg2()LX/0IDs;
    .locals 1

    iget-object v0, p0, LX/0HTW;->A00:LX/0IDs;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0HTW;->A00:LX/0IDs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HTW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HTW;

    iget-object v1, p0, LX/0HTW;->A00:LX/0IDs;

    iget-object v0, p1, LX/0HTW;->A00:LX/0IDs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HTW;->A00:LX/0IDs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
