.class public final LX/0lf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1EaM;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Agc()LX/0iiL;
    .locals 3

    iget-object v1, p0, LX/0lf5;->A00:Ljava/util/List;

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igQ;

    invoke-virtual {v0}, LX/0igQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0E9c;

    invoke-direct {v2, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v2, LX/0E9c;->A00:Landroid/graphics/PointF;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v2, LX/0E9V;

    invoke-direct {v2, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v2, LX/0E9V;->A01:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, v2, LX/0E9V;->A03:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0E9V;->A04:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v2, LX/0E9V;->A00:Landroid/graphics/PathMeasure;

    goto :goto_0
.end method

.method public final CBe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0lf5;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final E77()Z
    .locals 4

    iget-object v3, p0, LX/0lf5;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igQ;

    invoke-virtual {v0}, LX/0igQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
