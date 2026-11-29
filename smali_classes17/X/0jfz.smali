.class public abstract LX/0jfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0D7e;

    if-eqz v0, :cond_1

    check-cast p0, LX/0D7e;

    iget-object v0, p0, LX/0D7e;->A00:LX/0TG7;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0TG7;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG7;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/shapes/Shape;LX/0iNn;ZZ)LX/0ZHm;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p1, p0}, LX/0iNn;->A00(Landroid/graphics/drawable/shapes/Shape;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p0}, LX/0iNn;->A00(Landroid/graphics/drawable/shapes/Shape;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p0}, LX/0iNn;->A00(Landroid/graphics/drawable/shapes/Shape;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_3

    aput-object v4, v0, v7

    aput-object v5, v0, v1

    :goto_0
    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    new-instance v3, LX/0FSs;

    invoke-direct {v3, v0}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-boolean v1, LX/0TG7;->A07:Z

    new-array v0, v7, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0D7e;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0TG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TG7;->A03:Landroid/graphics/drawable/shapes/Shape;

    iput-object v5, v1, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v4, v1, LX/0TG7;->A00:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v3, v1, LX/0TG7;->A04:LX/0FSs;

    iput-object v6, v1, LX/0TG7;->A02:Landroid/graphics/drawable/ShapeDrawable;

    iput-object v0, v1, LX/0TG7;->A05:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v2, LX/0D7e;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0D7e;

    iput-object v1, v0, LX/0D7e;->A00:LX/0TG7;

    :goto_3
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TG7;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    aput-object v5, v0, v7

    aput-object v4, v0, v1

    goto :goto_0
.end method
