.class public final LX/0SMR;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0qbO;


# instance fields
.field public A00:LX/07Zo;


# virtual methods
.method public final BG3()LX/07Zo;
    .locals 1

    iget-object v0, p0, LX/0SMR;->A00:LX/07Zo;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aWr;->A00(LX/0qbO;I)LX/07Zo;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0SMR;->A00:LX/07Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SMR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SMR;

    iget-object v1, p0, LX/0SMR;->A00:LX/07Zo;

    iget-object v0, p1, LX/0SMR;->A00:LX/07Zo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0SMR;->A00:LX/07Zo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
