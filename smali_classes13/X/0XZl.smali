.class public abstract LX/0XZl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Path;Ljava/util/List;Ljava/util/List;)I
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-virtual {p0}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/PathIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PathIterator;->next([FI)I

    move-result v9

    if-eqz v9, :cond_5

    const/4 v8, 0x3

    if-eq v9, v4, :cond_4

    const/4 v7, 0x5

    const/4 v6, 0x4

    if-eq v9, v3, :cond_3

    if-eq v9, v8, :cond_6

    if-eq v9, v6, :cond_2

    if-ne v9, v7, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0XZl;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0XZl;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p2, v2, v3, v8}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    invoke-static {p2, v2, v6, v7}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    const/4 v0, 0x6

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0XZl;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p2, v2, v3, v8}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    invoke-static {p2, v2, v6, v7}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0XZl;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p2, v2, v3, v8}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0XZl;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p2, v2, v5, v4}, LX/0XZl;->A02(Ljava/util/List;[FII)V

    goto :goto_1

    :cond_6
    const-string v0, "Conic segments not supported by Glyph Reaper export"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return p0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A02(Ljava/util/List;[FII)V
    .locals 1

    aget v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget v0, p1, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
