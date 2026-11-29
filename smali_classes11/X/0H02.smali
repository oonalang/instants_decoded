.class public final LX/0H02;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:Landroid/animation/TimeInterpolator;

.field public final A03:LX/018z;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BVq;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H02;->A05:Ljava/util/ArrayList;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0H02;->A02:Landroid/animation/TimeInterpolator;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H02;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H02;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H02;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0H02;->A08:Ljava/util/List;

    sget-object v0, LX/018z;->A0I:LX/018z;

    iput-object v0, p0, LX/0H02;->A03:LX/018z;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0H02;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0H02;)I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/0H02;->A00:I

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method


# virtual methods
.method public final A1T()V
    .locals 35

    move-object/from16 v4, p0

    invoke-super {v4}, LX/0HTo;->A1T()V

    iget-object v5, v4, LX/0H02;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v2, v4, LX/0H02;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0H02;->A08:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/01O6;->A0F:Landroid/text/Spannable;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v3, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v3, :cond_10

    const-class v1, LX/0UQm;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0UQm;

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-class v1, LX/0447;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0447;

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v10, :cond_f

    iget-object v9, v4, LX/01O6;->A0F:Landroid/text/Spannable;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0H02;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0H02;->A05:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->clear()V

    iget-object v15, v4, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, LX/01O6;->A1K()Z

    invoke-virtual {v4}, LX/01O6;->A0u()LX/0ODv;

    iget-object v0, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {v15, v9}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0JHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0JHM;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JHM;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->next()I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_f

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->next()I

    move-result v5

    if-eq v5, v6, :cond_1

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v0, v7, :cond_3

    if-eq v5, v6, :cond_a

    :goto_2
    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->next()I

    move-result v2

    if-eq v2, v6, :cond_2

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v0, v7, :cond_b

    if-eq v2, v6, :cond_a

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/text/BreakIterator;->preceding(I)I

    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->next()I

    :cond_3
    :goto_3
    if-eq v5, v6, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->previous()I

    move-result v30

    :goto_4
    invoke-virtual {v4}, LX/01O6;->A1K()Z

    move-result v18

    add-int/lit8 v14, v30, -0x1

    invoke-virtual {v10, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    invoke-virtual {v4}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v25

    iget-object v0, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/0JHM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0JHM;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0JHM;->A02:Ljava/util/List;

    if-lez v30, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v17

    add-int/lit8 v1, v11, 0x1

    move/from16 v0, v17

    if-le v0, v1, :cond_4

    move/from16 v17, v1

    :cond_4
    const/4 v6, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v6, v0, :cond_c

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    if-ne v6, v11, :cond_9

    add-int/lit8 v1, v14, 0x1

    :goto_6
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "\n"

    const-string v1, ""

    move/from16 v0, v20

    invoke-static {v5, v2, v1, v0}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    move v1, v0

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v21, v0

    if-ne v6, v11, :cond_7

    if-eqz v18, :cond_7

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v5, v2, v0

    :goto_7
    move/from16 v0, v21

    invoke-static {v5, v1, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_8

    :cond_7
    if-ne v6, v11, :cond_8

    if-nez v18, :cond_8

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_7

    :cond_9
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/text/BreakIterator;->last()I

    move-result v30

    goto/16 :goto_4

    :cond_b
    move v5, v2

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iput-object v13, v7, LX/0JHM;->A02:Ljava/util/List;

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v29

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineBottom(I)I

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineTop(I)I

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v26

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v27

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0NYZ;

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move/from16 v28, v1

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/0NYZ;-><init>(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0ODv;FFFIII)V

    iput-object v0, v7, LX/0JHM;->A01:LX/0NYZ;

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v0, v4, LX/0H02;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    mul-int/lit16 v0, v0, 0x170

    add-int/lit16 v0, v0, 0x878

    iput v0, v4, LX/0H02;->A00:I

    iget-object v6, v4, LX/01O6;->A0m:Landroid/text/TextPaint;

    move-object/from16 v0, v33

    invoke-static {v0, v6}, LX/0OTE;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v5, :cond_10

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v16

    invoke-virtual {v4}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v11

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineBottom(I)I

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineTop(I)I

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v12

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v13

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v15, 0x0

    new-instance v7, LX/0NYZ;

    move-object v8, v1

    move-object/from16 v9, v33

    move-object v10, v6

    move v14, v0

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0NYZ;-><init>(Landroid/text/Layout$Alignment;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0ODv;FFFIII)V

    move-object/from16 v0, v34

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    return-void
.end method

.method public final A1n(Landroid/graphics/Canvas;)V
    .locals 30

    const/16 v21, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/0HTo;->A1b()I

    move-result v3

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    const/4 v8, 0x1

    if-ge v0, v8, :cond_0

    const/4 v0, 0x1

    :cond_0
    rem-int/2addr v3, v0

    iget-object v15, v10, LX/0H02;->A05:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v2, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v2, v0

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0xfa

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x1f4

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    if-lt v3, v1, :cond_1

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x45e

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    if-ge v3, v1, :cond_22

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-gt v4, v7, :cond_2

    move v7, v4

    :cond_2
    move v6, v3

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x1f4

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    if-lt v3, v1, :cond_3

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x45e

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    if-ge v3, v1, :cond_21

    mul-int/lit16 v4, v0, 0x1f4

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v4, v0

    :goto_1
    sub-int/2addr v6, v4

    :cond_3
    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x45e

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    if-lt v3, v1, :cond_20

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v7, v0, :cond_20

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v2, v0, 0x3e8

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v2, v0

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v1, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    if-le v6, v2, :cond_20

    const/16 v20, 0x1

    const/4 v7, 0x0

    :goto_2
    invoke-static {v15, v7}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JHM;

    iget-object v0, v10, LX/01O6;->A0m:Landroid/text/TextPaint;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSize()F

    move-result v27

    const/high16 v0, 0x40800000    # 4.0f

    div-float v27, v27, v0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSize()F

    move-result v24

    const v0, 0x3e99999a    # 0.3f

    mul-float v24, v24, v0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSize()F

    move-result v25

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v25, v25, v0

    iget-object v0, v10, LX/0H02;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQm;

    if-eqz v20, :cond_f

    iget-object v12, v10, LX/0H02;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v11, :cond_6

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_5

    invoke-static {v12, v3, v1}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v14

    cmpl-float v13, v14, v16

    if-lez v13, :cond_4

    invoke-static {v12, v3, v1}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    move/from16 v16, v14

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_18

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v1

    mul-int/lit16 v2, v1, 0x3e8

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v1

    div-int/2addr v2, v1

    sub-int v2, v6, v2

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v1

    mul-int/lit8 v3, v1, 0x76

    iget v1, v10, LX/0H02;->A00:I

    invoke-static {v1}, LX/0255;->A02(I)I

    move-result v1

    div-int/2addr v3, v1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v1

    mul-int/lit16 v3, v1, 0x12c

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v1

    div-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v2, v1

    iget-object v1, v10, LX/0H02;->A02:Landroid/animation/TimeInterpolator;

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    mul-float/2addr v3, v11

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    add-float/2addr v1, v3

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v11

    sub-float/2addr v2, v3

    invoke-interface {v12}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v16

    :cond_7
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    :cond_8
    :goto_7
    invoke-interface {v13}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v10}, LX/01O6;->A1K()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v11, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v3, v2

    if-gez v0, :cond_9

    move v3, v2

    :cond_9
    iget v0, v11, Landroid/graphics/RectF;->right:F

    cmpl-float v12, v3, v0

    if-lez v12, :cond_a

    move v3, v0

    :cond_a
    iput v3, v11, Landroid/graphics/RectF;->left:F

    :goto_8
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    invoke-interface {v13}, Ljava/util/ListIterator;->remove()V

    goto :goto_7

    :cond_b
    iget v3, v11, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_c

    move v3, v1

    :cond_c
    iget v0, v11, Landroid/graphics/RectF;->left:F

    cmpg-float v12, v3, v0

    if-gez v12, :cond_d

    move v3, v0

    :cond_d
    iput v3, v11, Landroid/graphics/RectF;->right:F

    goto :goto_8

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/ListIterator;->remove()V

    goto :goto_6

    :cond_f
    iget-object v12, v5, LX/0JHM;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v13, v7, -0x1

    if-ltz v13, :cond_17

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v1, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v1, v0

    if-gt v6, v1, :cond_18

    int-to-float v2, v6

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v1, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x41900000    # 18.0f

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    iget-object v1, v10, LX/0H02;->A02:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_10
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v18

    iget-object v11, v10, LX/0H02;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    const/4 v3, 0x0

    :goto_9
    move/from16 v0, v17

    if-ge v3, v0, :cond_14

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v11, v3}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v14, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_12

    invoke-static {v12, v3, v2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHM;

    iget-object v0, v0, LX/0JHM;->A02:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v12, v1}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v11, v1, v0}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v13, v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ne v0, v12, :cond_15

    iget v0, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    :goto_b
    sub-float/2addr v2, v0

    mul-float v2, v2, v18

    add-float/2addr v2, v0

    invoke-virtual {v10}, LX/01O6;->A1K()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, v11, Landroid/graphics/RectF;->left:F

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    iget v0, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iput v0, v11, Landroid/graphics/RectF;->right:F

    goto :goto_c

    :cond_17
    iget-object v0, v10, LX/0H02;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_18
    :goto_c
    iget-object v12, v10, LX/0H02;->A06:Ljava/util/List;

    invoke-static {v12}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v11

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_1f

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    iget-object v0, v10, LX/0H02;->A01:Ljava/util/List;

    const-string v13, "fullTextBounds"

    if-nez v0, :cond_19

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-gt v11, v0, :cond_1e

    iget-object v0, v10, LX/0H02;->A01:Ljava/util/List;

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    :goto_d
    if-gt v2, v0, :cond_1e

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, v10, LX/0H02;->A01:Ljava/util/List;

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v0, -0x1

    goto :goto_d

    :cond_1c
    invoke-static {v0, v11, v2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1f

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget-object v0, v10, LX/0H02;->A01:Ljava/util/List;

    if-nez v0, :cond_1d

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v0, v11, v2}, LX/0255;->A0X(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v28, 0x1

    goto :goto_e

    :cond_1f
    const/16 v28, 0x0

    :goto_e
    sget-object v22, LX/0QCw;->A00:LX/0QCw;

    move-object/from16 v23, v12

    move/from16 v26, v25

    invoke-virtual/range {v22 .. v28}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0UQm;->A01(Ljava/util/List;F)V

    invoke-virtual {v4}, LX/0UQm;->onPreDraw()Z

    invoke-virtual {v4, v9}, LX/0UQm;->B7E(Landroid/graphics/Canvas;)V

    goto/16 :goto_3

    :cond_20
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_21
    mul-int/lit16 v1, v0, 0x45e

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    sub-int v6, v3, v1

    add-int/lit8 v4, v7, -0x2

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v2, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v2, v0

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0xfa

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/2addr v4, v2

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0x45e

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    sub-int v4, v3, v1

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit8 v2, v0, 0x76

    iget v0, v10, LX/0H02;->A00:I

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v2, v0

    invoke-virtual {v10}, LX/0HTo;->DOz()I

    move-result v0

    mul-int/lit16 v1, v0, 0xfa

    invoke-static {v10}, LX/0H02;->A00(LX/0H02;)I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v2, v1

    div-int/2addr v4, v2

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-le v4, v0, :cond_23

    move v4, v0

    :cond_23
    if-ge v4, v8, :cond_24

    const/4 v4, 0x1

    :cond_24
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_25
    iget-object v0, v10, LX/0H02;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0447;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0447;->A05:Z

    goto :goto_f

    :cond_26
    iget-object v3, v10, LX/0H02;->A08:Ljava/util/List;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0JHM;->A01:LX/0NYZ;

    if-eqz v2, :cond_2a

    iget v0, v5, LX/0JHM;->A00:I

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    if-lez v0, :cond_28

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_28

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NYZ;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v1, v3, LX/0NYZ;->A00:F

    iget v0, v3, LX/0NYZ;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, LX/0NYZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_10

    :cond_27
    iget-object v0, v3, LX/0NYZ;->A03:Landroid/text/StaticLayout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_28
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/0NYZ;->A00:F

    iget v0, v2, LX/0NYZ;->A02:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/0NYZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_11

    :cond_29
    iget-object v0, v2, LX/0NYZ;->A03:Landroid/text/StaticLayout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2a
    return-void
.end method
