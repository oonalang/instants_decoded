.class public abstract LX/0G5I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G5U;LX/0E58;LX/0Q6t;)LX/00A8;
    .locals 10

    iget-object v1, p2, LX/0Q6t;->A00:Ljava/util/List;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00:LX/05go;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0D3u;

    iget-object v6, v0, LX/0D3u;->A02:LX/1LaL;

    iget-object v1, p0, LX/0G5U;->A00:LX/0Q56;

    iget v0, v1, LX/0Q56;->A00:I

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/00A9;->A00:LX/00A8;

    :cond_0
    return-object v4

    :cond_1
    const/4 v7, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x10

    new-instance v4, LX/00Ar;

    invoke-direct {v4, v0}, LX/00A8;-><init>(I)V

    iget p0, v1, LX/0Q56;->A00:I

    if-eqz p0, :cond_6

    iget-object v9, v1, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v3, v9, v7

    check-cast v3, LX/0G5S;

    iget v8, v3, LX/0G5S;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v1, v9, v2

    check-cast v1, LX/0G5S;

    iget v0, v1, LX/0G5S;->A01:I

    if-ge v0, v8, :cond_2

    iget v8, v1, LX/0G5S;->A01:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ltz v8, :cond_c

    iget v3, v3, LX/0G5S;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_5

    aget-object v1, v9, v2

    check-cast v1, LX/0G5S;

    iget v0, v1, LX/0G5S;->A00:I

    if-le v0, v3, :cond_4

    iget v3, v1, LX/0G5S;->A00:I

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0E58;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v5, v8

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybZ;

    check-cast v0, LX/0G5H;

    iget-object v1, v0, LX/0G5H;->A06:Ljava/lang/Object;

    iget v0, v0, LX/0G5H;->A00:I

    invoke-static {p1, v1, v0}, LX/0E5F;->A00(LX/0E58;Ljava/lang/Object;I)I

    move-result v1

    if-gt v5, v1, :cond_8

    if-gt v1, v3, :cond_9

    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    if-ltz v1, :cond_7

    :cond_9
    invoke-interface {p1}, LX/0E58;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, LX/00Ar;->A04(I)V

    goto :goto_4

    :cond_a
    if-gt v5, v3, :cond_b

    :goto_5
    invoke-virtual {v4, v5}, LX/00Ar;->A04(I)V

    if-eq v5, v3, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    iget v2, v4, LX/00A8;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/00A8;->A01:[I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([III)V

    return-object v4

    :cond_c
    const-string v0, "negative minIndex"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
