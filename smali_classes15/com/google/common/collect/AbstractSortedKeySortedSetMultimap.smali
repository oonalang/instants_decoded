.class public abstract Lcom/google/common/collect/AbstractSortedKeySortedSetMultimap;
.super Lcom/google/common/collect/AbstractSortedSetMultimap;
.source ""


# virtual methods
.method public final A0E()Ljava/util/SortedMap;
    .locals 1

    invoke-super {p0}, LX/0njC;->ATv()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final A0F()Ljava/util/SortedSet;
    .locals 1

    invoke-super {p0}, LX/0njC;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    return-object v0
.end method
