.class public final LX/0lfX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p7, p0, LX/0lfX;->$t:I

    iput-object p3, p0, LX/0lfX;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0lfX;->A01:I

    iput-object p2, p0, LX/0lfX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lfX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0lfX;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0lfX;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0lfX;->$t:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0lfX;->A02:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v10

    iget-object v7, v6, LX/0lfX;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v9, v6, LX/0lfX;->A01:I

    iget-object v5, v6, LX/0lfX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MvQ;

    iget v8, v6, LX/0lfX;->A00:F

    iget-object v6, v6, LX/0lfX;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ich;

    new-instance v4, LX/0RrM;

    invoke-direct/range {v4 .. v9}, LX/0RrM;-><init>(LX/0MvQ;LX/0ich;Lkotlin/jvm/functions/Function1;FI)V

    const v0, -0x7b84ae80

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "weel_card"

    const/16 v2, 0x41

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v7, v1

    move-object v9, v0

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/0367;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_0

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0lfX;->A05:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget v8, v6, LX/0lfX;->A01:I

    invoke-static/range {v22 .. v22}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-gt v0, v8, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v21

    if-gez v21, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    move-object/from16 v2, v22

    move/from16 v0, v21

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v7, v6, LX/0lfX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PYW;

    if-eqz v13, :cond_b

    iget v11, v13, LX/0PYW;->A01:F

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    iget v11, v13, LX/0PYW;->A00:F

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_b

    :goto_1
    iget v0, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int/2addr v8, v0

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_a

    iget v2, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget v0, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    sub-int/2addr v2, v0

    :goto_2
    add-int/lit16 v0, v2, -0x1f4

    const/4 v5, 0x1

    if-ge v0, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    int-to-float v2, v8

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v14

    iget-object v2, v13, LX/0PYW;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v6, LX/0lfX;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    iget v6, v6, LX/0lfX;->A00:F

    invoke-interface {v1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v10, LX/0Q7L;

    iget-object v0, v10, LX/0Q7L;->A04:LX/0PE2;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0PE2;->A01:I

    iget v0, v0, LX/0PE2;->A00:I

    sub-int/2addr v0, v1

    div-int/lit8 v2, v0, 0x2

    if-ge v2, v5, :cond_7

    const/4 v2, 0x1

    :cond_7
    sub-int v0, v8, v1

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :goto_4
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v2, v6

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    const v1, 0x3eb33333    # 0.35f

    add-float/2addr v0, v1

    invoke-static {v2, v0, v3}, LX/0397;->A1H(FFLandroid/graphics/Paint;)V

    iget v0, v10, LX/0Q7L;->A01:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, v13, LX/0PYW;->A03:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v9, v10, LX/0Q7L;->A05:Ljava/lang/String;

    iget v2, v10, LX/0Q7L;->A02:F

    iget v1, v10, LX/0Q7L;->A03:F

    iget v0, v10, LX/0Q7L;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {v7, v9, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v9, v11

    goto :goto_3

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_5

    :cond_9
    int-to-float v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    int-to-float v0, v9

    mul-float/2addr v0, v2

    sub-float v1, v14, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01K6;->A00(FF)F

    move-result v0

    goto :goto_4

    :cond_a
    const/16 v2, 0xbb8

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    iget-object v13, v6, LX/0lfX;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/text/TextPaint;

    iget-object v5, v6, LX/0lfX;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v10, v13}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    iget-object v0, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v18

    iget-object v0, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v0, v3, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v0, v9, v15}, LX/0Q62;->A07(III)I

    move-result v16

    iget v0, v3, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    move v2, v0

    move/from16 v0, v16

    invoke-static {v2, v0, v15}, LX/0Q62;->A07(III)I

    move-result v0

    move-object/from16 v15, v23

    move v2, v0

    move/from16 v0, v16

    invoke-virtual {v15, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PE1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PE1;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0PE1;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v0, " "

    invoke-static {v2, v0, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PE1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PE1;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0PE1;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0PE1;

    iget-object v0, v0, LX/0PE1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0PYW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0PYW;->A01:F

    iput v12, v13, LX/0PYW;->A00:F

    move/from16 v0, v18

    iput-boolean v0, v13, LX/0PYW;->A03:Z

    iput-object v4, v13, LX/0PYW;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v11

    const/high16 v0, 0x443d0000    # 756.0f

    div-float/2addr v3, v0

    sget-object v0, LX/0KMy;->A01:[F

    aget v0, v0, v9

    div-float/2addr v14, v0

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v0, v10, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QT1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QT1;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0QT1;->A04:Ljava/util/List;

    iput v11, v3, LX/0QT1;->A00:F

    move/from16 v0, v18

    iput-boolean v0, v3, LX/0QT1;->A05:Z

    iput-object v13, v3, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0QT1;->A01:Landroid/graphics/Rect;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0KMy;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v2

    mul-float/2addr v2, v4

    move/from16 v0, v19

    invoke-virtual {v3, v2, v0}, LX/0QT1;->A00(FI)LX/0PQ8;

    move-result-object v5

    iget v0, v5, LX/0PQ8;->A00:F

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_12

    :cond_13
    iget v4, v5, LX/0PQ8;->A01:F

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_15

    iget v2, v5, LX/0PQ8;->A00:F

    cmpl-float v0, v2, v3

    if-lez v0, :cond_15

    div-float v0, v11, v4

    invoke-static {v12, v2, v0}, LX/0397;->A04(FFF)F

    move-result v17

    :goto_9
    iget-object v0, v5, LX/0PQ8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7L;

    iget-object v14, v2, LX/0Q7L;->A05:Ljava/lang/String;

    iget v13, v2, LX/0Q7L;->A01:F

    mul-float v13, v13, v17

    iget v5, v2, LX/0Q7L;->A00:F

    mul-float v5, v5, v17

    iget v15, v2, LX/0Q7L;->A02:F

    if-eqz v18, :cond_14

    sub-float v0, v11, v15

    mul-float v0, v0, v17

    sub-float v15, v11, v0

    :goto_b
    iget v3, v2, LX/0Q7L;->A03:F

    mul-float v3, v3, v17

    iget-object v0, v2, LX/0Q7L;->A04:LX/0PE2;

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Q7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Q7L;->A05:Ljava/lang/String;

    iput v13, v2, LX/0Q7L;->A01:F

    iput v5, v2, LX/0Q7L;->A00:F

    iput v15, v2, LX/0Q7L;->A02:F

    iput v3, v2, LX/0Q7L;->A03:F

    iput-object v0, v2, LX/0Q7L;->A04:LX/0PE2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    mul-float v15, v15, v17

    goto :goto_b

    :cond_15
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_16
    const/4 v2, 0x4

    :goto_c
    invoke-virtual {v3, v4, v2}, LX/0QT1;->A00(FI)LX/0PQ8;

    move-result-object v5

    iget v0, v5, LX/0PQ8;->A00:F

    cmpg-float v0, v0, v12

    if-lez v0, :cond_13

    if-eqz v2, :cond_13

    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_17
    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0lfX;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    sget-object v5, LX/07DN;->A00:LX/07DN;

    invoke-virtual {v0, v5}, LX/0V0k;->A01(LX/0Bfv;)V

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0V0k;->A00(LX/0Bfv;)V

    iget v8, v6, LX/0lfX;->A01:I

    invoke-virtual {v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    new-instance v2, LX/0DiP;

    invoke-direct {v2, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v3, v2, LX/0DiP;->A05:I

    iget-object v0, v6, LX/0lfX;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v2, LX/0DiP;->A02:I

    iget-object v1, v6, LX/0lfX;->A05:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget v0, v1, LX/06nA;->A00:F

    iput v0, v2, LX/0DiP;->A01:F

    iget-boolean v0, v1, LX/06nA;->A1d:Z

    iput-boolean v0, v2, LX/0DiP;->A0T:Z

    iget-object v0, v1, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v0, v2, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget v0, v6, LX/0lfX;->A00:F

    iput v0, v2, LX/0DiP;->A00:F

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v4}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v3

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v1, LX/04SC;

    invoke-direct {v1, v0}, LX/04SC;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v9}, LX/0DuN;->A05(LX/06kt;LX/0DuN;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(LX/06kt;I)V

    invoke-virtual {v4}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/0DeY;->A09(IF)V

    iget-object v0, v6, LX/0lfX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4T;

    invoke-static {v0}, LX/0136;->A1L(LX/0C4T;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    invoke-virtual {v0, v5, v2}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    goto/16 :goto_0
.end method
