.class public final LX/0nBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xO;


# instance fields
.field public A00:LX/0I6s;

.field public A01:LX/0I6s;


# virtual methods
.method public final B0K()LX/0mDm;
    .locals 4

    iget-object v0, p0, LX/0nBZ;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v3

    iget-object v0, p0, LX/0nBZ;->A01:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0I65;

    invoke-direct {v1, v0}, LX/0mDm;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0I65;->A00:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0I65;->A01:Landroid/graphics/PointF;

    iput-object v3, v1, LX/0I65;->A02:LX/0mDm;

    iput-object v2, v1, LX/0I65;->A03:LX/0mDm;

    iget v0, v1, LX/0mDm;->A02:F

    invoke-virtual {v1, v0}, LX/0mDm;->A08(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CU3()Ljava/util/List;
    .locals 1

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0nBZ;->A00:LX/0I6s;

    invoke-virtual {v0}, LX/0nBb;->EMN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nBZ;->A01:LX/0I6s;

    invoke-virtual {v0}, LX/0nBb;->EMN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
