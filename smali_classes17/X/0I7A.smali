.class public final LX/0I7A;
.super LX/0nBb;
.source ""


# virtual methods
.method public final B0K()LX/0mDm;
    .locals 2

    iget-object v0, p0, LX/0nBb;->A00:Ljava/util/List;

    new-instance v1, LX/0I6c;

    invoke-direct {v1, v0}, LX/0mDm;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0I6c;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
