.class public final LX/0O9J;
.super LX/01Y9;
.source ""

# interfaces
.implements LX/0Ltx;


# instance fields
.field public A00:[Landroid/text/StaticLayout;

.field public A01:I

.field public final A02:Landroid/text/TextPaint;

.field public final A03:I

.field public final A04:Landroid/graphics/Camera;

.field public final A05:LX/0WnJ;

.field public final A06:LX/0Yzy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v8, LX/08ON;->A07:LX/08ON;

    const v9, 0x3f4ccccd    # 0.8f

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/01Y9;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;LX/08ON;F)V

    new-instance v0, LX/0Yzy;

    invoke-direct {v0}, LX/0Yzy;-><init>()V

    iput-object v0, p0, LX/0O9J;->A06:LX/0Yzy;

    const/16 v1, 0x1f4

    new-instance v0, LX/0WnJ;

    invoke-direct {v0, p3, v1, v3, v1}, LX/0WnJ;-><init>(LX/00dX;III)V

    iput-object v0, p0, LX/0O9J;->A05:LX/0WnJ;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v3

    iput-object v3, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    invoke-virtual {v3, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    sget-object v1, LX/0XgA;->A00:LX/0XgA;

    const/16 v0, 0x3e

    invoke-virtual {v1, p1, v0}, LX/0XgA;->A01(Landroid/content/Context;I)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xva;->A00:LX/0Xva;

    invoke-static {v3, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0O9J;->A01:I

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    iput-object v2, p0, LX/0O9J;->A04:Landroid/graphics/Camera;

    const/4 v1, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v2, v1, v1, v0}, Landroid/graphics/Camera;->setLocation(FFF)V

    invoke-static {v3}, LX/0XgA;->A00(Landroid/text/TextPaint;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0O9J;->A03:I

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FI)V
    .locals 5

    iget-object v0, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_3

    if-ltz p3, :cond_1

    array-length v0, v0

    if-ge p3, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0O9J;->A04:Landroid/graphics/Camera;

    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    iget v3, p0, LX/0O9J;->A03:I

    neg-int v0, v3

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v4, p2}, Landroid/graphics/Camera;->rotateX(F)V

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v4, v1, v1, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v4, p1}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    iget-object v0, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    aget-object v0, v0, p3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    aget-object v0, v0, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "runLayout() has not run yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;I)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    if-eqz v0, :cond_5

    invoke-static {p1, p0}, LX/052S;->A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v10

    iget-object v2, p0, LX/0O9J;->A05:LX/0WnJ;

    invoke-virtual {v2, p2}, LX/0WnJ;->A02(I)V

    iget v6, v2, LX/0WnJ;->A01:I

    iget-object v0, v2, LX/0WnJ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget v8, v2, LX/0WnJ;->A00:F

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "invalid stage for this animation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    iget v0, p0, LX/0O9J;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v1, -0x3ed00000    # -11.0f

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    cmpg-float v0, v3, v4

    invoke-static {v8, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-direct {p0, p1, v0, v6}, LX/0O9J;->A00(Landroid/graphics/Canvas;FI)V

    goto :goto_0

    :cond_1
    iget-object v9, p0, LX/0O9J;->A06:LX/0Yzy;

    invoke-virtual {v2, v6}, LX/0WnJ;->A01(I)F

    move-result v3

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v2, v5}, LX/0WnJ;->A01(I)F

    move-result v2

    const-string v1, " in setStartEndVelocities()"

    const/4 v7, 0x0

    cmpg-float v0, v7, v3

    if-gtz v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v4

    if-gtz v0, :cond_3

    cmpg-float v0, v7, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_2

    iput v3, v9, LX/0Yzy;->A02:F

    iput v2, v9, LX/0Yzy;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v0, v3

    sub-float/2addr v0, v2

    div-float/2addr v0, v10

    iput v0, v9, LX/0Yzy;->A01:F

    invoke-virtual {v9, v8}, LX/0Yzy;->getInterpolation(F)F

    move-result v3

    iget-object v2, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    iget v0, p0, LX/0O9J;->A01:I

    int-to-float v8, v0

    sub-float/2addr v4, v7

    sub-float v1, v7, v8

    cmpg-float v0, v4, v7

    invoke-static {v3, v7, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, -0x3ed00000    # -11.0f

    const/high16 v1, -0x3d620000    # -79.0f

    sub-float/2addr v1, v8

    cmpg-float v0, v4, v7

    invoke-static {v3, v7, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v8

    invoke-direct {p0, p1, v0, v6}, LX/0O9J;->A00(Landroid/graphics/Canvas;FI)V

    iget v0, p0, LX/0O9J;->A01:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    cmpg-float v0, v4, v7

    invoke-static {v3, v7, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v2, 0x429e0000    # 79.0f

    const/high16 v1, 0x41300000    # 11.0f

    sub-float/2addr v1, v2

    cmpg-float v0, v4, v7

    invoke-static {v3, v7, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-direct {p0, p1, v0, v5}, LX/0O9J;->A00(Landroid/graphics/Canvas;FI)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    const-string v0, "StartEndVelocityAccelerateDecelerateInterpolator: invalid end velocity "

    invoke-static {v0, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "StartEndVelocityAccelerateDecelerateInterpolator: invalid start velocity "

    invoke-static {v0, v3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final BNn()I
    .locals 2

    iget v1, p0, LX/0O9J;->A01:I

    iget-object v0, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/0437;->A0A(Landroid/graphics/Paint;I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 5

    iget-object v4, p0, LX/01Y9;->A04:LX/08ON;

    iget-object v3, p0, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/01Y9;->A03:LX/0bwp;

    iget-object v2, v0, LX/0bwp;->A00:LX/04H3;

    invoke-virtual {p0}, LX/0O9J;->BNn()I

    move-result v1

    new-instance v0, LX/0IrO;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x308

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G6x(I)V
    .locals 1

    iget-object v0, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0O9J;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/0O9J;->A03:I

    int-to-float v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v8

    iget-object v7, p0, LX/01Y9;->A03:LX/0bwp;

    invoke-virtual {v7}, LX/0bwp;->CeJ()I

    move-result v0

    new-array v0, v0, [Landroid/text/StaticLayout;

    iput-object v0, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    invoke-virtual {v7}, LX/0bwp;->CeJ()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, LX/0bwp;->CeI(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0O9J;->A00:[Landroid/text/StaticLayout;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0WOk;->A00:Landroid/text/Layout$Alignment;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0, v8}, LX/0WOk;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    aput-object v0, v3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0O9J;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0O9J;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
