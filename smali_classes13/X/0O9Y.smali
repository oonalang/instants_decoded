.class public final LX/0O9Y;
.super LX/01Y9;
.source ""

# interfaces
.implements LX/0Ltx;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Landroid/text/TextPaint;

.field public final A04:Landroid/util/SparseArray;

.field public final A05:Landroid/util/SparseIntArray;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:LX/0WnJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;I)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v8, LX/08ON;->A0B:LX/08ON;

    const v9, 0x3f333333    # 0.7f

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/01Y9;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;LX/08ON;F)V

    const/16 v1, 0x1f4

    new-instance v0, LX/0WnJ;

    invoke-direct {v0, p3, v3, v3, v1}, LX/0WnJ;-><init>(LX/00dX;III)V

    iput-object v0, p0, LX/0O9Y;->A08:LX/0WnJ;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0O9Y;->A05:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0O9Y;->A04:Landroid/util/SparseArray;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0O9Y;->A07:Landroid/graphics/Rect;

    sget-object v1, LX/0XgA;->A00:LX/0XgA;

    const/16 v0, 0x2c

    invoke-virtual {v1, p1, v0}, LX/0XgA;->A01(Landroid/content/Context;I)F

    move-result v3

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v2

    iput-object v2, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xwp;->A00:LX/0Xwp;

    invoke-static {v2, v0, v1}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x400ba2e9

    div-float/2addr v3, v0

    iput v3, p0, LX/0O9Y;->A02:F

    const-string v0, " "

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0O9Y;->A01:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0O9Y;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0O9Y;->A00:I

    return-void
.end method

.method public static A00(LX/06cn;LX/0O9Y;)V
    .locals 13

    iget-object v11, p1, LX/0O9Y;->A05:Landroid/util/SparseIntArray;

    invoke-virtual {v11}, Landroid/util/SparseIntArray;->clear()V

    iget-object v10, p1, LX/0O9Y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    iget-object v9, p1, LX/01Y9;->A03:LX/0bwp;

    invoke-virtual {v9}, LX/0bwp;->CeJ()I

    move-result v8

    const v0, -0x24acd8fd

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x5b5b8473

    invoke-static {p0, v0, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v12

    add-int/2addr v12, v1

    invoke-virtual {v9, v1}, LX/0bwp;->B04(I)I

    move-result v7

    iget v6, p1, LX/01Y9;->A02:I

    int-to-float v1, v6

    iget v0, p1, LX/0O9Y;->A01:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/0O9Y;->A02:F

    sub-float/2addr v1, v0

    float-to-int v5, v1

    move v4, v7

    move v0, v6

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-virtual {v9, v7}, LX/0bwp;->DCY(I)I

    move-result v1

    if-gt v1, v12, :cond_2

    invoke-virtual {v9, v7}, LX/0bwp;->CeI(I)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0WOk;->A00:Landroid/text/Layout$Alignment;

    const/4 v1, -0x1

    invoke-static {v2, v3, p0, v1, v5}, LX/0WOk;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-gt v1, v0, :cond_0

    invoke-virtual {v11, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    sub-int/2addr v0, v1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ne v7, v4, :cond_1

    invoke-virtual {v11, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    move v0, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    sub-int v0, v6, v1

    move v4, v7

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;I)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v12, v5}, LX/013P;->A0n(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v5, LX/0O9Y;->A08:LX/0WnJ;

    move/from16 v4, p2

    invoke-virtual {v11, v4}, LX/0WnJ;->A02(I)V

    iget v8, v11, LX/0WnJ;->A01:I

    iget-object v0, v5, LX/0O9Y;->A05:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    :goto_0
    const/4 v10, 0x0

    if-ge v1, v8, :cond_1

    iget-object v0, v5, LX/0O9Y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v0

    invoke-virtual {v12, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v5, LX/01Y9;->A03:LX/0bwp;

    invoke-virtual {v6, v8}, LX/0bwp;->CeI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8}, LX/0bwp;->A00(I)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, 0x76feb656

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v9, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GQW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v8}, LX/0bwp;->DCY(I)I

    move-result v0

    sub-int v2, p2, v0

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    :goto_2
    add-int/lit8 v10, v0, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-ltz v10, :cond_3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2cd58d35

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2cd58d35

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-lt v2, v0, :cond_7

    const v0, -0x3c403192

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-le v2, v0, :cond_4

    const v0, 0x73c7c46e

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v9

    const v0, -0x1f510dd

    invoke-interface {v10, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v9, v0

    goto :goto_4

    :cond_4
    const v0, 0x2cd58d35

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    sub-int/2addr v2, v0

    const v0, -0x3c403192

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v1

    const v0, 0x2cd58d35

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_5

    const v0, 0x73c7c46e

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    goto :goto_4

    :cond_5
    int-to-float v6, v2

    int-to-float v0, v1

    div-float/2addr v6, v0

    const v0, 0x73c7c46e

    invoke-interface {v10, v0}, LX/06cn;->Cua(I)I

    move-result v2

    const v1, -0x5b5e014b

    invoke-interface {v10, v1}, LX/06cn;->Cua(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v10, v1}, LX/06cn;->Cua(I)I

    move-result v9

    int-to-float v0, v2

    mul-float/2addr v6, v0

    float-to-int v0, v6

    add-int/2addr v9, v0

    goto :goto_4

    :cond_6
    iget-object v1, v11, LX/0WnJ;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_8

    iget v1, v11, LX/0WnJ;->A00:F

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_c

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_c

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v9, v0

    :cond_7
    :goto_4
    iget-object v0, v5, LX/0O9Y;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/text/Layout;

    if-eqz v10, :cond_b

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    :goto_5
    if-ge v7, v8, :cond_9

    invoke-virtual {v10, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v10, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0O9Y;->A07:Landroid/graphics/Rect;

    invoke-virtual {v10, v7, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, v5, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v12, v6, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    iget-object v7, v5, LX/0O9Y;->A07:Landroid/graphics/Rect;

    invoke-virtual {v10, v8, v7}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v6

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    int-to-float v3, v6

    iget-object v10, v5, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v12, v11, v0, v3, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v5, LX/0O9Y;->A06:Landroid/graphics/Paint;

    iget v0, v5, LX/0O9Y;->A00:I

    int-to-float v9, v0

    rem-int/lit16 v8, v4, 0x3e8

    int-to-float v4, v8

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_a

    rsub-int v0, v8, 0x3e8

    int-to-float v4, v0

    :cond_a
    div-float/2addr v4, v1

    invoke-static {v9, v4, v2}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-static {v10, v11, v0}, LX/0397;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v13

    iget v0, v5, LX/0O9Y;->A01:F

    add-float/2addr v13, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v5, LX/0O9Y;->A02:F

    add-float v15, v13, v0

    move/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    return-void

    :cond_c
    const-string v0, "TypewriterLyricsStickerDrawable: invalid progress "

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for frame time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in drawFrame()"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BNn()I
    .locals 1

    iget-object v0, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 5

    iget-object v4, p0, LX/01Y9;->A04:LX/08ON;

    iget-object v3, p0, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/01Y9;->A03:LX/0bwp;

    iget-object v2, v0, LX/0bwp;->A00:LX/04H3;

    iget-object v0, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    new-instance v0, LX/0IrO;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/01Y9;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v1, p0, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7e34dbbd

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0O9Y;->A00(LX/06cn;LX/0O9Y;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final G6x(I)V
    .locals 1

    iget-object v0, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0O9Y;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01Y9;->A02:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7e34dbbd

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0O9Y;->A00(LX/06cn;LX/0O9Y;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput p1, p0, LX/0O9Y;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0O9Y;->A03:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
