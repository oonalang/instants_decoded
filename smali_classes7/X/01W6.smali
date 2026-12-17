.class public final LX/01W6;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;
.implements LX/0Ltx;


# instance fields
.field public A00:I

.field public A01:LX/01X2;

.field public A02:Landroid/text/StaticLayout;

.field public final A03:F

.field public final A04:F

.field public final A05:LX/0InN;

.field public final A06:Lcom/instagram/user/model/User;

.field public final A07:Ljava/lang/String;

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:I

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:Landroid/text/TextPaint;

.field public final A0F:LX/0D0S;

.field public final A0G:LX/0D0S;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0InN;Z)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v6, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v4, LX/01W6;->A05:LX/0InN;

    iget-object v2, v7, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    check-cast v2, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:Lcom/instagram/user/model/User;

    move-object/from16 v20, v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/01W6;->A06:Lcom/instagram/user/model/User;

    iget-object v0, v2, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/01W6;->A07:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v15

    const-string v0, ""

    if-nez v15, :cond_0

    move-object v15, v0

    :cond_0
    iget-object v0, v7, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    check-cast v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget v0, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    iput v0, v4, LX/01W6;->A0C:I

    new-instance v3, Landroid/text/TextPaint;

    move/from16 v0, v21

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v4, LX/01W6;->A0E:Landroid/text/TextPaint;

    iget-object v2, v7, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    check-cast v2, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-boolean v1, v2, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    const v5, 0x3f2b851f    # 0.67f

    if-eqz v1, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iput v5, v4, LX/01W6;->A08:F

    iget v0, v2, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    int-to-float v9, v0

    if-nez v1, :cond_4

    if-nez p3, :cond_4

    const/high16 v2, 0x3f100000    # 0.5625f

    :goto_0
    div-float v0, v9, v2

    iput v0, v4, LX/01W6;->A03:F

    iput v9, v4, LX/01W6;->A04:F

    mul-float/2addr v5, v9

    iput v5, v4, LX/01W6;->A0A:F

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    iput v0, v4, LX/01W6;->A09:F

    invoke-static {v13}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/01W6;->A0B:F

    invoke-static {v8}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v18

    invoke-static {v8}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v11

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v17

    const v12, 0x7f07002f

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v18

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v2, 0x0

    invoke-virtual {v3, v10, v2, v2, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    float-to-int v14, v9

    invoke-static {v8, v14}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v9

    iput-object v9, v4, LX/01W6;->A0G:LX/0D0S;

    invoke-virtual {v9, v15}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, LX/0D0S;->A15(F)V

    move/from16 v0, v18

    invoke-virtual {v9, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v9, v10, v2, v2, v11}, LX/0D0S;->A18(FFFI)V

    const-string v16, "\u2026"

    move-object/from16 v15, v16

    move/from16 v1, v21

    invoke-virtual {v9, v15, v1, v1}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    iget-object v1, v7, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-boolean v0, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4a3e9b2d    # 3122891.2f

    invoke-static {v1, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x77a61fb8

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v20 .. v20}, Lcom/instagram/user/model/User;->A3U()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f136d50

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/01X2;

    invoke-direct {v15, v8, v0, v14}, LX/01X2;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v15, v4, LX/01W6;->A01:LX/01X2;

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v0, v15, LX/01X2;->A01:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A15(F)V

    iget-object v0, v15, LX/01X2;->A02:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A15(F)V

    iget-object v15, v4, LX/01W6;->A01:LX/01X2;

    invoke-static {v8}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v15, LX/01X2;->A01:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    iget-object v0, v15, LX/01X2;->A02:LX/0D0S;

    invoke-virtual {v0, v1}, LX/0D0S;->A1B(I)V

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v19

    sub-float/2addr v5, v0

    float-to-int v1, v5

    iget-object v0, v4, LX/01W6;->A01:LX/01X2;

    invoke-static {v0}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9, v1}, LX/0D0S;->A19(I)V

    invoke-static {v8, v14}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    iput-object v1, v4, LX/01W6;->A0F:LX/0D0S;

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v10, v2, v2, v11}, LX/0D0S;->A18(FFFI)V

    const v0, 0x7f08102f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/01W6;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v7, LX/0InN;->A00:Lcom/instagram/api/schemas/IGTVShare;

    check-cast v0, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget-object v6, v0, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/0LfS;

    move-object v9, v3

    move v11, v2

    move/from16 v14, v21

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v1, 0x2

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0, v1}, LX/0MxK;->A01(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, LX/0LfS;->A00:I

    new-instance v0, Landroid/text/StaticLayout;

    move-object v13, v0

    move-object v15, v3

    move/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v12

    move/from16 v19, v2

    move/from16 v20, v21

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v4, LX/01W6;->A02:Landroid/text/StaticLayout;

    :cond_3
    return-void

    :cond_4
    iget-wide v0, v2, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    double-to-float v2, v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01W6;->A05:LX/0InN;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/01W6;->A07:Ljava/lang/String;

    const-string v0, "story-igtv-metadata-sticker-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 0

    iput p1, p0, LX/01W6;->A00:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/high16 v5, 0x3f800000    # 1.0f

    iget v4, p0, LX/01W6;->A08:F

    div-float/2addr v5, v4

    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v7, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v3, p0, LX/01W6;->A03:F

    mul-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v8, p0, LX/01W6;->A09:F

    iget-object v6, p0, LX/01W6;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    sub-float v1, v8, v0

    invoke-static {v6}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float v0, v8, v0

    invoke-static {p1, v6, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v3, v8

    iget-object v6, p0, LX/01W6;->A0G:LX/0D0S;

    invoke-static {v6}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/01W6;->A02:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/01W6;->A0B:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/01W6;->A0F:LX/0D0S;

    iget v1, p0, LX/01W6;->A0C:I

    iget v0, p0, LX/01W6;->A00:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/01W6;->A0A:F

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v8

    invoke-static {p1, v2, v1, v8}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, p0, LX/01W6;->A01:LX/01X2;

    if-eqz v2, :cond_1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float v1, v4, v0

    add-float/2addr v1, v8

    invoke-static {v6}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-virtual {v2, p1, v1, v4, v5}, LX/01X2;->A00(Landroid/graphics/Canvas;FFF)V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01W6;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01W6;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01W6;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01W6;->A0G:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/01W6;->A01:LX/01X2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/01W6;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01W6;->A0E:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01W6;->A0G:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/01W6;->A01:LX/01X2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/01W6;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
