.class public final LX/0OCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:I

.field public volatile A01:LX/0B80;


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 8

    iget-object v3, p0, LX/0OCx;->A01:LX/0B80;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0B80;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0B80;->A01:LX/0DNF;

    return-object v2

    :cond_0
    iget v1, p0, LX/0OCx;->A00:I

    invoke-static {v1}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v6

    float-to-int v0, v6

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_1

    invoke-static {p3, p4, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v5, v7, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v3, v4, p3, p4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_2
    new-instance v0, LX/0EU1;

    invoke-direct {v0, v5}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    new-instance v2, LX/0495;

    invoke-direct {v2, v0}, LX/0495;-><init>(LX/031W;)V

    new-instance v1, LX/0B80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B80;->A01:LX/0DNF;

    iput-wide p3, v1, LX/0B80;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OCx;->A01:LX/0B80;

    return-object v2
.end method
