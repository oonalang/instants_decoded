.class public final LX/0Pi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbL;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/06fb;

.field public final A03:LX/0GC5;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06fb;LX/0GC5;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pi7;->A02:LX/06fb;

    iput p5, p0, LX/0Pi7;->A01:I

    iput-object p3, p0, LX/0Pi7;->A05:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Pi7;->A06:Z

    iput-object p2, p0, LX/0Pi7;->A03:LX/0GC5;

    iput-object p4, p0, LX/0Pi7;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rck;LX/0FHw;LX/086L;Ljava/util/Map;)V
    .locals 25

    const/4 v10, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v6, LX/0FHe;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v7, 0x4fbd514b    # 6.352443E9f

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v0, v5, v7, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v2

    const/4 v14, 0x0

    iget-object v0, v6, LX/0FHe;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_f

    invoke-static {v0, v5, v7, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const/4 v9, 0x1

    :goto_0
    iget-object v8, v3, LX/086L;->A07:Landroid/widget/TextView;

    const v7, 0x36452d

    invoke-interface {v2, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xe8a139e

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_e

    invoke-interface {v10, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v3, LX/086L;->A05:Landroid/widget/TextView;

    invoke-static {v8, v2}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xb064865

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v6, LX/0FHe;->A0A:LX/0KZY;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/0KZY;->A00:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v3, LX/086L;->A06:Landroid/widget/TextView;

    invoke-static {v8, v2}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2661e888

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v7, v3, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x112215ff

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v6, LX/0FHe;->A08:LX/0LNM;

    iget-object v0, v3, LX/086L;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v8

    move-object/from16 v7, p0

    if-eqz v8, :cond_b

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v8, v7, LX/0Pi7;->A02:LX/06fb;

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    const/16 v21, 0x1

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v8, -0x75ef6c7e

    :goto_3
    invoke-static {v0, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v0, v6, LX/0FHe;->A03:LX/0LPO;

    const/4 v10, 0x1

    iget-object v9, v3, LX/086L;->A04:Landroid/widget/ImageView;

    move-object/from16 v8, p1

    if-eqz v0, :cond_a

    const v0, 0x258583e7

    invoke-static {v9, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x9

    invoke-static {v9, v3, v4, v8, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    iget-object v12, v6, LX/0FHe;->A04:LX/0LPO;

    if-eqz v12, :cond_9

    iget-object v9, v12, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, -0x1d2072e

    invoke-static {v9, v5, v0}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v11

    iget-object v9, v12, LX/0LPO;->A01:LX/0GD8;

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq v9, v0, :cond_9

    invoke-static {v11}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v11, v6, LX/0FHe;->A05:LX/0LPO;

    if-eqz v11, :cond_0

    iget-object v6, v11, LX/0LPO;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v0, -0x1d2072e

    invoke-static {v6, v5, v0}, LX/0213;->A0P(LX/06cq;Ljava/lang/String;I)LX/06ip;

    move-result-object v6

    iget-object v5, v11, LX/0LPO;->A01:LX/0GD8;

    sget-object v0, LX/0GD8;->A04:LX/0GD8;

    if-eq v5, v0, :cond_0

    invoke-static {v6}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0MUt;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    const-string v12, "Required value was null."

    if-nez v13, :cond_4

    if-eqz v10, :cond_5

    iget-object v0, v7, LX/0Pi7;->A03:LX/0GC5;

    invoke-virtual {v3, v0}, LX/086L;->A0I(LX/0GC5;)V

    :goto_7
    iget-object v5, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    const v0, 0x3f7412b1

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_17

    iget-object v3, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v3, :cond_10

    const/16 v1, 0xa

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0NxS;-><init>(LX/0Rck;LX/0FHw;Ljava/util/Map;I)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    invoke-interface {v8, v4}, LX/0Rck;->FTA(LX/0WvM;)V

    return-void

    :cond_4
    if-nez v10, :cond_8

    goto :goto_a

    :cond_5
    iget-object v0, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    iget-object v0, v3, LX/086L;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    iget-object v0, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f070027

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v0, v5

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_7

    sget-object v0, LX/0GC5;->A09:LX/0GC5;

    :goto_9
    invoke-virtual {v3, v0}, LX/086L;->A0I(LX/0GC5;)V

    :goto_a
    iget-object v5, v3, LX/086L;->A01:Landroid/widget/TextView;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x67ec0f6e

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_6

    const/4 v15, 0x5

    new-instance v14, LX/0NuJ;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    if-nez v13, :cond_8

    goto/16 :goto_7

    :cond_7
    sget-object v0, LX/0GC5;->A07:LX/0GC5;

    goto :goto_9

    :cond_8
    iget-object v1, v3, LX/086L;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_18

    const v0, -0x4955c05a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz p1, :cond_17

    goto :goto_8

    :cond_9
    move-object v9, v14

    goto/16 :goto_6

    :cond_a
    const v0, -0x4f401770

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-boolean v10, v7, LX/0Pi7;->A00:Z

    goto/16 :goto_5

    :cond_b
    iget-object v8, v6, LX/0FHe;->A09:LX/0LNM;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v8, v7, LX/0Pi7;->A02:LX/06fb;

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    const/16 v21, 0x1

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v8, 0x2f7d5dd1

    goto/16 :goto_3

    :cond_c
    const v8, 0x60541188

    invoke-static {v0, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_d
    iget-object v7, v3, LX/086L;->A06:Landroid/widget/TextView;

    const v0, 0x7fd3e545

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_e
    iget-object v7, v3, LX/086L;->A05:Landroid/widget/TextView;

    const v0, 0x434f493b

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    const-string v0, "primaryButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V
    .locals 1

    check-cast p1, LX/086L;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, LX/0Pi7;->A00(LX/0Rck;LX/0FHw;LX/086L;Ljava/util/Map;)V

    return-void
.end method

.method public final EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0Pi7;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    iget v0, p0, LX/0Pi7;->A01:I

    invoke-static {p1, p2, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/086L;

    invoke-direct {v2, v3}, LX/086L;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0Pi7;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget-object v5, v2, LX/086L;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x6

    new-instance v1, LX/0FxG;

    invoke-direct {v1, v6, v0}, LX/0FxG;-><init>(FI)V

    const v0, 0x40892f75

    invoke-static {v5, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x1f7a1619

    invoke-static {v5, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, LX/0Pi7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v2, LX/086L;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
