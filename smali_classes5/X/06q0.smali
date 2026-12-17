.class public abstract LX/06q0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v0, v7

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    int-to-long v2, v6

    add-long/2addr v2, v11

    mul-long/2addr v0, v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-wide/32 v9, 0x3d0900

    cmp-long v2, v0, v9

    if-lez v2, :cond_1

    const/4 v8, 0x0

    :goto_0
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v8, v2, :cond_0

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sub-int v0, v2, v8

    if-ge v5, v0, :cond_8

    sub-int v0, v7, v5

    sub-int/2addr v0, v4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sub-int v0, v6, v5

    sub-int/2addr v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v7, 0x1

    new-array v3, v2, [[I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    add-int/lit8 v0, v6, 0x1

    new-array v0, v0, [I

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-gt v4, v7, :cond_5

    const/4 v9, 0x1

    :goto_3
    if-gt v4, v6, :cond_4

    const/4 v8, 0x1

    :goto_4
    add-int/lit8 v11, v9, -0x1

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v8, -0x1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    aget-object v2, v3, v9

    aget-object v0, v3, v11

    if-eqz v1, :cond_3

    aget v0, v0, v10

    add-int/lit8 v0, v0, 0x1

    :goto_5
    aput v0, v2, v8

    if-eq v8, v6, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    aget v1, v0, v8

    aget v0, v2, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_5

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-lez v7, :cond_9

    if-lez v6, :cond_9

    add-int/lit8 v8, v7, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v6, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, -0x1

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_7
    aget-object v0, v3, v8

    aget v1, v0, v6

    aget-object v0, v3, v7

    aget v0, v0, v2

    if-le v1, v0, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_8
    sub-int/2addr v7, v5

    invoke-interface {p0, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    sub-int/2addr v6, v5

    invoke-interface {p1, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v2, v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v11

    mul-long/2addr v2, v0

    cmp-long v0, v2, v9

    if-gtz v0, :cond_a

    invoke-static {v7, v4}, LX/06q0;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    invoke-static {p0, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v5}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_9
    return-object v4

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7
.end method
