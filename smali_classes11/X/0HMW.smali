.class public final LX/0HMW;
.super LX/038Q;
.source ""

# interfaces
.implements LX/0LnI;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/text/TextPaint;

.field public final A05:LX/0PNw;

.field public final A06:LX/0IxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;I)V
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v8, LX/08PY;->A08:LX/08PY;

    const v9, 0x3f333333    # 0.7f

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/038Q;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0UCj;LX/08PY;F)V

    iput-object p1, p0, LX/0HMW;->A03:Landroid/content/Context;

    const/16 v1, 0x1f4

    new-instance v0, LX/0PNw;

    invoke-direct {v0, p3, v2, v2, v1}, LX/0PNw;-><init>(LX/00dR;III)V

    iput-object v0, p0, LX/0HMW;->A05:LX/0PNw;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, LX/0HMW;->A04:Landroid/text/TextPaint;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0HMW;->A01:Ljava/util/List;

    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-static {v2, v0, v1}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMW;->A00:I

    new-instance v1, LX/0IxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IxS;->A01:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0IxS;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HMW;->A06:LX/0IxS;

    sget-object v1, LX/0PXE;->A00:LX/0PXE;

    const/16 v0, 0x10

    invoke-virtual {v1, p1, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0HMW;->A02:I

    return-void
.end method

.method public static A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F
    .locals 2

    invoke-virtual {p2, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A01:F

    iget-object p0, p0, LX/0IxS;->A01:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return v0
.end method


# virtual methods
.method public final Bh0()I
    .locals 2

    iget v1, p0, LX/0HMW;->A00:I

    iget-object v0, p0, LX/0HMW;->A04:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/038Q;->A00(Landroid/graphics/Paint;I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DUB()LX/006L;
    .locals 5

    iget-object v4, p0, LX/038Q;->A04:LX/08PY;

    iget-object v3, p0, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p0, LX/038Q;->A03:LX/0UCj;

    iget-object v2, v0, LX/0UCj;->A00:LX/04O8;

    invoke-virtual {p0}, LX/0HMW;->Bh0()I

    move-result v1

    new-instance v0, LX/0HkP;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0HkP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04O8;LX/08PY;I)V

    return-object v0
.end method

.method public final DZt()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x338

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GLO(I)V
    .locals 1

    iget-object v0, p0, LX/0HMW;->A04:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0HMW;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/038Q;->A02:I

    iget v0, p0, LX/0HMW;->A02:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {v8}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v27

    iget-object v0, v8, LX/038Q;->A03:LX/0UCj;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LX/0UCj;->Cvp()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0HMW;->A01:Ljava/util/List;

    invoke-virtual/range {v30 .. v30}, LX/0UCj;->Cvp()I

    move-result v26

    const/4 v6, 0x0

    :goto_0
    move/from16 v0, v26

    if-ge v6, v0, :cond_18

    iget-object v0, v8, LX/0HMW;->A01:Ljava/util/List;

    move-object/from16 v25, v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.collections.List<com.instagram.reels.music.view.DynamicRevealPhraseLayoutCalculator.WordLayout>>"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v25, Ljava/util/AbstractCollection;

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, LX/0UCj;->Cvo(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6}, LX/0UCj;->A00(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v2

    const v1, 0x7c0e7f08

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Au7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v10, v8, LX/0HMW;->A03:Landroid/content/Context;

    iget-object v5, v8, LX/0HMW;->A06:LX/0IxS;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v24, 0x3

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v27

    int-to-float v4, v0

    sget-object v18, LX/0NCv;->A00:[I

    const/16 v17, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v23, Ljava/util/Random;

    move-object/from16 v2, v23

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-static {v9}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    :cond_3
    aget v0, v18, v13

    sget-object v12, LX/0PXE;->A00:LX/0PXE;

    invoke-virtual {v12, v10, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v14

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v14, v0

    iget-object v15, v5, LX/0IxS;->A01:Landroid/text/TextPaint;

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x1

    iget-object v1, v5, LX/0IxS;->A00:Landroid/graphics/Rect;

    const-string v0, "A"

    invoke-virtual {v15, v0, v7, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0IxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0IxW;->A01:F

    iput v1, v0, LX/0IxW;->A00:F

    invoke-static {v0, v11, v13}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    move/from16 v0, v17

    if-lt v13, v0, :cond_3

    const/16 v0, 0x14

    invoke-virtual {v12, v10, v0}, LX/0PXE;->A01(Landroid/content/Context;I)F

    move-result v22

    invoke-static {v3}, LX/04vg;->A06(Ljava/lang/String;)Z

    move-result v21

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_12

    const-string v0, " "

    invoke-static {v12, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v1

    move/from16 v19, v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    sub-int v18, v18, v2

    :cond_4
    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    aget-object v13, v1, v7

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x4

    move-object/from16 v2, v23

    move/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_3
    if-lez v3, :cond_5

    invoke-static {v5, v13, v11, v3}, LX/0HMW;->A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v19

    if-ge v2, v0, :cond_f

    aget-object v13, v1, v2

    if-eqz v9, :cond_7

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1f510dd

    invoke-interface {v14, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    cmpg-float v0, v17, v12

    if-nez v0, :cond_9

    if-nez v3, :cond_9

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, v13, v11, v3}, LX/0HMW;->A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v14

    cmpl-float v0, v14, v4

    if-lez v0, :cond_9

    div-float v15, v4, v14

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A01:F

    mul-float/2addr v0, v15

    invoke-virtual {v11, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IxW;

    iget v14, v14, LX/0IxW;->A00:F

    mul-float/2addr v15, v14

    new-instance v14, LX/0KKt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0KKt;->A01:F

    iput v15, v14, LX/0KKt;->A00:F

    iput v12, v14, LX/0KKt;->A02:F

    iput v10, v14, LX/0KKt;->A03:F

    iput-object v13, v14, LX/0KKt;->A04:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/0KKt;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v4

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    cmpg-float v0, v17, v12

    if-eqz v0, :cond_a

    invoke-static {v5, v13, v11, v3}, LX/0HMW;->A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float v0, v17, v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_a

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A00:F

    add-float v0, v0, v22

    add-float/2addr v10, v0

    add-int/lit8 v14, v18, 0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    :goto_6
    if-lez v14, :cond_e

    if-eq v14, v3, :cond_d

    invoke-static {v5, v13, v11, v14}, LX/0HMW;->A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_d

    :goto_7
    move v3, v14

    const/16 v17, 0x0

    :cond_a
    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A01:F

    move/from16 v29, v0

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A00:F

    move/from16 v28, v0

    if-eqz v21, :cond_c

    sub-float v15, v4, v17

    :goto_8
    new-instance v14, LX/0KKt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v29

    iput v0, v14, LX/0KKt;->A01:F

    move/from16 v0, v28

    iput v0, v14, LX/0KKt;->A00:F

    iput v15, v14, LX/0KKt;->A02:F

    iput v10, v14, LX/0KKt;->A03:F

    iput-object v13, v14, LX/0KKt;->A04:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v14, LX/0KKt;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_b

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, " "

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_b
    invoke-static {v5, v13, v11, v3}, LX/0HMW;->A01(LX/0IxS;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float v17, v17, v0

    goto :goto_5

    :cond_c
    move/from16 v15, v17

    goto :goto_8

    :cond_d
    add-int/lit8 v14, v14, -0x1

    goto :goto_6

    :cond_e
    const/4 v14, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxW;

    iget v0, v0, LX/0IxW;->A00:F

    add-float/2addr v10, v0

    cmpl-float v0, v10, v4

    if-lez v0, :cond_10

    if-eqz v18, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V

    add-int/lit8 v18, v18, -0x1

    :cond_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_11
    move-object/from16 v1, v25

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v13

    const v0, -0x5b5e014b

    invoke-interface {v13, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0, v7, v10}, LX/02dj;->A07(III)I

    move-result v1

    const v0, 0x73c7c46e

    invoke-interface {v13, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0, v1, v10}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v2

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_a
    if-gt v1, v14, :cond_16

    move v0, v14

    if-nez v15, :cond_13

    move v0, v1

    :cond_13
    invoke-static {v13, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v15, :cond_15

    if-nez v0, :cond_14

    const/4 v15, 0x1

    goto :goto_a

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    if-eqz v0, :cond_16

    add-int/lit8 v14, v14, -0x1

    goto :goto_a

    :cond_16
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    invoke-static {v3, v7}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_18
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0HMW;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HMW;->A04:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
