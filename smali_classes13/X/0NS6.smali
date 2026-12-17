.class public final LX/0NS6;
.super LX/0D3A;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/text/TextPaint;

.field public A07:LX/00dW;

.field public A08:LX/0bbw;

.field public A09:LX/00eB;

.field public A0A:LX/0Q5k;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# direct methods
.method public static A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F
    .locals 2

    invoke-virtual {p2, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A01:F

    iget-object p0, p0, LX/0Q5k;->A01:Landroid/text/TextPaint;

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

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v9

    iget-object v0, v10, LX/0NS6;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v23 .. v23}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v10, LX/0NS6;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v10, LX/0NS6;->A0B:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v11, v10, LX/0NS6;->A04:Landroid/content/Context;

    iget-object v8, v10, LX/0NS6;->A0A:LX/0Q5k;

    iget-object v0, v10, LX/0NS6;->A07:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v11, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x3

    sget-object v14, LX/0ShU;->A00:[F

    const/4 v12, 0x5

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1
    aget v0, v14, v6

    invoke-static {v11, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v5

    iget-object v13, v8, LX/0Q5k;->A01:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v19, 0x1

    iget-object v3, v8, LX/0Q5k;->A00:Landroid/graphics/Rect;

    const-string v2, "A"

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v13, v2, v1, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    new-instance v0, LX/0Q2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0Q2e;->A01:F

    iput v1, v0, LX/0Q2e;->A00:F

    invoke-static {v0, v7, v6}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    if-lt v6, v12, :cond_1

    invoke-static {v11}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v11, Ljava/util/Random;

    invoke-direct {v11, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v14

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v14, :cond_2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->clear()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v12, v18, v0

    invoke-static/range {v22 .. v22}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    move/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v6, v0

    :goto_4
    if-lez v6, :cond_4

    invoke-static {v8, v1, v7, v6}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v5, v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    invoke-static {v8, v2, v7, v6}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v15

    cmpl-float v0, v15, v9

    if-lez v0, :cond_6

    div-float v3, v9, v15

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v15, v0, LX/0Q2e;->A01:F

    mul-float/2addr v15, v3

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0Qw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0Qw4;->A01:F

    iput v3, v0, LX/0Qw4;->A00:F

    iput v9, v0, LX/0Qw4;->A02:F

    iput v12, v0, LX/0Qw4;->A03:F

    iput v1, v0, LX/0Qw4;->A04:F

    iput v5, v0, LX/0Qw4;->A05:F

    iput-object v2, v0, LX/0Qw4;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_5

    :cond_6
    cmpg-float v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v8, v2, v7, v6}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v0, v0, v9

    if-lez v0, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A00:F

    add-float/2addr v0, v12

    add-float/2addr v5, v0

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_6
    if-lez v1, :cond_c

    if-eq v1, v6, :cond_b

    invoke-static {v8, v2, v7, v1}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v9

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

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_8
    if-lez v1, :cond_a

    if-eq v1, v6, :cond_9

    invoke-static {v8, v15, v7, v1}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_9

    :goto_9
    move v6, v1

    :cond_8
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A01:F

    move/from16 v26, v0

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A00:F

    move/from16 v25, v0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " "

    invoke-static {v15, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v16

    new-instance v1, LX/0Qw4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v26

    iput v0, v1, LX/0Qw4;->A01:F

    move/from16 v0, v25

    iput v0, v1, LX/0Qw4;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0Qw4;->A02:F

    iput v12, v1, LX/0Qw4;->A03:F

    iput v3, v1, LX/0Qw4;->A04:F

    iput v5, v1, LX/0Qw4;->A05:F

    iput-object v2, v1, LX/0Qw4;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0NS6;->A02(LX/0Q5k;Ljava/lang/String;Ljava/util/AbstractList;I)F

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
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2e;

    iget v0, v0, LX/0Q2e;->A00:F

    add-float/2addr v5, v0

    if-eqz v14, :cond_2

    cmpg-float v0, v5, v9

    if-lez v0, :cond_2

    add-int/lit8 v14, v14, -0x1

    goto/16 :goto_3

    :cond_e
    iget-object v0, v10, LX/0NS6;->A07:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v24 .. v24}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0NS6;->A0C:Ljava/util/List;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static final A04(LX/0NS6;)V
    .locals 4

    iget-object v1, p0, LX/0NS6;->A08:LX/0bbw;

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0bbw;->GQt(Ljava/util/List;)V

    const/4 v3, 0x0

    new-instance v2, LX/0bbW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bbW;->A00:LX/0Wej;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, LX/0bbW;->FhF(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0NS6;->A0B:Ljava/util/List;

    invoke-direct {p0}, LX/0NS6;->A03()V

    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    iget v0, p0, LX/0NS6;->A01:I

    return v0
.end method

.method public final Bfg()I
    .locals 1

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    iget v0, v0, LX/00dW;->A02:I

    return v0
.end method

.method public final CQK()LX/00dW;
    .locals 1

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    return-object v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    return-object v0
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/0NS6;->A08:LX/0bbw;

    invoke-virtual {v0, p1}, LX/0bbw;->GQf(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GH2(LX/00dW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0NS6;->A07:LX/00dW;

    invoke-static {p0}, LX/0NS6;->A04(LX/0NS6;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0NS6;->A08:LX/0bbw;

    invoke-virtual {v0}, LX/0bbw;->DCr()LX/0QC7;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, LX/0QC7;->A01:I

    iget-object v0, p0, LX/0NS6;->A0B:Ljava/util/List;

    invoke-static {v0, v2}, LX/0787;->A03(Ljava/util/List;I)I

    move-result v5

    if-gez v5, :cond_0

    neg-int v0, v5

    add-int/lit8 v5, v0, -0x2

    :cond_0
    iget-object v0, p0, LX/0NS6;->A0B:Ljava/util/List;

    invoke-static {v0, v5}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    iget-object v1, p0, LX/0NS6;->A0B:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_1

    const/4 v9, 0x0

    if-ne v4, v2, :cond_2

    iget v1, v3, LX/0QC7;->A00:F

    cmpg-float v0, v1, v9

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    if-gt v4, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iget-object v6, p0, LX/0NS6;->A09:LX/00eB;

    sget-object v0, LX/00eB;->A05:LX/00eB;

    if-eq v6, v0, :cond_4

    iget-object v0, p0, LX/0NS6;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qw4;

    iget-object v13, p0, LX/0NS6;->A05:Landroid/graphics/Paint;

    iget v0, p0, LX/0NS6;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v7, LX/0Qw4;->A04:F

    iget v0, v7, LX/0Qw4;->A05:F

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v7, LX/0Qw4;->A03:F

    neg-float v10, v0

    iget v11, v7, LX/0Qw4;->A02:F

    iget v12, v7, LX/0Qw4;->A00:F

    add-float/2addr v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v0, p0, LX/0NS6;->A0C:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qw4;

    iget-object v6, p0, LX/0NS6;->A06:Landroid/text/TextPaint;

    iget v0, p0, LX/0NS6;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v7, LX/0Qw4;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/0Qw4;->A04:F

    iget v0, v7, LX/0Qw4;->A05:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/0Qw4;->A06:Ljava/lang/String;

    iget v0, v7, LX/0Qw4;->A00:F

    invoke-virtual {p1, v1, v9, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0NS6;->A07:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0NS6;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0NS6;->A03:I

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

    invoke-direct {p0}, LX/0NS6;->A03()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0NS6;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0NS6;->A06:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
