.class public final LX/032V;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/content/Context;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/drawable/Drawable;

.field public final A0I:LX/0DeZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f0817e3

    .line 268435460
    .line 268435461
    .line 268435462
    if-ne p2, v0, :cond_0

    .line 268435463
    .line 268435464
    sget-object v0, LX/0Oq5;->A00:LX/01dE;

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    sget-object v0, LX/0G4E;->A06:Landroid/graphics/Path;

    .line 268435473
    .line 268435474
    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v3

    .line 268435478
    new-instance v2, LX/0G4E;

    .line 268435479
    .line 268435480
    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v1

    .line 268435487
    const/high16 v0, 0x41a00000    # 20.0f

    .line 268435488
    .line 268435489
    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    iput v0, v2, LX/0G4E;->A02:I

    .line 268435494
    .line 268435495
    const/16 v0, 0xff

    .line 268435496
    .line 268435497
    iput v0, v2, LX/0G4E;->A01:I

    .line 268435498
    .line 268435499
    const/4 v0, 0x1

    .line 268435500
    invoke-static {v0, v3}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1

    .line 268435504
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435505
    .line 268435506
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v1, v2, LX/0G4E;->A03:Landroid/graphics/Paint;

    .line 268435510
    .line 268435511
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    iput v0, v2, LX/0G4E;->A00:I

    .line 268435516
    .line 268435517
    const/4 v0, 0x0

    .line 268435518
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435519
    .line 268435520
    :goto_0
    const/16 v0, 0x18

    .line 268435521
    .line 268435522
    invoke-direct {p0, p1, v2, v0}, LX/032V;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    .line 268435523
    .line 268435524
    .line 268435525
    return-void

    .line 268435526
    :cond_0
    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v0

    .line 268435530
    invoke-static {p1, p2, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v2

    .line 268435534
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/032V;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p1, p3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A0D:I

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/032V;->A00:F

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A0E:I

    invoke-static {p1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A01:I

    invoke-static {p1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A02:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A0C:I

    const v0, 0x7f040786

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/032V;->A00(LX/032V;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/032V;->A0F:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/032V;->A0G:Landroid/graphics/RectF;

    invoke-static {p2, v1}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    iput-object v0, p0, LX/032V;->A0I:LX/0DeZ;

    invoke-static {p1}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/032V;->A01(LX/032V;I)V

    const/16 v0, 0x63

    iput v0, p0, LX/032V;->A03:I

    return-void
.end method

.method public static final A00(LX/032V;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/032V;->A0B:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/032V;->A09:Landroid/graphics/Paint;

    return-void
.end method

.method public static final A01(LX/032V;I)V
    .locals 7

    iget-object v6, p0, LX/032V;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, p0, LX/032V;->A0C:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v6, v4, v0, v2}, LX/0YMy;->A0C(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v4, p0, LX/032V;->A0A:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/032V;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/032V;->A00(LX/032V;I)V

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/032V;->A01(LX/032V;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032V;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03(II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0258;->A0I()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    iget-object v1, p0, LX/032V;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {v1, p1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1, p2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1, v3}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/032V;->A02:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/032V;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/032V;->A04:Landroid/graphics/drawable/Drawable;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/032V;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v10, v13, LX/032V;->A0I:LX/0DeZ;

    iget-object v0, v10, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v15, v0

    invoke-static {v13}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v3, 0x3f333333    # 0.7f

    sub-float v2, v14, v6

    sub-float/2addr v3, v14

    const/4 v1, 0x0

    cmpg-float v0, v2, v6

    if-eqz v0, :cond_0

    sub-float v1, v15, v6

    div-float/2addr v1, v2

    :cond_0
    mul-float/2addr v1, v3

    add-float/2addr v1, v14

    const/4 v3, 0x1

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-static {v15, v6, v14, v4, v6}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v5, v0

    const/high16 v16, 0x40000000    # 2.0f

    if-lez v5, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v1, v1, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v13, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v1, v8, v0

    invoke-static {v2}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v7, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v15, v6, v14, v6, v4}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    float-to-int v4, v0

    if-lez v4, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v5, v5, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v13, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v1, v8, v0

    invoke-static {v2}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v7, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    if-ge v1, v3, :cond_e

    const-string v4, ""

    :goto_0
    iget-object v1, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v13, LX/032V;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v11, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v13, LX/032V;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v13, LX/032V;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    div-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    invoke-virtual {v3, v11, v14}, Landroid/graphics/Rect;->inset(II)V

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, v13, LX/032V;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    div-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    invoke-virtual {v3, v14, v11}, Landroid/graphics/Rect;->inset(II)V

    :cond_6
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v5, v5, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-boolean v0, v13, LX/032V;->A05:Z

    if-eqz v0, :cond_c

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v1, v0

    iget v0, v13, LX/032V;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_2
    iget-boolean v7, v13, LX/032V;->A07:Z

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    if-eqz v7, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v5, v0

    iget v0, v13, LX/032V;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v12, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v13, LX/032V;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    const/high16 v1, -0x40000000    # -2.0f

    div-float/2addr v8, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-virtual {v5, v8, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v1, v1, v16

    iget-object v0, v13, LX/032V;->A09:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v13, LX/032V;->A06:Z

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v1, v1, v16

    iget-object v0, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_7
    if-eqz v2, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-static {v2}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-wide v3, v13, LX/032V;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, LX/032V;->A08:J

    :cond_9
    return-void

    :cond_a
    iget-object v0, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    iget-object v0, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v13, LX/032V;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v6, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    iget v0, v13, LX/032V;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    iget v0, v13, LX/032V;->A0E:I

    neg-int v0, v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, -0x2

    invoke-virtual {v3, v0, v11}, Landroid/graphics/Rect;->inset(II)V

    goto/16 :goto_1

    :cond_e
    iget v0, v13, LX/032V;->A03:I

    if-gt v1, v0, :cond_f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/032V;->A0D:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/032V;->A0D:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    const v0, 0x10102fe

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    iget-object v0, p0, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget v1, v4, v2

    const v0, 0x10102fe

    if-ne v1, v0, :cond_5

    const/4 v7, 0x1

    :cond_1
    int-to-float v8, v7

    iget-wide v1, p0, LX/032V;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v2, p0, LX/032V;->A0I:LX/0DeZ;

    float-to-double v0, v8

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez v9, :cond_2

    if-eq v5, v7, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    iget-object v2, p0, LX/032V;->A0I:LX/0DeZ;

    float-to-double v0, v8

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A09(D)V

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/032V;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
