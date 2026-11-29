.class public final LX/0HI8;
.super LX/0D8H;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Z

.field public final A04:Landroid/graphics/Path;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/0mLl;

.field public final A08:LX/0mLl;

.field public final A09:LX/0mLl;

.field public final A0A:LX/0mLl;

.field public final A0B:LX/0fab;

.field public final A0C:[F

.field public final A0D:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/16 v1, 0x7f

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v0, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public synthetic constructor <init>(LX/0mLl;I)V
    .locals 8

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/0mLl;

    invoke-direct {v2}, LX/0mLl;-><init>()V

    :cond_0
    new-instance v3, LX/0mLl;

    invoke-direct {v3}, LX/0mLl;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v4, LX/0mLl;

    invoke-direct {v4}, LX/0mLl;-><init>()V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v1

    move-object v0, p0

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/0HI8;-><init>(Landroid/graphics/RectF;LX/0mLl;LX/0mLl;LX/0mLl;FFF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;LX/0mLl;LX/0mLl;LX/0mLl;FFF)V
    .locals 3

    .line 268435456
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0HI8;->A09:LX/0mLl;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0HI8;->A0A:LX/0mLl;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0HI8;->A01:F

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0HI8;->A02:F

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0HI8;->A00:F

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0HI8;->A08:LX/0mLl;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    .line 268435475
    .line 268435476
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/0HI8;->A0D:Landroid/graphics/Rect;

    .line 268435481
    .line 268435482
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0HI8;->A04:Landroid/graphics/Path;

    .line 268435487
    .line 268435488
    new-instance v2, LX/0mLl;

    .line 268435489
    .line 268435490
    invoke-direct {v2}, LX/0mLl;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v2, p0, LX/0HI8;->A07:LX/0mLl;

    .line 268435494
    .line 268435495
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, LX/0HI8;->A06:Landroid/graphics/RectF;

    .line 268435500
    .line 268435501
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435502
    .line 268435503
    const/16 v0, 0x1d

    .line 268435504
    .line 268435505
    if-ge v1, v0, :cond_0

    .line 268435506
    .line 268435507
    new-instance v0, LX/0VDM;

    .line 268435508
    .line 268435509
    invoke-direct {v0}, LX/0VDM;-><init>()V

    .line 268435510
    .line 268435511
    .line 268435512
    :goto_0
    check-cast v0, LX/0fab;

    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/0HI8;->A0B:LX/0fab;

    .line 268435515
    .line 268435516
    iget-object v0, v2, LX/0mLl;->A01:[F

    .line 268435517
    .line 268435518
    array-length v0, v0

    .line 268435519
    new-array v0, v0, [F

    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/0HI8;->A0C:[F

    .line 268435522
    .line 268435523
    return-void

    .line 268435524
    :cond_0
    new-instance v0, LX/0VDN;

    .line 268435525
    .line 268435526
    invoke-direct {v0}, LX/0VDN;-><init>()V

    .line 268435527
    .line 268435528
    .line 268435529
    goto :goto_0
.end method


# virtual methods
.method public final A00(FFFF)V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0mLl;->A08(FFFF)V

    iput-boolean v1, p0, LX/0HI8;->A03:Z

    return-void
.end method

.method public final A01()LX/0HI8;
    .locals 9

    iget-object v0, p0, LX/0HI8;->A09:LX/0mLl;

    invoke-virtual {v0}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v3

    iget-object v0, p0, LX/0HI8;->A0A:LX/0mLl;

    invoke-virtual {v0}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v4

    iget-object v0, p0, LX/0HI8;->A08:LX/0mLl;

    invoke-virtual {v0}, LX/0mLl;->A05()LX/0mLl;

    move-result-object v5

    iget-object v0, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, p0, LX/0HI8;->A01:F

    iget v7, p0, LX/0HI8;->A02:F

    iget v8, p0, LX/0HI8;->A00:F

    new-instance v1, LX/0HI8;

    invoke-direct/range {v1 .. v8}, LX/0HI8;-><init>(Landroid/graphics/RectF;LX/0mLl;LX/0mLl;LX/0mLl;FFF)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HI8;->A03:Z

    return-object v1
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0HI8;->A08:LX/0mLl;

    iget-object v0, p0, LX/0HI8;->A09:LX/0mLl;

    iget-object v0, v0, LX/0mLl;->A01:[F

    invoke-virtual {v1, p1, v0}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    return-void
.end method

.method public final A03(LX/0mLl;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0HI8;->A09:LX/0mLl;

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0HI8;->A02(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0mLl;->A01:[F

    invoke-virtual {v1, p2, v0}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    iput-boolean v2, p0, LX/0HI8;->A03:Z

    return v2

    :cond_0
    return v3
.end method

.method public final bridge synthetic clone()Landroid/graphics/drawable/shapes/Shape;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0HI8;->A01()LX/0HI8;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0HI8;->A01()LX/0HI8;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HI8;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HI8;->A09:LX/0mLl;

    iget-object v9, v0, LX/0mLl;->A01:[F

    iget-object v0, p0, LX/0HI8;->A0A:LX/0mLl;

    iget-object v8, v0, LX/0mLl;->A01:[F

    iget-object v2, p0, LX/0HI8;->A07:LX/0mLl;

    iget-object v6, v2, LX/0mLl;->A01:[F

    array-length v7, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    iget-object v3, p0, LX/0HI8;->A0C:[F

    aget v1, v9, v4

    aget v0, v8, v4

    add-float/2addr v1, v0

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0HI8;->A0C:[F

    sget-object v0, LX/0mLl;->A02:LX/0mLl;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    :cond_1
    iget-object v1, p0, LX/0HI8;->A08:LX/0mLl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v6}, LX/0mLl;->A0B(Ljava/lang/Integer;[F)V

    iget v7, p0, LX/0HI8;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget-object v4, p0, LX/0HI8;->A0B:LX/0fab;

    invoke-interface {v4, v2}, LX/0fab;->GLx(LX/0mLl;)V

    iget-object v3, p0, LX/0HI8;->A06:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v0, p0, LX/0HI8;->A01:F

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, LX/0HI8;->A02:F

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, LX/0HI8;->A04:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v0, v3, v6}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-interface {v4, v3}, LX/0fab;->GJr(Landroid/graphics/RectF;)V

    iput-boolean v5, p0, LX/0HI8;->A03:Z

    :cond_2
    iget-object v0, p0, LX/0HI8;->A0B:LX/0fab;

    invoke-interface {v0, p1, p2}, LX/0fab;->B7H(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HI8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HI8;

    iget-object v1, p0, LX/0HI8;->A09:LX/0mLl;

    iget-object v0, p1, LX/0HI8;->A09:LX/0mLl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HI8;->A0A:LX/0mLl;

    iget-object v0, p1, LX/0HI8;->A0A:LX/0mLl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HI8;->A01:F

    iget v0, p1, LX/0HI8;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0HI8;->A02:F

    iget v0, p1, LX/0HI8;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0HI8;->A00:F

    iget v0, p1, LX/0HI8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HI8;->A08:LX/0mLl;

    iget-object v0, p1, LX/0HI8;->A08:LX/0mLl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    iget-object v0, p1, LX/0HI8;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/shapes/Shape;->getOutline(Landroid/graphics/Outline;)V

    iget-object v2, p0, LX/0HI8;->A07:LX/0mLl;

    iget-object v1, v2, LX/0mLl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HI8;->A06:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0HI8;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/0mLl;->A01:[F

    aget v0, v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HI8;->A04:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HI8;->A09:LX/0mLl;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HI8;->A0A:LX/0mLl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0HI8;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0HI8;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0HI8;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0HI8;->A08:LX/0mLl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final onResize(FF)V
    .locals 2

    iget-object v1, p0, LX/0HI8;->A05:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HI8;->A03:Z

    return-void
.end method
