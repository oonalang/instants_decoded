.class public abstract LX/04Gm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIII)Ljava/util/List;
    .locals 8

    sub-int v4, p1, p3

    const/4 v2, 0x2

    div-int/2addr v4, v2

    sub-int v5, p2, p3

    div-int/2addr v5, v2

    add-int v3, v4, p3

    add-int/2addr p3, v5

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v6, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, p3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, v2

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, p0

    :goto_1
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3, v0, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v2, v1, v0}, [Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    const/4 p3, 0x0

    new-array v1, v2, [Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3, p3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v0, v1, p3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
