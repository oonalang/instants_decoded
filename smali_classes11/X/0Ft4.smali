.class public final LX/0Ft4;
.super LX/0386;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/text/TextPaint;

.field public A07:LX/00dQ;

.field public A08:LX/0Sp0;

.field public A09:LX/00dX;

.field public A0A:LX/0Iyj;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# direct methods
.method public static A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F
    .locals 2

    invoke-virtual {p2, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A01:F

    iget-object p0, p0, LX/0Iyj;->A01:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return v0
.end method

.method private final A03()V
    .locals 27

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v11, LX/0Ft4;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v23 .. v23}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v11, LX/0Ft4;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v11, LX/0Ft4;->A0B:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v6, v11, LX/0Ft4;->A04:Landroid/content/Context;

    iget-object v9, v11, LX/0Ft4;->A0A:LX/0Iyj;

    iget-object v0, v11, LX/0Ft4;->A07:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v0

    iget-object v1, v0, LX/00df;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v6, v9}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x3

    sget-object v14, LX/0N6J;->A00:[F

    const/4 v7, 0x5

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    :cond_1
    aget v0, v14, v5

    invoke-static {v6, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v4

    iget-object v13, v9, LX/0Iyj;->A01:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v19, 0x1

    iget-object v3, v9, LX/0Iyj;->A00:Landroid/graphics/Rect;

    const-string v2, "A"

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v13, v2, v1, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0Iv5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0Iv5;->A01:F

    iput v1, v0, LX/0Iv5;->A00:F

    invoke-static {v0, v8, v5}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    if-lt v5, v7, :cond_1

    invoke-static {v6}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v18

    invoke-static/range {v22 .. v22}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v12, Ljava/util/Random;

    invoke-direct {v12, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_2
    move-object/from16 v0, v24

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sub-int v13, v13, v19

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v13, :cond_2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v18, v0

    invoke-static/range {v22 .. v22}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v6, v0

    :goto_4
    if-lez v6, :cond_4

    invoke-static {v9, v1, v8, v6}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    invoke-static {v9, v2, v8, v6}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v15

    cmpl-float v0, v15, v10

    if-lez v0, :cond_6

    div-float v3, v10, v15

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v15, v0, LX/0Iv5;->A01:F

    mul-float/2addr v15, v3

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0KLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0KLS;->A01:F

    iput v3, v0, LX/0KLS;->A00:F

    iput v10, v0, LX/0KLS;->A02:F

    iput v7, v0, LX/0KLS;->A03:F

    iput v1, v0, LX/0KLS;->A04:F

    iput v5, v0, LX/0KLS;->A05:F

    iput-object v2, v0, LX/0KLS;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_5

    :cond_6
    cmpg-float v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v9, v2, v8, v6}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v0, v0, v10

    if-lez v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A00:F

    add-float/2addr v0, v7

    add-float/2addr v5, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_6
    if-lez v1, :cond_c

    if-eq v1, v6, :cond_b

    invoke-static {v9, v2, v8, v1}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_b

    :goto_7
    move v6, v1

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_8
    if-lez v1, :cond_a

    if-eq v1, v6, :cond_9

    invoke-static {v9, v15, v8, v1}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_9

    :goto_9
    move v6, v1

    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A01:F

    move/from16 v26, v0

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A00:F

    move/from16 v25, v0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " "

    invoke-static {v15, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v6}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v16

    new-instance v1, LX/0KLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v26

    iput v0, v1, LX/0KLS;->A01:F

    move/from16 v0, v25

    iput v0, v1, LX/0KLS;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0KLS;->A02:F

    iput v7, v1, LX/0KLS;->A03:F

    iput v3, v1, LX/0KLS;->A04:F

    iput v5, v1, LX/0KLS;->A05:F

    iput-object v2, v1, LX/0KLS;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v6}, LX/0Ft4;->A02(LX/0Iyj;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float/2addr v3, v0

    goto/16 :goto_5

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv5;

    iget v0, v0, LX/0Iv5;->A00:F

    add-float/2addr v5, v0

    if-eqz v13, :cond_2

    cmpg-float v0, v5, v10

    if-lez v0, :cond_2

    add-int/lit8 v13, v13, -0x1

    goto/16 :goto_3

    :cond_e
    iget-object v0, v11, LX/0Ft4;->A07:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v24 .. v24}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Ft4;->A0C:Ljava/util/List;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A04(LX/0Ft4;)V
    .locals 4

    iget-object v1, p0, LX/0Ft4;->A08:LX/0Sp0;

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Sp0;->Gef(Ljava/util/List;)V

    const/4 v3, 0x0

    new-instance v2, LX/0SnJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SnJ;->A00:LX/0PEr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    iget-object v1, v0, LX/00dQ;->A0Z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0SnJ;->Fvw(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ft4;->A0B:Ljava/util/List;

    invoke-direct {p0}, LX/0Ft4;->A03()V

    return-void
.end method


# virtual methods
.method public final Bh0()I
    .locals 1

    iget v0, p0, LX/0Ft4;->A01:I

    return v0
.end method

.method public final ByX()I
    .locals 1

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    iget v0, v0, LX/00dQ;->A02:I

    return v0
.end method

.method public final Chv()LX/00dQ;
    .locals 1

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    return-object v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    return-object v0
.end method

.method public final GPB(II)V
    .locals 1

    iget-object v0, p0, LX/0Ft4;->A08:LX/0Sp0;

    invoke-virtual {v0, p1}, LX/0Sp0;->GeR(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GV8(LX/00dQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Ft4;->A07:LX/00dQ;

    invoke-static {p0}, LX/0Ft4;->A04(LX/0Ft4;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Ft4;->A08:LX/0Sp0;

    invoke-virtual {v0}, LX/0Sp0;->DTS()LX/0JFx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, LX/0JFx;->A01:I

    iget-object v4, p0, LX/0Ft4;->A0B:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v5

    if-gez v5, :cond_0

    neg-int v0, v5

    add-int/lit8 v5, v0, -0x2

    :cond_0
    iget-object v0, p0, LX/0Ft4;->A0B:Ljava/util/List;

    invoke-static {v0, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    iget-object v1, p0, LX/0Ft4;->A0B:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_1

    const/4 v9, 0x0

    if-ne v4, v2, :cond_2

    iget v1, v3, LX/0JFx;->A00:F

    cmpg-float v0, v1, v9

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    if-gt v4, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iget-object v6, p0, LX/0Ft4;->A09:LX/00dX;

    sget-object v0, LX/00dX;->A05:LX/00dX;

    if-eq v6, v0, :cond_4

    iget-object v0, p0, LX/0Ft4;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLS;

    iget-object v13, p0, LX/0Ft4;->A05:Landroid/graphics/Paint;

    iget v0, p0, LX/0Ft4;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v7, LX/0KLS;->A04:F

    iget v0, v7, LX/0KLS;->A05:F

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v7, LX/0KLS;->A03:F

    neg-float v10, v0

    iget v11, v7, LX/0KLS;->A02:F

    iget v12, v7, LX/0KLS;->A00:F

    add-float/2addr v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v0, p0, LX/0Ft4;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KLS;

    iget-object v6, p0, LX/0Ft4;->A06:Landroid/text/TextPaint;

    iget v0, p0, LX/0Ft4;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v7, LX/0KLS;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/0KLS;->A04:F

    iget v0, v7, LX/0KLS;->A05:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/0KLS;->A06:Ljava/lang/String;

    iget v0, v7, LX/0KLS;->A00:F

    invoke-virtual {p1, v1, v9, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Ft4;->A07:LX/00dQ;

    iget-object v0, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Ft4;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Ft4;->A03:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0Ft4;->A03()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0Ft4;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Ft4;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
