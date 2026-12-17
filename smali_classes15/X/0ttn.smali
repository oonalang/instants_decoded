.class public abstract LX/0ttn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, LX/0ttn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0Q0T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q0T;

    iget-object v0, v0, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q0U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q0U;

    iget-object v0, v0, LX/0Q0U;->A04:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/ImmutableEntry;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableEntry;

    iget-object v0, v0, Lcom/google/common/collect/ImmutableEntry;->key:Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q0W;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q0W;

    iget-object v0, v0, LX/0Q0W;->A02:Ljava/lang/Object;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Q0X;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q0X;

    iget-object v0, v0, LX/0Q0X;->A01:Ljava/lang/Object;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q0p;

    iget-object v0, v0, LX/0Q0p;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0Q0T;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q0T;

    iget-object v0, v0, LX/0Q0T;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q0U;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q0U;

    iget-object v0, v0, LX/0Q0U;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/ImmutableEntry;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ImmutableEntry;

    iget-object v0, v0, Lcom/google/common/collect/ImmutableEntry;->value:Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q0W;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Q0W;

    invoke-static {v2}, LX/0Q0W;->A00(LX/0Q0W;)V

    iget v1, v2, LX/0Q0W;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0Q0W;->A01:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Q0X;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Q0X;

    invoke-virtual {v2}, LX/0Q0X;->A00()V

    iget v1, v2, LX/0Q0X;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0Q0X;->A02:Lcom/google/common/collect/HashBiMap;

    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q0p;

    iget-object v2, v0, LX/0Q0p;->A02:Lcom/google/common/collect/CompactHashMap;

    invoke-virtual {v2}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0Q0p;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v0}, LX/0Q0p;->A00(LX/0Q0p;)V

    iget v1, v0, LX/0Q0p;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0898;->A0g([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0ttn;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LX/0Q0U;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q0U;

    iget-object v4, v0, LX/0Q0U;->A05:Ljava/lang/Object;

    iput-object p1, v0, LX/0Q0U;->A05:Ljava/lang/Object;

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0Q0W;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Q0W;

    invoke-static {v3}, LX/0Q0W;->A00(LX/0Q0W;)V

    iget v2, v3, LX/0Q0W;->A00:I

    iget-object v1, v3, LX/0Q0W;->A01:Lcom/google/common/collect/HashBiMap;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    iget-object v0, v3, LX/0Q0W;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/HashBiMap;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v4, 0x0

    return-object v4

    :cond_1
    instance-of v0, p0, LX/0Q0X;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Q0X;

    invoke-virtual {v3}, LX/0Q0X;->A00()V

    iget v1, v3, LX/0Q0X;->A00:I

    iget-object v2, v3, LX/0Q0X;->A02:Lcom/google/common/collect/HashBiMap;

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0Q0X;->A01:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Q0p;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0Q0p;

    iget-object v2, v3, LX/0Q0p;->A02:Lcom/google/common/collect/CompactHashMap;

    invoke-virtual {v2}, Lcom/google/common/collect/CompactHashMap;->delegateOrNull()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Q0p;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-static {v3}, LX/0Q0p;->A00(LX/0Q0p;)V

    iget v1, v3, LX/0Q0p;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0Q0p;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->A0B:[Ljava/lang/Object;

    aget-object v4, v0, v2

    invoke-static {v4, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v3, LX/0Q0W;->A00:I

    invoke-static {v1, p1, v0}, Lcom/google/common/collect/HashBiMap;->A08(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;I)V

    return-object v4

    :cond_5
    iget-object v0, v2, Lcom/google/common/collect/HashBiMap;->A0C:[Ljava/lang/Object;

    aget-object v4, v0, v1

    invoke-static {v4, p1}, LX/0Zjc;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, v3, LX/0Q0X;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/google/common/collect/HashBiMap;->A09(Lcom/google/common/collect/HashBiMap;Ljava/lang/Object;IZ)V

    return-object v4

    :cond_6
    return-object p1

    :cond_7
    iget-object v0, v2, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0898;->A0g([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, LX/0Q0p;->A00:I

    iget-object v0, v2, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p1, v0, v1

    return-object v4

    :cond_8
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0ttn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
