.class public abstract LX/0OST;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/0SCq;F)LX/0NLB;
    .locals 5

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/0SCq;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {p0}, LX/0280;->A03(Landroid/graphics/RectF;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-boolean v0, p1, LX/0SCq;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0HNH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0HNH;->A00:F

    iput v2, v4, LX/0HNH;->A01:F

    iput v1, v4, LX/0HNH;->A02:F

    iput-object v0, v4, LX/0HNH;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget v2, p1, LX/0SCq;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0SCq;->A03:[F

    if-eqz v0, :cond_5

    :cond_1
    cmpg-float v0, v2, v1

    if-nez v0, :cond_4

    iget-object v4, p1, LX/0SCq;->A03:[F

    if-eqz v4, :cond_6

    cmpg-float v0, p2, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-array v3, v0, [F

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v4, v1

    add-float/2addr v0, p2

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v1

    invoke-static {v1, p0, v4}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-instance v4, LX/0HNE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0HNE;->A00:Landroid/graphics/Path;

    goto :goto_0

    :cond_4
    add-float/2addr v2, p2

    new-instance v4, LX/0HNG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0HNG;->A02:Landroid/graphics/RectF;

    iput v2, v4, LX/0HNG;->A00:F

    iput v2, v4, LX/0HNG;->A01:F

    goto :goto_0

    :cond_5
    new-instance v4, LX/0HNF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0HNF;->A00:Landroid/graphics/RectF;

    goto :goto_0

    :cond_6
    const-string v0, "Malformed rounding options "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
