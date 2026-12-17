.class public final LX/0NOW;
.super LX/0C5e;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:LX/0D0S;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v3, LX/0NOW;->A0A:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    const/16 v4, 0x22

    invoke-static {v12, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    iput v9, v3, LX/0NOW;->A07:I

    const/16 v0, 0x19

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v16

    const/16 v0, 0x32

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v7, v0

    iput v7, v3, LX/0NOW;->A00:F

    invoke-static {v12, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v6, v0

    iput v6, v3, LX/0NOW;->A01:F

    const/4 v0, 0x6

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0NOW;->A02:F

    const/4 v4, 0x4

    invoke-static {v12, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v10

    iput v10, v3, LX/0NOW;->A08:I

    const/16 v0, 0xc

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0NOW;->A09:I

    const/16 v0, 0x8

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v14, v0

    iput v14, v3, LX/0NOW;->A03:F

    const/4 v0, 0x5

    invoke-static {v12, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0NOW;->A04:F

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v14, v0

    invoke-static {v12, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v7, v6}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v11

    iput-object v11, v3, LX/0NOW;->A0E:Landroid/graphics/RectF;

    sub-float v4, v7, v5

    sub-float v0, v6, v5

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v5, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v13, v3, LX/0NOW;->A0G:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0NOW;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v3, LX/0NOW;->A0F:Landroid/graphics/RectF;

    new-instance v5, LX/0D0S;

    invoke-direct {v5, v12, v1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    int-to-float v0, v15

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    iget-object v1, v5, LX/0D0S;->A0l:Landroid/content/Context;

    const v15, 0x7f040835

    const v0, 0x7f060433

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v15, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v5, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f1319ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iput-object v5, v3, LX/0NOW;->A0H:LX/0D0S;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v13, v14, v14, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-object v1, v3, LX/0NOW;->A0D:Landroid/graphics/Path;

    invoke-static {v4, v2}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v13

    const/high16 v1, 0x41000000    # 8.0f

    const v0, 0x7f060044

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v13, v14, v4, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v13, v3, LX/0NOW;->A0C:Landroid/graphics/Paint;

    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v13

    const v1, 0x7f0406e0

    const v0, 0x7f060265

    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    move v13, v1

    :cond_0
    iput v13, v3, LX/0NOW;->A05:I

    const v1, 0x7f0407a6

    const v0, 0x7f0602f7

    invoke-static {v12, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    iput v0, v3, LX/0NOW;->A06:I

    filled-new-array {v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0NOW;->A0I:Ljava/util/List;

    iget v0, v3, LX/0NOW;->A00:F

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    move/from16 v0, v16

    int-to-float v2, v0

    div-float v0, v2, v4

    sub-float/2addr v3, v0

    add-float/2addr v2, v3

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v10

    sub-float/2addr v1, v0

    int-to-float v0, v9

    add-float/2addr v0, v1

    invoke-virtual {v8, v3, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    div-float/2addr v7, v4

    div-float/2addr v6, v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v0, v3

    div-float/2addr v0, v4

    invoke-static {v7, v0}, LX/0221;->A05(FF)I

    move-result v1

    int-to-float v0, v2

    div-float/2addr v0, v4

    invoke-static {v6, v0}, LX/0221;->A05(FF)I

    move-result v0

    invoke-virtual {v5, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NOW;->A0I:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0NOW;->A0D:Landroid/graphics/Path;

    iget-object v0, p0, LX/0NOW;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, p0, LX/0NOW;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/0NOW;->A00:F

    iget v0, p0, LX/0NOW;->A01:F

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0NOW;->A0B:Landroid/graphics/Paint;

    iget v2, p0, LX/0NOW;->A05:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, LX/0NOW;->A03:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v4, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0NOW;->A02:F

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, p0, LX/0NOW;->A06:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0NOW;->A04:F

    invoke-virtual {p1, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0NOW;->A0H:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v1, LX/04qW;->A01:LX/04qW;

    iget-object v0, p0, LX/0NOW;->A0F:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0, v2}, LX/04qW;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v0, p0, LX/0NOW;->A01:F

    float-to-int v1, v0

    iget v0, p0, LX/0NOW;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0NOW;->A08:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0NOW;->A09:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0NOW;->A00:F

    float-to-int v0, v0

    return v0
.end method
