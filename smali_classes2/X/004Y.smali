.class public final LX/004Y;
.super LX/06co;
.source ""

# interfaces
.implements LX/004Z;


# instance fields
.field public A00:LX/0L0y;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 2

    const v0, -0x5ce32070

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/004Z;->CNM()LX/0L0y;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Requested missing field (hash: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CNM()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/004Y;->A00:LX/0L0y;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/004Y;->A00:LX/0L0y;

    if-eqz v0, :cond_0

    const-string v1, "mes_status_for_product"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/004Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/004Y;

    iget-object v1, p0, LX/004Y;->A00:LX/0L0y;

    iget-object v0, p1, LX/004Y;->A00:LX/0L0y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/004Y;->A00:LX/0L0y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
