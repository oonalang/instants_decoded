.class public final LX/0O9M;
.super LX/01Y9;
.source ""

# interfaces
.implements LX/0Ltx;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:LX/0Q3j;

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/text/TextPaint;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0UCQ;

.field public final A0D:LX/0WnJ;

.field public final A0E:LX/0GQV;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0gad;LX/0UCQ;LX/0bwp;LX/0GQV;FFIIZZZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v6, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/08ON;->A09:LX/08ON;

    const v10, 0x3f666666    # 0.9f

    move-object v5, p0

    move-object v7, p2

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v10}, LX/01Y9;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0bwp;LX/08ON;F)V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0O9M;->A0E:LX/0GQV;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0O9M;->A09:Z

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0O9M;->A08:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0O9M;->A0A:Z

    move/from16 v0, p10

    iput v0, p0, LX/0O9M;->A05:I

    iput-object p4, p0, LX/0O9M;->A0C:LX/0UCQ;

    const-string v0, "music_overlay_sticker_lyrics_karaoke"

    iput-object v0, p0, LX/0O9M;->A0F:Ljava/lang/String;

    const/16 v2, 0x1f4

    new-instance v0, LX/0WnJ;

    invoke-direct {v0, v8, v1, v1, v2}, LX/0WnJ;-><init>(LX/00dX;III)V

    iput-object v0, p0, LX/0O9M;->A0D:LX/0WnJ;

    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v4

    move/from16 v3, p9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v4, p3, v0}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p8

    float-to-int v0, v0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v4, p0, LX/0O9M;->A06:Landroid/text/TextPaint;

    sget-object v1, LX/0XgA;->A00:LX/0XgA;

    const/16 v0, 0x10

    invoke-virtual {v1, p1, v0}, LX/0XgA;->A01(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0O9M;->A0B:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0O9M;->A07:Ljava/util/List;

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0O9M;->A01:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/06dv;->A01:LX/06dv;

    iget-object v0, p0, LX/0O9M;->A0E:LX/0GQV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - audioAssetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioClusterId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10723ca5

    invoke-virtual {v5, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v4, v2

    move-object v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;I)V
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v9, p0

    move/from16 v7, p2

    if-gez p2, :cond_1

    iget-boolean v0, v9, LX/0O9M;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v5, v9, LX/0O9M;->A03:Z

    const-string v0, "currentTimeMs < 0 - "

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0O9M;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v9, LX/0O9M;->A0D:LX/0WnJ;

    invoke-virtual {v0, v7}, LX/0WnJ;->A02(I)V

    iget v0, v0, LX/0WnJ;->A01:I

    move/from16 v35, v0

    iget-object v1, v9, LX/0O9M;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3j;

    iget-object v0, v9, LX/01Y9;->A03:LX/0bwp;

    move-object/from16 v34, v0

    move-object v1, v0

    move/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0bwp;->DCY(I)I

    move-result v22

    iget-object v0, v9, LX/0O9M;->A02:LX/0Q3j;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0O9M;->A02:LX/0Q3j;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Q3j;->A00:LX/0D4y;

    invoke-virtual {v0}, LX/0D4y;->A01()V

    iget-object v0, v1, LX/0Q3j;->A01:LX/0D4y;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D4y;->A01()V

    :cond_2
    iput-object v3, v9, LX/0O9M;->A02:LX/0Q3j;

    :cond_3
    iget-object v4, v3, LX/0Q3j;->A01:LX/0D4y;

    if-eqz v4, :cond_6

    iget-object v2, v3, LX/0Q3j;->A00:LX/0D4y;

    iget-object v0, v2, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v2, LX/0D4y;->A01:I

    if-gt v1, v0, :cond_6

    :goto_0
    invoke-static {v9}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v9, LX/0O9M;->A0B:I

    add-int/2addr v1, v0

    int-to-float v10, v1

    iget-boolean v0, v9, LX/0O9M;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_5

    iget v2, v9, LX/0O9M;->A05:I

    if-ne v3, v2, :cond_4

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    :goto_1
    int-to-float v0, v1

    add-float/2addr v10, v0

    invoke-virtual {v8, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v9, LX/0O9M;->A0C:LX/0UCQ;

    if-nez v3, :cond_7

    invoke-virtual {v4, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v3

    mul-int/2addr v1, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v4, v3, LX/0Q3j;->A00:LX/0D4y;

    goto :goto_0

    :cond_7
    iget v0, v4, LX/0D4y;->A02:I

    move/from16 v21, v0

    const/16 v1, 0x13

    new-instance v20, LX/0jjO;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v8, v4}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v19

    iget-object v1, v3, LX/0UCQ;->A03:Ljava/util/Map;

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dg;

    iget v1, v2, LX/06dg;->A00:I

    sub-int v1, v1, v21

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0Q62;->A07(III)I

    move-result v13

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v1, v0, 0x1

    sub-int v1, v1, v21

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v13, v0}, LX/0Q62;->A07(III)I

    move-result v12

    if-gt v12, v13, :cond_a

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v16

    move/from16 v0, v16

    if-gt v2, v0, :cond_9

    :goto_3
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_4
    if-le v14, v1, :cond_b

    invoke-static {v10, v14}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    invoke-static {v10, v14, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v14

    goto :goto_4

    :cond_b
    :goto_5
    if-ge v1, v14, :cond_c

    invoke-static {v10, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v1, v5}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_5

    :cond_c
    if-ge v1, v14, :cond_d

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-lt v14, v0, :cond_e

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    :goto_6
    invoke-static {v1, v14}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v14, v23

    invoke-static {v15, v14, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v0, v16

    if-eq v2, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    goto :goto_6

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v20 .. v20}, LX/0jjO;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v32, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v32, 0x1

    if-gez v32, :cond_11

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Landroid/graphics/RectF;

    iget-object v13, v3, LX/0UCQ;->A02:LX/0WkB;

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sget-wide v0, LX/0Xdv;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v31

    iget v1, v3, LX/0UCQ;->A00:F

    iget-boolean v0, v3, LX/0UCQ;->A04:Z

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v33, v0

    invoke-virtual/range {v23 .. v33}, LX/0WkB;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v32, v14

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, LX/0397;->A06(Landroid/text/Layout;)F

    move-result v14

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    move v12, v11

    move v13, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v10

    invoke-virtual/range {v20 .. v20}, LX/0jjO;->invoke()Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v3, LX/0UCQ;->A01:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_9
    :try_start_0
    move-object/from16 v1, v34

    move/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0bwp;->A00(I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v3, v0, :cond_1e

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/WordOffset;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7402d9a3

    const-string v12, "itas-android"

    invoke-static {v14, v12, v0, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    iget v1, v4, LX/0D4y;->A02:I

    const v11, 0x73c7c46e

    invoke-interface {v13, v11}, LX/06cn;->Cua(I)I

    move-result v0

    if-ge v1, v0, :cond_1c

    const v0, -0x65623a5a

    invoke-static {v14, v12, v0, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x3c403192

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v0

    add-int v0, v22, v0

    if-le v7, v0, :cond_15

    invoke-interface {v13, v11}, LX/06cn;->Cua(I)I

    move-result v11

    iget-object v2, v4, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v4, LX/0D4y;->A02:I

    sub-int v1, v11, v0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_14

    move v1, v0

    :cond_14
    iget v0, v4, LX/0D4y;->A00:I

    invoke-static {v4, v0, v6, v1}, LX/0D4y;->A00(LX/0D4y;III)V

    iput v11, v4, LX/0D4y;->A01:I

    goto/16 :goto_d

    :cond_15
    const v0, 0x17aad4f3

    invoke-static {v14, v12, v0, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x2cd58d35

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v15

    add-int v15, v15, v22

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v0

    add-int v0, v22, v0

    if-lt v7, v15, :cond_1c

    if-gt v7, v0, :cond_1c

    const v0, -0x222c10ef

    invoke-static {v14, v12, v0, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v1

    add-int v1, v1, v22

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v0

    add-int v2, v22, v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v1, v2, :cond_16

    if-le v1, v2, :cond_18

    goto :goto_b

    :cond_16
    int-to-float v14, v7

    int-to-float v0, v1

    sub-float/2addr v14, v0

    sub-int/2addr v2, v1

    int-to-float v0, v2

    div-float/2addr v14, v0

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_17

    move v1, v14

    cmpl-float v0, v14, v12

    if-lez v0, :cond_17

    goto :goto_c

    :cond_17
    move v12, v1

    goto :goto_c

    :goto_b
    iget-boolean v0, v9, LX/0O9M;->A00:Z

    if-nez v0, :cond_18

    iput-boolean v5, v9, LX/0O9M;->A00:Z

    const-string v0, "startOffsetMs > endOffsetMs - "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0O9M;->A00(Ljava/lang/String;)V

    :cond_18
    :goto_c
    const v0, -0x5b5e014b

    invoke-interface {v13, v0}, LX/06cn;->Cua(I)I

    move-result v2

    invoke-interface {v13, v11}, LX/06cn;->Cua(I)I

    move-result v11

    iget-object v13, v4, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget v1, v4, LX/0D4y;->A02:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v1, v6}, LX/01T4;->A02(III)I

    move-result v2

    :try_start_1
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_19

    move v2, v0

    :cond_19
    sub-int/2addr v11, v1

    if-ge v11, v2, :cond_1a

    move v11, v2

    :cond_1a
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v11, v0, :cond_1b

    move v11, v0

    :cond_1b
    iget v1, v4, LX/0D4y;->A03:I

    iget v0, v4, LX/0D4y;->A00:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1, v2, v11}, LX/0D4y;->A00(LX/0D4y;III)V

    :cond_1c
    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a

    :cond_1d
    iget v1, v4, LX/0D4y;->A00:I

    iget-object v0, v4, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v4, v1, v6, v0}, LX/0D4y;->A00(LX/0D4y;III)V

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v0, v9, LX/0O9M;->A04:Z

    if-nez v0, :cond_1e

    iput-boolean v5, v9, LX/0O9M;->A04:Z

    const-string v0, "Error highlighting"

    invoke-direct {v9, v0}, LX/0O9M;->A00(Ljava/lang/String;)V

    :cond_1e
    :goto_e
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final BNn()I
    .locals 2

    iget v1, p0, LX/0O9M;->A01:I

    iget-object v0, p0, LX/0O9M;->A06:Landroid/text/TextPaint;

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

    invoke-virtual {p0}, LX/0O9M;->BNn()I

    move-result v1

    new-instance v0, LX/0IrO;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0IrO;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O9M;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final G6x(I)V
    .locals 1

    iget-object v0, p0, LX/0O9M;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0O9M;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/01Y9;->A02:I

    iget v0, p0, LX/0O9M;->A0B:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {v7}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v18

    iget-object v11, v7, LX/0O9M;->A07:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v10, v7, LX/01Y9;->A03:LX/0bwp;

    invoke-virtual {v10}, LX/0bwp;->CeJ()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_5

    iget-object v14, v7, LX/0O9M;->A06:Landroid/text/TextPaint;

    invoke-virtual {v10, v5}, LX/0bwp;->CeI(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\u2026"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0O9M;->A0A:Z

    if-eqz v0, :cond_0

    const-string v4, "\u266a\u266a\u266a"

    :cond_0
    invoke-static {v14, v6, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v9, v7, LX/0O9M;->A05:I

    iget-boolean v0, v7, LX/0O9M;->A09:Z

    if-eqz v0, :cond_4

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v12, LX/0LfS;

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const-string v20, ""

    move-object/from16 v19, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v20

    move/from16 v23, v9

    move/from16 v24, v6

    invoke-static/range {v19 .. v24}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    filled-new-array {v1, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v2, 0x40

    const/16 v1, 0xff

    new-instance v0, LX/0D4y;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v22, v18

    move-object/from16 v23, v13

    move/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    iput v6, v0, LX/0D4y;->A02:I

    iput v2, v0, LX/0D4y;->A03:I

    iput v1, v0, LX/0D4y;->A00:I

    invoke-virtual {v0}, LX/0D4y;->A01()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v15, LX/0D4y;

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v26}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v15, LX/0D4y;->A04:Landroid/text/SpannableStringBuilder;

    iput v4, v15, LX/0D4y;->A02:I

    iput v2, v15, LX/0D4y;->A03:I

    iput v1, v15, LX/0D4y;->A00:I

    invoke-virtual {v15}, LX/0D4y;->A01()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    new-instance v1, LX/0Q3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q3j;->A00:LX/0D4y;

    iput-object v15, v1, LX/0Q3j;->A01:LX/0D4y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0O9M;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0O9M;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
