.class public final LX/0cAk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cAk;->$t:I

    iput-object p1, p0, LX/0cAk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v4, v3, LX/0cAk;->$t:I

    if-eqz v4, :cond_9d

    const/4 v1, 0x1

    if-eq v4, v1, :cond_52

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b

    check-cast v2, LX/0G1N;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v7, v3, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IvB;

    iget-object v5, v7, LX/0IvB;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0IvB;->A04:LX/06fb;

    move-object/from16 v22, v0

    iget-wide v3, v7, LX/0IvB;->A02:J

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, v0

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v0, v2, LX/0G1N;->A01:J

    const/4 v9, 0x0

    const/4 v8, 0x0

    cmp-long v10, v3, v0

    if-nez v10, :cond_0

    iget-object v1, v2, LX/0G1N;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/0G1N;->A05:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iput-wide v3, v2, LX/0G1N;->A01:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iput v1, v2, LX/0G1N;->A00:I

    iput-boolean v6, v2, LX/0G1N;->A05:Z

    sget-object v0, LX/0G1N;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v2, LX/0G1N;->A03:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v17

    sget-object v1, LX/0G1N;->A06:Ljava/util/Map;

    iget v0, v2, LX/0G1N;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/Float;

    if-eqz v16, :cond_7

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float v4, v4, v17

    sget-object v1, LX/0G1N;->A07:Ljava/util/Map;

    iget v0, v2, LX/0G1N;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    iget v0, v2, LX/0G1N;->A00:I

    move/from16 v31, v0

    :goto_1
    move/from16 v0, v31

    if-ge v8, v0, :cond_7

    aget-object v0, v16, v8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v0, v0, v17

    float-to-int v14, v0

    sget-object v1, LX/0G1N;->A0A:Ljava/util/Map;

    iget v0, v2, LX/0G1N;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setAlpha(F)V

    if-eqz v3, :cond_2

    invoke-static {v3, v8}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    if-eqz v10, :cond_2

    iget v1, v10, Landroid/graphics/PointF;->x:F

    sget-object v15, LX/0G1N;->A08:Ljava/util/Map;

    iget v0, v2, LX/0G1N;->A00:I

    invoke-static {v15, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_3
    sub-float/2addr v1, v0

    mul-float v1, v1, v17

    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v10, Landroid/graphics/PointF;->y:F

    iget v0, v2, LX/0G1N;->A00:I

    invoke-static {v15, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_4
    sub-float/2addr v1, v0

    mul-float v1, v1, v17

    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v12, v10, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v14}, LX/0130;->A1I(Landroid/view/View;I)V

    neg-float v0, v13

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-static {v5, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v24, :cond_3

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move/from16 v27, v18

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v32

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_4
    iget v0, v10, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_5
    iget v0, v10, Landroid/graphics/PointF;->x:F

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_7
    iget-wide v0, v7, LX/0IvB;->A01:J

    invoke-virtual {v2, v0, v1}, LX/0G1N;->setFadeInDuration(J)V

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v3, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_a

    if-ge v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v6, v3, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_5
    iget-boolean v0, v7, LX/0IvB;->A07:Z

    if-eqz v0, :cond_8

    new-instance v3, LX/0aGs;

    invoke-direct {v3, v7, v2}, LX/0aGs;-><init>(LX/0IvB;LX/0G1N;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    const/16 v1, 0x58

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v2, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v3, v3, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_b
    check-cast v0, LX/0Vij;

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 v39, 0x0

    const/16 v79, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v94, v1

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v20

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    div-float v1, v1, v20

    float-to-int v1, v1

    move/from16 v44, v1

    iget-object v1, v3, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqA;

    iget-object v5, v1, LX/0IqA;->A06:LX/0IYq;

    iget-object v11, v5, LX/0IYq;->A0A:LX/06ah;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/13Zp;

    instance-of v2, v14, LX/0Tos;

    if-eqz v2, :cond_c

    check-cast v14, LX/0Tos;

    if-eqz v14, :cond_c

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/13Zp;

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0ToF;

    if-eqz v2, :cond_d

    check-cast v17, LX/0ToF;

    if-eqz v17, :cond_d

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/13Zp;

    move-object/from16 v2, v16

    instance-of v2, v2, LX/0ToY;

    if-eqz v2, :cond_e

    check-cast v16, LX/0ToY;

    if-eqz v16, :cond_e

    :goto_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Zp;

    instance-of v2, v3, LX/0Tl4;

    if-eqz v2, :cond_10

    move-object v2, v3

    check-cast v2, LX/0Tl4;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0Tl4;->A05:LX/0CD1;

    if-nez v2, :cond_11

    :cond_10
    instance-of v2, v3, LX/0Tk9;

    if-eqz v2, :cond_f

    check-cast v3, LX/0Tk9;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0Tk9;->A08:LX/06ah;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CD1;

    if-eqz v2, :cond_f

    :cond_11
    invoke-virtual {v2}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v72

    iget-object v6, v2, LX/0CD1;->A02:LX/0WAg;

    :goto_a
    instance-of v3, v6, LX/0CFu;

    if-eqz v3, :cond_15

    check-cast v6, LX/0CFu;

    if-eqz v6, :cond_15

    iget-object v3, v6, LX/0CFu;->A03:LX/0lgO;

    move-object/from16 v24, v3

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13Zp;

    instance-of v3, v6, LX/0Tk9;

    if-eqz v3, :cond_12

    check-cast v6, LX/0Tk9;

    if-eqz v6, :cond_12

    iget-object v7, v6, LX/0Tk9;->A08:LX/06ah;

    if-eqz v7, :cond_12

    :goto_c
    const/16 v35, 0x1

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v3, v35

    if-le v6, v3, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD1;

    invoke-virtual {v3}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_13

    move-object/from16 v3, v29

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    goto :goto_c

    :cond_15
    const/16 v24, 0x0

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    const/16 v72, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1a
    sget-object v29, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v3, v35

    invoke-static {v6, v3}, LX/00M0;->A1W(II)Z

    move-result v19

    const/16 v30, 0x1

    if-eqz v2, :cond_1c

    const/16 v30, 0x0

    if-nez v19, :cond_1c

    if-nez v24, :cond_1c

    const/16 v18, 0x1

    if-nez v72, :cond_1d

    :cond_1c
    const/16 v18, 0x0

    if-nez v30, :cond_1e

    if-nez v19, :cond_1e

    :cond_1d
    iget v3, v2, LX/0CD1;->A01:I

    if-lez v3, :cond_1e

    iget v3, v2, LX/0CD1;->A00:I

    const/16 v46, 0x1

    if-gtz v3, :cond_1f

    :cond_1e
    const/16 v46, 0x0

    :cond_1f
    iget-object v3, v5, LX/0IYq;->A05:Ljava/lang/String;

    move-object/from16 v50, v3

    iget-object v3, v5, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v3, :cond_20

    move-object/from16 v3, v50

    :cond_20
    const v5, 0x208d67ac

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_0
    const/16 v7, 0x9

    new-instance v6, LX/0jae;

    move/from16 v5, v30

    invoke-direct {v6, v7, v1, v5}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x208d67ad

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_1
    const/16 v6, 0x1d

    new-instance v5, LX/0kaF;

    invoke-direct {v5, v3, v1, v6}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v18, :cond_21

    const/16 v93, 0x1

    if-eqz v46, :cond_22

    :cond_21
    const/16 v93, 0x0

    :cond_22
    const v5, 0x208d67ae

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_2
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v5, v49

    invoke-static {v0, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v89
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v5, 0x208d67af

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_3
    invoke-static/range {v93 .. v93}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v48, 0x2

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v92, 0x1b

    new-instance v5, LX/0iek;

    move-object/from16 v88, v5

    move-object/from16 v90, v1

    move-object/from16 v91, v3

    invoke-direct/range {v88 .. v93}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x208d67b0

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_4
    const/16 v5, 0xae

    invoke-static {v0, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v5, 0x208d67b1

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_5
    const/16 v5, 0xad

    invoke-static {v0, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v37, 0x5

    new-instance v32, LX/0lA4;

    move-object/from16 v5, v32

    move-object v8, v1

    move-object v9, v3

    move/from16 v10, v37

    invoke-direct/range {v5 .. v10}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x208d67b2

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_6
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v5, 0x7e1

    invoke-static {v0, v6, v5}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/graphics/drawable/GradientDrawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x208d67b3

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_7
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v5, 0x7de

    invoke-static {v0, v6, v5}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/graphics/drawable/GradientDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x208d67b4

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_8
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v5, 0x7df

    invoke-static {v0, v6, v5}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/graphics/drawable/GradientDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, 0x208d67b5

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_9
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v5, 0x7e0

    invoke-static {v0, v6, v5}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/drawable/GradientDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071dd

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_a
    new-array v6, v4, [Ljava/lang/Object;

    new-instance v5, LX/0bfN;

    invoke-direct {v5}, LX/0bfN;-><init>()V

    invoke-static {v0, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/drawable/GradientDrawable;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071dc

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_b
    new-array v8, v4, [Ljava/lang/Object;

    const/16 v7, 0x25

    new-instance v6, LX/0WaP;

    move/from16 v5, v20

    invoke-direct {v6, v5, v7}, LX/0WaP;-><init>(FI)V

    invoke-static {v0, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/graphics/drawable/GradientDrawable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/4 v7, 0x0

    const v5, 0x7f0407b8

    invoke-static {v0, v5}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v10

    const v5, -0xee071db

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x22

    new-instance v6, LX/0bgp;

    move/from16 v5, v20

    invoke-direct {v6, v10, v8, v5}, LX/0bgp;-><init>(IIF)V

    invoke-static {v0, v6, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroid/graphics/drawable/ClipDrawable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071da

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_d
    iget-object v5, v1, LX/0IqA;->A0K:LX/19yo;

    invoke-static {v0, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v5, -0xee071d9

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_e
    iget-object v5, v1, LX/0IqA;->A0J:LX/19yo;

    invoke-static {v0, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v5, -0xee071d8

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_f
    const/16 v5, 0xb

    new-instance v9, LX/0hxl;

    invoke-direct {v9, v3, v1, v5}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0IqA;->A0N:LX/19yo;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v33, 0x4

    new-instance v6, LX/1Cem;

    move/from16 v5, v33

    invoke-direct {v6, v1, v3, v7, v5}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v9, v6, v8}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v42
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v12, :cond_23

    const/16 v69, 0x1

    if-nez v42, :cond_24

    :cond_23
    const/16 v69, 0x0

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/13Zp;

    move-object/from16 v5, v47

    instance-of v5, v5, LX/0TZw;

    if-eqz v5, :cond_25

    check-cast v47, LX/0TZw;

    if-eqz v47, :cond_25

    :goto_e
    const v5, -0xee071d7

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    goto :goto_f

    :cond_26
    move-object/from16 v47, v7

    goto :goto_e

    :goto_f
    :try_start_10
    iget-object v8, v1, LX/0IqA;->A0I:LX/07xo;

    iget-object v7, v1, LX/0IqA;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0IqA;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0IqA;->A0D:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v8, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x34

    new-instance v5, LX/0vaC;

    invoke-direct {v5, v1, v6}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0oe7;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071d6

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_11
    const/16 v6, 0x33

    new-instance v5, LX/0vaC;

    invoke-direct {v5, v1, v6}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v5, v15}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v31
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    const v5, -0xee071d5

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_12
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    filled-new-array/range {v52 .. v52}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x23

    new-instance v7, LX/0vgm;

    move-object/from16 v6, v31

    move/from16 v5, v21

    invoke-direct {v7, v6, v1, v8, v5}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v7, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071d4

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_13
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v10}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v43
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    const v5, -0xee071be

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_14
    const v5, 0x3f70a3d7    # 0.94f

    invoke-static {v0, v5}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v36
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    const v5, -0xee071bd

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_15
    invoke-static {v0, v10}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v38
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    const v5, -0xee071bc

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_16
    const/16 v5, 0xaf

    invoke-static {v0, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const v5, -0xee071bb

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_17
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xd

    new-instance v6, LX/0icn;

    move-object/from16 v5, v38

    invoke-direct {v6, v8, v7, v5}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v8, 0x3b

    new-instance v51, LX/0vzm;

    move-object/from16 v5, v51

    invoke-direct {v5, v7, v8}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const v5, -0xee071ba

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_18
    const/16 v5, 0xac

    invoke-static {v0, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    const v5, -0xee071b9

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_19
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0xf

    new-instance v6, LX/0icn;

    move-object/from16 v5, v36

    invoke-direct {v6, v9, v7, v5}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071b8

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_1a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0vjn;

    invoke-direct {v5, v7, v8, v12}, LX/0vjn;-><init>(LX/0ES3;IZ)V

    invoke-static {v0, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0xee071b7

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    :try_start_1b
    iget-object v5, v1, LX/0IqA;->A0M:LX/19yo;

    invoke-static {v0, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gno;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v5, v50

    invoke-static {v5, v6}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v65

    if-eqz v65, :cond_27

    iget-boolean v5, v1, LX/0IqA;->A0P:Z

    if-eqz v5, :cond_27

    invoke-interface/range {v65 .. v65}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x3

    if-ge v6, v5, :cond_28

    :cond_27
    const/16 v65, 0x0

    :cond_28
    iget-boolean v5, v1, LX/0IqA;->A0O:Z

    if-nez v5, :cond_29

    const/4 v9, 0x0

    if-eqz v65, :cond_2a

    :cond_29
    const/4 v9, 0x1

    :cond_2a
    new-instance v8, LX/0QGW;

    invoke-direct {v8, v7}, LX/0QGW;-><init>(LX/0ES3;)V

    const v5, -0xee071b6

    invoke-virtual {v0, v5}, LX/0Vij;->A09(I)V

    if-eqz v21, :cond_2b

    if-eqz v42, :cond_2b

    const/16 v88, 0x1

    if-nez v9, :cond_2c

    :cond_2b
    const/16 v88, 0x0

    :cond_2c
    :try_start_1c
    move-object/from16 v6, v40

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x688130c7

    invoke-virtual {v0, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    const/16 v5, 0x198

    invoke-static {v5}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    invoke-static {v0, v5, v15}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v83
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x688130c6

    invoke-virtual {v0, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    move-object/from16 v5, v49

    invoke-static {v0, v5}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v50
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x688130c5

    invoke-virtual {v0, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    invoke-static {v0, v10}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v49
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v5, -0x688130c4

    invoke-virtual {v0, v5, v4}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    invoke-static/range {v88 .. v88}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0vgo;

    move-object/from16 v80, v5

    move-object/from16 v81, v49

    move-object/from16 v82, v50

    move-object/from16 v84, v0

    move-object/from16 v85, v8

    move-object/from16 v86, v40

    move/from16 v87, v33

    invoke-direct/range {v80 .. v88}, LX/0vgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v83 .. v83}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    move-object/from16 v6, v50

    move/from16 v5, v35

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v49

    move/from16 v5, v48

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v9, :cond_2d

    const/16 v71, 0x1

    if-nez v7, :cond_2e

    :cond_2d
    const/16 v71, 0x0

    :cond_2e
    const-string v5, "tiru_immersive_dwell_card-"

    invoke-static {v5, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "tiru_immersive_dwell_cta-"

    invoke-static {v6, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const v3, -0xee071b5

    invoke-virtual {v0, v3}, LX/0Vij;->A09(I)V

    if-eqz v9, :cond_2f

    goto :goto_10

    :cond_2f
    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    :try_start_25
    sget-object v11, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v6, LX/0KXD;->A02:LX/0KXD;

    invoke-virtual {v11, v6, v5}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    sget-object v12, LX/0T2l;->A01:LX/0fjm;

    sget-object v3, LX/0T2l;->A0A:LX/0fjm;

    filled-new-array {v12, v3}, [LX/0fjm;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0IzD;->A07([LX/0fjm;)V

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    new-instance v3, LX/0Vjx;

    invoke-direct {v3, v9, v10, v7, v8}, LX/0Vjx;-><init>(DD)V

    iput-object v3, v5, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v3, v48

    invoke-virtual {v11, v6, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    invoke-static {v6, v12}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    new-instance v3, LX/0Vjx;

    invoke-direct {v3, v9, v10, v7, v8}, LX/0Vjx;-><init>(DD)V

    iput-object v3, v6, LX/0IzI;->A02:LX/0eaU;

    sget-object v3, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v6, v3}, LX/0EG6;->A4h(LX/0IzD;LX/0fjm;)V

    const/16 v8, 0x1f4

    sget-object v7, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v3, LX/0VkQ;

    invoke-direct {v3, v7, v8}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v6, v3}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v5, v6}, [LX/0IzD;

    move-result-object v3

    invoke-static {v3}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v3

    :goto_11
    invoke-static {v0, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v30, :cond_3c

    iget-object v3, v1, LX/0IqA;->A0L:LX/19yo;

    const/16 v61, 0x0

    move-object/from16 v53, v40

    move-object/from16 v54, v50

    move-object/from16 v55, v49

    move-object/from16 v56, v0

    move-object/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v17

    move-object/from16 v62, v1

    move-object/from16 v63, v61

    move-object/from16 v64, v48

    move-object/from16 v67, v3

    move/from16 v68, v20

    move/from16 v70, v4

    invoke-static/range {v53 .. v71}, LX/0IqA;->A00(Landroid/graphics/drawable/ClipDrawable;LX/04cN;LX/04cN;LX/15xm;LX/0lph;LX/0ToY;LX/0Tos;LX/0ToF;LX/0TZw;LX/0IqA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/19yo;FZZZ)LX/0J8k;

    move-result-object v15

    :goto_12
    move/from16 v3, v44

    int-to-float v3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    if-eqz v15, :cond_3b

    if-eqz v46, :cond_3b

    iget v5, v1, LX/0IqA;->A01:I

    add-int/lit8 v5, v5, -0x30

    int-to-float v5, v5

    mul-float v5, v5, v20

    float-to-int v6, v5

    const v7, 0x7fffffff

    sget-object v5, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v5, v6, v6, v4, v7}, LX/0Rnb;->A00(IIII)J

    move-result-wide v5

    invoke-static {v15, v0, v5, v6}, LX/0OUV;->A00(LX/0WCB;LX/0Vij;J)LX/0fwn;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-interface {v5}, LX/0fwn;->getHeight()I

    move-result v5

    iget v6, v1, LX/0IqA;->A00:I

    int-to-float v7, v5

    move/from16 v5, v20

    invoke-static {v7, v5}, LX/012B;->A09(FF)I

    move-result v7

    const-string v5, "Failed requirement."

    if-lez v6, :cond_51

    if-lez v7, :cond_50

    if-lez v44, :cond_4f

    const/4 v5, 0x0

    if-eqz v71, :cond_30

    const/16 v5, 0x2e

    :cond_30
    sub-int/2addr v7, v5

    add-int/lit8 v5, v6, -0x4

    sub-int/2addr v5, v7

    move/from16 v6, v35

    if-ge v5, v6, :cond_31

    const/4 v5, 0x1

    :cond_31
    add-int/lit8 v6, v5, 0x50

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v6, LX/0ILU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0ILU;->A01:I

    iput v3, v6, LX/0ILU;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iget v3, v6, LX/0ILU;->A00:I

    int-to-float v10, v3

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v5, v10

    float-to-int v11, v5

    if-eqz v46, :cond_3a

    iget v5, v1, LX/0IqA;->A01:I

    iget v7, v2, LX/0CD1;->A01:I

    iget v2, v2, LX/0CD1;->A00:I

    iget v6, v6, LX/0ILU;->A01:I

    if-lez v5, :cond_39

    if-lez v7, :cond_39

    if-lez v2, :cond_39

    if-lez v6, :cond_39

    if-lez v3, :cond_39

    int-to-float v5, v5

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v2, v7

    div-float/2addr v5, v2

    float-to-int v13, v5

    move/from16 v2, v35

    if-ge v13, v2, :cond_32

    const/4 v13, 0x1

    :cond_32
    int-to-float v5, v13

    int-to-float v2, v6

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v7

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_38

    const/4 v8, 0x1

    sub-int v2, v6, v13

    div-int/lit8 v2, v2, 0x2

    move/from16 v23, v2

    :goto_14
    add-int v2, v23, v13

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eqz v18, :cond_37

    if-nez v8, :cond_37

    const v7, 0x3df5c290    # 0.120000005f

    invoke-static {v5, v7}, LX/0256;->A02(FF)F

    move-result v5

    float-to-int v5, v5

    :goto_15
    add-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit16 v2, v6, -0xb4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v28

    add-int/lit8 v2, v6, 0x40

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v2, v28

    invoke-static {v5, v2, v4}, LX/0256;->A0B(III)I

    move-result v4

    if-eqz v18, :cond_33

    const/16 v39, 0x1

    if-eqz v8, :cond_34

    :cond_33
    const/16 v39, 0x0

    :cond_34
    const/16 v46, 0x1

    :goto_16
    const v2, 0x3df5c290    # 0.120000005f

    invoke-static {v2, v10}, LX/0256;->A02(FF)F

    move-result v2

    float-to-int v2, v2

    add-int/lit8 v44, v2, 0x2

    if-eqz v18, :cond_35

    if-eqz v46, :cond_36

    if-nez v39, :cond_36

    :cond_35
    const/4 v7, 0x0

    :goto_17
    const v2, -0xee0719f

    invoke-virtual {v0, v2}, LX/0Vij;->A09(I)V

    goto :goto_18

    :cond_36
    const/4 v7, 0x1

    goto :goto_17

    :cond_37
    const/4 v5, 0x0

    goto :goto_15

    :cond_38
    const/4 v8, 0x0

    goto :goto_14

    :cond_39
    const/16 v46, 0x0

    goto :goto_16

    :cond_3a
    const/16 v46, 0x0

    goto :goto_16

    :cond_3b
    add-int/lit8 v5, v3, 0x50

    new-instance v6, LX/0ILU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0ILU;->A01:I

    iput v5, v6, LX/0ILU;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_3c
    const/4 v15, 0x0

    goto/16 :goto_12

    :goto_18
    :try_start_26
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v2, v52

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x8

    new-instance v6, LX/0Rzy;

    move-object/from16 v5, v43

    move/from16 v2, v21

    invoke-direct {v6, v5, v8, v2, v7}, LX/0Rzy;-><init>(LX/04cN;IZZ)V

    invoke-static {v0, v6, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v30, :cond_40

    sget-object v46, LX/0L5N;->A06:LX/0L5N;

    sget-object v45, LX/0L5h;->A05:LX/0L5h;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget v9, v1, LX/0IqA;->A01:I

    int-to-double v2, v9

    invoke-static {v4, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v5

    iget v2, v1, LX/0IqA;->A00:I

    int-to-double v2, v2

    invoke-static {v5, v2, v3}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    invoke-static/range {v33 .. v33}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v41

    invoke-static {v2, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v34

    invoke-static {v3, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v51

    invoke-static {v3, v2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v3, LX/0vvn;

    move-object/from16 v2, v32

    invoke-direct {v3, v2, v5}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v14, :cond_3f

    iget-object v3, v14, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_19
    if-eqz v21, :cond_3d

    const/4 v2, 0x1

    if-nez v42, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0B6g;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v3, v5, LX/0B6g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v5, LX/0B6g;->A03:Z

    iput-object v6, v5, LX/0B6g;->A02:Ljava/lang/Integer;

    iput-object v7, v5, LX/0B6g;->A00:LX/0MiO;

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v36

    invoke-static {v2, v4}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v38

    invoke-static {v2, v4}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v47 .. v47}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v38

    add-int/lit8 v4, v9, -0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v4, v1, LX/0IqA;->A0L:LX/19yo;

    move-object/from16 v21, v40

    move-object/from16 v22, v50

    move-object/from16 v23, v49

    move-object/from16 v24, v0

    move-object/from16 v25, v57

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v47

    move-object/from16 v30, v1

    move-object/from16 v32, v48

    move-object/from16 v33, v65

    move-object/from16 v34, v66

    move-object/from16 v35, v4

    move/from16 v36, v20

    move/from16 v37, v69

    move/from16 v39, v71

    invoke-static/range {v21 .. v39}, LX/0IqA;->A00(Landroid/graphics/drawable/ClipDrawable;LX/04cN;LX/04cN;LX/15xm;LX/0lph;LX/0ToY;LX/0Tos;LX/0ToF;LX/0TZw;LX/0IqA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/19yo;FZZZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v79

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move/from16 v25, v79

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/0J8k;

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v47, v8

    move/from16 v48, v79

    invoke-direct/range {v40 .. v48}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v40

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_40
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    iget v2, v1, LX/0IqA;->A01:I

    int-to-double v5, v2

    invoke-static {v7, v5, v6}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v8

    iget v5, v1, LX/0IqA;->A00:I

    int-to-double v5, v5

    invoke-static {v8, v5, v6}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v45

    invoke-static {v5, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v34

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v51

    invoke-static {v6, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const/16 v9, 0x21

    new-instance v6, LX/0vvn;

    move-object/from16 v5, v32

    invoke-direct {v6, v5, v9}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/16 v66, 0x0

    invoke-static {v8, v6}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    if-nez v46, :cond_41

    const/16 v23, 0x0

    move v13, v3

    sub-int v28, v3, v11

    move v4, v11

    :cond_41
    if-eqz v19, :cond_4b

    iget-object v9, v1, LX/0IqA;->A04:LX/06fb;

    const/high16 v5, 0x3f100000    # 0.5625f

    mul-float/2addr v5, v10

    float-to-int v10, v5

    if-eqz v21, :cond_42

    const/4 v8, 0x1

    if-nez v42, :cond_43

    :cond_42
    const/4 v8, 0x0

    :cond_43
    move/from16 v5, v35

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0InE;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    move-object/from16 v5, v29

    iput-object v5, v6, LX/0InE;->A04:Ljava/util/List;

    iput-object v9, v6, LX/0InE;->A03:LX/06fb;

    iput v3, v6, LX/0InE;->A00:I

    iput v10, v6, LX/0InE;->A01:I

    iput v2, v6, LX/0InE;->A02:I

    iput-boolean v8, v6, LX/0InE;->A05:Z

    invoke-static {v6}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1a
    const/4 v9, 0x0

    if-nez v46, :cond_44

    const/16 v9, 0x28

    :cond_44
    iget-object v8, v1, LX/0IqA;->A04:LX/06fb;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_45

    move-object/from16 v6, v72

    :cond_45
    const/4 v10, 0x0

    if-eqz v93, :cond_46

    move-object/from16 v10, v89

    :cond_46
    if-eqz v18, :cond_4a

    if-nez v46, :cond_4a

    :goto_1b
    move-object/from16 v12, v26

    move/from16 v11, v33

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, v25

    move/from16 v11, v37

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/0Ipa;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    iput v2, v11, LX/0Ipa;->A00:I

    iput v3, v11, LX/0Ipa;->A05:I

    iput v4, v11, LX/0Ipa;->A01:I

    iput v9, v11, LX/0Ipa;->A07:I

    move-object/from16 v2, v26

    iput-object v2, v11, LX/0Ipa;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v12, v11, LX/0Ipa;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v8, v11, LX/0Ipa;->A0D:LX/06fb;

    iput-object v5, v11, LX/0Ipa;->A0F:Ljava/util/List;

    iput-object v6, v11, LX/0Ipa;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v43

    iput-object v2, v11, LX/0Ipa;->A0B:LX/04cN;

    iput-object v10, v11, LX/0Ipa;->A0C:LX/04cN;

    move-object/from16 v2, v22

    iput-object v2, v11, LX/0Ipa;->A0A:Landroid/graphics/drawable/Drawable;

    move/from16 v2, v44

    iput v2, v11, LX/0Ipa;->A06:I

    move/from16 v2, v23

    iput v2, v11, LX/0Ipa;->A04:I

    iput v13, v11, LX/0Ipa;->A03:I

    move/from16 v2, v28

    iput v2, v11, LX/0Ipa;->A02:I

    sput v79, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v33 .. v33}, LX/020P;->A0B(I)J

    move-result-wide v8

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v5, v3, v2}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v19, :cond_48

    if-eqz v24, :cond_48

    iget-object v2, v1, LX/0IqA;->A07:LX/0cLP;

    if-eqz v2, :cond_48

    invoke-static/range {v31 .. v31}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const v5, 0x7f0829c5

    if-eqz v2, :cond_47

    const v5, 0x7f0829be

    :cond_47
    invoke-static/range {v31 .. v31}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x7f130706

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    sget-object v75, LX/0L5h;->A05:LX/0L5h;

    sget-object v76, LX/0L5N;->A04:LX/0L5N;

    sget-object v2, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v7, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v16

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v17

    move-object/from16 v18, v66

    move-object/from16 v19, v66

    move-object/from16 v20, v66

    move-object/from16 v21, v66

    move-object/from16 v22, v66

    invoke-static/range {v16 .. v22}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-static {v3, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    const-string v0, "android.widget.Button"

    invoke-static {v2, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x68

    new-instance v0, LX/0kci;

    move-object/from16 v6, v31

    invoke-direct {v0, v2, v1, v6}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v72

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v94

    invoke-static {v0, v5}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v3, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0J8n;

    move-object/from16 v71, v0

    move-object/from16 v73, v66

    move-object/from16 v74, v66

    move-object/from16 v77, v66

    move-object/from16 v78, v2

    invoke-direct/range {v71 .. v79}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    move-object/from16 v0, v36

    invoke-static {v0, v7}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v38

    invoke-static {v0, v7}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v15, :cond_4e

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v5, v0

    move-object/from16 v7, v66

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    move/from16 v13, v79

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v23, v13

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0J8k;

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v14

    move/from16 v41, v13

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v33

    :cond_49
    const v2, 0x7f130705

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_4a
    const/16 v22, 0x0

    goto/16 :goto_1b

    :cond_4b
    if-eqz v24, :cond_4d

    iget-object v12, v1, LX/0IqA;->A07:LX/0cLP;

    if-eqz v12, :cond_4d

    if-eqz v72, :cond_4c

    sget-object v68, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v1, LX/0IqA;->A04:LX/06fb;

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0TLy;->A02(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    int-to-double v5, v13

    invoke-static {v8, v5, v6}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v69

    const/16 v78, 0x3

    new-instance v9, LX/0WGt;

    move-object/from16 v65, v9

    move-object/from16 v67, v66

    move-object/from16 v70, v66

    move-object/from16 v71, v10

    move-object/from16 v73, v66

    move-object/from16 v74, v66

    move-object/from16 v75, v66

    move-object/from16 v76, v66

    move-object/from16 v77, v66

    move/from16 v80, v79

    invoke-direct/range {v65 .. v80}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1d
    int-to-float v6, v2

    mul-float v6, v6, v20

    int-to-float v5, v13

    mul-float v5, v5, v20

    invoke-static/range {v31 .. v31}, LX/021Q;->A1a(LX/045T;)Z

    move-result v8

    invoke-static {v8}, LX/0124;->A03(I)F

    move-result v54

    iget v8, v1, LX/0IqA;->A02:I

    move/from16 v16, v8

    iget-object v8, v1, LX/0IqA;->A04:LX/06fb;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v51

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LX/0TLy;->A02(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v8}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    int-to-double v10, v13

    invoke-static {v8, v10, v11}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v48

    new-instance v8, LX/0WGI;

    move-object/from16 v47, v8

    move-object/from16 v49, v24

    move-object/from16 v50, v12

    move/from16 v52, v6

    move/from16 v53, v5

    move/from16 v55, v16

    move/from16 v56, v21

    invoke-direct/range {v47 .. v56}, LX/0WGI;-><init>(LX/0MiO;LX/0lgO;LX/0cLP;Ljava/lang/String;FFFIZ)V

    filled-new-array {v9, v8}, [LX/0IwK;

    move-result-object v6

    invoke-static {v6}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v6}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_4c
    const/4 v9, 0x0

    goto :goto_1d

    :cond_4d
    sget-object v5, LX/0284;->A00:LX/0284;

    goto/16 :goto_1a

    :cond_4e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4f
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_27
    invoke-virtual {v0}, LX/0Vij;->A08()V

    goto :goto_1e

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    :goto_1e
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v2

    :cond_52
    check-cast v0, LX/0dol;

    check-cast v2, LX/0O7g;

    const/4 v15, 0x0

    invoke-static {v15, v0, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v3, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZBE;

    instance-of v1, v0, LX/0ZAR;

    const/4 v12, 0x0

    if-eqz v1, :cond_55

    check-cast v0, LX/0ZAR;

    iget-object v4, v0, LX/0ZAR;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0ZBE;->A0R:Z

    if-nez v0, :cond_9b

    iget-object v0, v5, LX/0ZBE;->A0B:LX/0SEz;

    iget-object v0, v0, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_9b

    iget-object v8, v0, LX/0RFJ;->A03:LX/0TEZ;

    iget-object v5, v8, LX/0TEZ;->A01:Ljava/util/List;

    iget-object v0, v8, LX/0TEZ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8g;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0PLP;->A00(LX/0O7g;LX/0O8g;)LX/0SFj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    invoke-static {v3, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SEA;

    invoke-static {v2, v5, v8}, LX/0TEZ;->A02(LX/0O7g;LX/0SEA;LX/0TEZ;)LX/0OC9;

    move-result-object v3

    iget-object v1, v8, LX/0TEZ;->A04:Ljava/util/Map;

    iget-object v0, v5, LX/0SEA;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCr;

    if-eqz v0, :cond_54

    iget-wide v0, v0, LX/0OCr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    new-instance v1, LX/0O5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O5b;->A00:LX/0SEA;

    iput-object v3, v1, LX/0O5b;->A01:LX/0OC9;

    iput-object v0, v1, LX/0O5b;->A02:Ljava/lang/Long;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_54
    const/4 v0, 0x0

    goto :goto_21

    :cond_55
    instance-of v1, v0, LX/0ZAe;

    if-eqz v1, :cond_58

    check-cast v0, LX/0ZAe;

    iget-object v4, v0, LX/0ZAe;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v5, LX/0ZBE;->A0R:Z

    if-nez v1, :cond_9b

    iget-wide v2, v0, LX/0ZAe;->A00:J

    const/4 v1, 0x0

    :try_start_28
    iget-object v0, v5, LX/0ZBE;->A05:LX/0NUT;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v2, v3}, LX/0NUT;->A00(J)Ljava/util/List;

    move-result-object v1

    goto :goto_22
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1

    :cond_56
    new-instance v1, LX/0O5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O5c;->A00:LX/0O7g;

    iput-object v7, v1, LX/0O5c;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0O5c;->A02:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    :goto_22
    move-object v12, v1

    goto/16 :goto_40

    :cond_58
    iget-boolean v1, v5, LX/0ZBE;->A0R:Z

    if-eqz v1, :cond_59

    instance-of v1, v0, LX/0ZB4;

    if-eqz v1, :cond_9c

    check-cast v0, LX/0ZB4;

    iget-boolean v0, v0, LX/0ZB4;->A00:Z

    if-eqz v0, :cond_92

    goto/16 :goto_3d

    :cond_59
    iget-object v7, v5, LX/0ZBE;->A0B:LX/0SEz;

    iget-object v1, v7, LX/0SEz;->A0I:LX/0RFJ;

    if-nez v1, :cond_5a

    iget-object v1, v5, LX/0ZBE;->A02:LX/0NOY;

    invoke-virtual {v1, v2}, LX/0NOY;->A00(LX/0O7g;)V

    :cond_5a
    instance-of v6, v0, LX/0ZAm;

    if-nez v6, :cond_5b

    instance-of v1, v0, LX/0ZB6;

    if-nez v1, :cond_5b

    instance-of v1, v0, LX/0ZB5;

    if-nez v1, :cond_5b

    sget-object v1, LX/0ZBD;->A00:LX/0ZBD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_5b
    iget-object v8, v5, LX/0ZBE;->A0O:LX/0ZHm;

    iget-wide v3, v2, LX/0O7g;->A02:J

    iget v1, v2, LX/0O7g;->A00:I

    invoke-static {v3, v4, v1}, LX/0PLN;->A00(JI)J

    move-result-wide v3

    iget-object v10, v2, LX/0O7g;->A03:Ljava/lang/String;

    invoke-static {v10, v3, v4}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    iput-object v1, v5, LX/0ZBE;->A0O:LX/0ZHm;

    if-eqz v8, :cond_5c

    iget-object v1, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v1, v3, v10

    if-lez v1, :cond_5c

    iget-object v1, v5, LX/0ZBE;->A0B:LX/0SEz;

    invoke-virtual {v1, v2}, LX/0SEz;->A01(LX/0O7g;)V

    :cond_5c
    if-eqz v6, :cond_61

    iget-boolean v4, v5, LX/0ZBE;->A0T:Z

    move-object v1, v0

    check-cast v1, LX/0ZAm;

    iget-object v3, v1, LX/0ZAm;->A00:LX/0L5n;

    invoke-static {v3, v5}, LX/0ZBE;->A04(LX/0L5n;LX/0ZBE;)V

    invoke-static {v2, v5, v4}, LX/0ZBE;->A03(LX/0O7g;LX/0ZBE;Z)V

    invoke-static {v2, v0, v5}, LX/0ZBE;->A00(LX/0O7g;LX/0dol;LX/0ZBE;)V

    sget-object v0, LX/0L5n;->A0D:LX/0L5n;

    if-eq v3, v0, :cond_5d

    iget-boolean v0, v5, LX/0ZBE;->A0T:Z

    if-eq v4, v0, :cond_5d

    iget-object v1, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v1, :cond_5d

    if-eqz v0, :cond_60

    sget-object v0, LX/0L5k;->A06:LX/0L5k;

    :goto_23
    invoke-static {v2, v0, v1}, LX/0Rlb;->A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V

    :cond_5d
    invoke-static {v2, v5}, LX/0ZBE;->A01(LX/0O7g;LX/0ZBE;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v5, v1, v0}, LX/0ZBE;->A02(LX/0O7g;LX/0ZBE;Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    iget-boolean v0, v5, LX/0ZBE;->A0Q:Z

    if-nez v0, :cond_5e

    iget-boolean v0, v5, LX/0ZBE;->A0T:Z

    if-nez v0, :cond_5f

    iget-boolean v0, v5, LX/0ZBE;->A0S:Z

    if-nez v0, :cond_5f

    :cond_5e
    :goto_25
    iget-boolean v0, v5, LX/0ZBE;->A0X:Z

    if-nez v0, :cond_9c

    iget-boolean v0, v5, LX/0ZBE;->A0T:Z

    if-eqz v0, :cond_9c

    iget-object v1, v5, LX/0ZBE;->A0I:Ljava/util/List;

    monitor-enter v1

    goto/16 :goto_27

    :cond_5f
    iput-boolean v9, v5, LX/0ZBE;->A0Q:Z

    iget-boolean v0, v5, LX/0ZBE;->A0U:Z

    if-eqz v0, :cond_5e

    iget-object v1, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v1, :cond_5e

    sget-object v0, LX/0L5k;->A0C:LX/0L5k;

    invoke-static {v2, v0, v1}, LX/0Rlb;->A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V

    goto :goto_25

    :cond_60
    sget-object v0, LX/0L5k;->A04:LX/0L5k;

    goto :goto_23

    :cond_61
    instance-of v1, v0, LX/0ZB6;

    if-eqz v1, :cond_62

    move-object v1, v0

    check-cast v1, LX/0ZB6;

    iget-object v1, v1, LX/0ZB6;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ZBE;->A0H:Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0ZBE;->A00(LX/0O7g;LX/0dol;LX/0ZBE;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NAVIGATION"

    :goto_26
    invoke-static {v2, v5, v0, v1}, LX/0ZBE;->A02(LX/0O7g;LX/0ZBE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_62
    instance-of v1, v0, LX/0ZB5;

    if-eqz v1, :cond_64

    iget-boolean v8, v5, LX/0ZBE;->A0T:Z

    move-object v1, v0

    check-cast v1, LX/0ZB5;

    iget-boolean v7, v1, LX/0ZB5;->A00:Z

    iput-boolean v7, v5, LX/0ZBE;->A0T:Z

    if-nez v7, :cond_63

    iget-object v6, v5, LX/0ZBE;->A02:LX/0NOY;

    iget-object v1, v6, LX/0NOY;->A00:Ljava/lang/Long;

    if-nez v1, :cond_63

    iget-wide v3, v2, LX/0O7g;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0NOY;->A00:Ljava/lang/Long;

    :cond_63
    invoke-static {v2, v5, v8}, LX/0ZBE;->A03(LX/0O7g;LX/0ZBE;Z)V

    invoke-static {v2, v0, v5}, LX/0ZBE;->A00(LX/0O7g;LX/0dol;LX/0ZBE;)V

    invoke-static {v2, v5}, LX/0ZBE;->A01(LX/0O7g;LX/0ZBE;)V

    const-string v0, "foregrounded="

    invoke-static {v0, v7}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "INITIALIZED"

    invoke-static {v2, v5, v0, v1}, LX/0ZBE;->A02(LX/0O7g;LX/0ZBE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_64
    instance-of v1, v0, LX/0ZB7;

    if-eqz v1, :cond_66

    iget-object v1, v5, LX/0ZBE;->A0H:Ljava/lang/String;

    if-nez v1, :cond_65

    move-object v1, v0

    check-cast v1, LX/0ZB7;

    iget-object v3, v1, LX/0ZB7;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_65

    iput-object v3, v5, LX/0ZBE;->A0H:Ljava/lang/String;

    :cond_65
    invoke-static {v2, v0, v5}, LX/0ZBE;->A00(LX/0O7g;LX/0dol;LX/0ZBE;)V

    check-cast v0, LX/0ZB7;

    iget-object v1, v0, LX/0ZB7;->A00:Ljava/lang/String;

    const-string v0, "module="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SEED_MODULE"

    goto :goto_26

    :goto_27
    :try_start_29
    iput-boolean v9, v5, LX/0ZBE;->A0X:Z

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_28

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_66
    sget-object v1, LX/0ZBD;->A00:LX/0ZBD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v0, v7, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/0RFJ;->A05:LX/0NQX;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v2}, LX/0NQX;->A00(LX/0O7g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_68

    :cond_67
    const/4 v1, 0x0

    :cond_68
    iget-object v7, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v7, :cond_9c

    iget-boolean v0, v5, LX/0ZBE;->A0T:Z

    if-eqz v0, :cond_9c

    iget-boolean v0, v7, LX/0Rlb;->A04:Z

    if-eqz v0, :cond_6a

    iget-object v5, v7, LX/0Rlb;->A02:LX/0Td5;

    if-eqz v1, :cond_69

    iget-wide v0, v2, LX/0O7g;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_29
    iget-object v1, v2, LX/0O7g;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0iAA;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2a
    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0Td5;->A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_41

    :cond_69
    const/4 v3, 0x0

    goto :goto_29

    :cond_6a
    iget-wide v5, v2, LX/0O7g;->A01:J

    iget-wide v0, v7, LX/0Rlb;->A00:J

    sub-long/2addr v5, v0

    iget-wide v3, v7, LX/0Rlb;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_9c

    goto :goto_2b

    :cond_6b
    sget-object v1, LX/0ZBB;->A00:LX/0ZBB;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-boolean v0, v5, LX/0ZBE;->A0Q:Z

    if-eqz v0, :cond_6e

    iget-object v7, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v7, :cond_9c

    :goto_2b
    sget-object v0, LX/0L5k;->A0C:LX/0L5k;

    invoke-static {v2, v0, v7}, LX/0Rlb;->A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V

    goto/16 :goto_41

    :cond_6c
    instance-of v1, v0, LX/0ZB8;

    if-eqz v1, :cond_71

    check-cast v0, LX/0ZB8;

    iget-boolean v1, v0, LX/0ZB8;->A01:Z

    if-eqz v1, :cond_6f

    iget-object v1, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v1, :cond_9c

    iget-object v4, v0, LX/0ZB8;->A00:LX/0L5k;

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Rlb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v5, v1, LX/0Rlb;->A02:LX/0Td5;

    if-eqz v0, :cond_6d

    iget-wide v0, v2, LX/0O7g;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2c
    iget-object v0, v2, LX/0O7g;->A03:Ljava/lang/String;

    new-instance v2, LX/0bhO;

    move-object v6, v0

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/0bhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_6d
    const/4 v3, 0x0

    goto :goto_2c

    :cond_6e
    iput-boolean v9, v5, LX/0ZBE;->A0U:Z

    goto/16 :goto_41

    :cond_6f
    iget-object v1, v0, LX/0ZB8;->A00:LX/0L5k;

    sget-object v0, LX/0L5k;->A0B:LX/0L5k;

    if-ne v1, v0, :cond_70

    iget-boolean v0, v5, LX/0ZBE;->A0T:Z

    if-eqz v0, :cond_9c

    :cond_70
    iget-object v0, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v0, :cond_9c

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_71
    instance-of v1, v0, LX/0ZAs;

    if-eqz v1, :cond_73

    invoke-virtual {v7, v2}, LX/0SEz;->A03(LX/0O7g;)Z

    move-result v1

    if-nez v1, :cond_72

    iget-object v1, v7, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v1, :cond_72

    iget-object v1, v1, LX/0RFJ;->A03:LX/0TEZ;

    invoke-static {v2, v1}, LX/0EG6;->A4k(LX/0O7g;LX/0TEZ;)V

    :cond_72
    check-cast v0, LX/0ZAs;

    iget-object v1, v0, LX/0ZAs;->A00:LX/0L5k;

    if-eqz v1, :cond_9c

    iget-object v0, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v0, :cond_9c

    :goto_2d
    invoke-static {v2, v1, v0}, LX/0Rlb;->A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V

    goto/16 :goto_41

    :cond_73
    sget-object v1, LX/0ZBC;->A00:LX/0ZBC;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v6, v2, LX/0O7g;->A03:Ljava/lang/String;

    iget-wide v3, v2, LX/0O7g;->A02:J

    iget v0, v2, LX/0O7g;->A00:I

    invoke-static {v3, v4, v0}, LX/0PLN;->A00(JI)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    iput-object v0, v5, LX/0ZBE;->A0O:LX/0ZHm;

    invoke-virtual {v7, v2}, LX/0SEz;->A01(LX/0O7g;)V

    iget-object v0, v5, LX/0ZBE;->A08:LX/0NPW;

    invoke-virtual {v0, v2}, LX/0NPW;->A00(LX/0O7g;)V

    iget-object v1, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v1, :cond_9c

    sget-object v0, LX/0L5k;->A05:LX/0L5k;

    invoke-static {v2, v0, v1}, LX/0Rlb;->A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V

    goto/16 :goto_41

    :cond_74
    instance-of v1, v0, LX/0ZB0;

    if-eqz v1, :cond_90

    check-cast v0, LX/0ZB0;

    iget-object v6, v0, LX/0ZB0;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v3, v5, LX/0ZBE;->A0G:LX/0QOQ;

    if-eqz v6, :cond_79

    iget-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_79

    iget-object v4, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    if-eqz v4, :cond_7a

    iget v0, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2e
    iput-object v0, v3, LX/0QOQ;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_78

    iget v0, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    :goto_2f
    iput-wide v0, v3, LX/0QOQ;->A01:J

    iget-object v3, v5, LX/0ZBE;->A06:LX/0Rlb;

    if-eqz v3, :cond_75

    if-eqz v6, :cond_77

    invoke-virtual {v6}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v11

    :goto_30
    iget v0, v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0256;->A0Q(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Rlb;->A01:J

    :cond_75
    if-eqz v6, :cond_76

    iget-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_76

    iget-object v12, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_76
    iput-object v12, v5, LX/0ZBE;->A0W:Ljava/lang/String;

    if-nez v6, :cond_7b

    const/4 v0, 0x0

    iput-object v0, v7, LX/0SEz;->A0A:LX/06gi;

    invoke-virtual {v7, v2}, LX/0SEz;->A02(LX/0O7g;)V

    goto/16 :goto_41

    :cond_77
    const/16 v18, 0x1f

    new-instance v11, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v18}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    goto :goto_30

    :cond_78
    const-wide/32 v0, 0xea60

    goto :goto_2f

    :cond_79
    move-object v4, v12

    :cond_7a
    const/4 v0, 0x0

    goto :goto_2e

    :cond_7b
    iget-object v10, v5, LX/0ZBE;->A08:LX/0NPW;

    invoke-virtual {v6}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    iget v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v0, v3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7f

    const-wide/16 v3, 0x0

    :goto_31
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/32 v3, 0xa4cb800

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v10, LX/0NPW;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-lez v7, :cond_7c

    const-wide/32 v0, 0x2932e000

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_7c
    iput-wide v3, v10, LX/0NPW;->A01:J

    iget-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7e

    :cond_7d
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_7e
    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_7f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v3, v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v3, v3

    const-wide/16 v11, 0x3e8

    mul-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_80
    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget v3, v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    int-to-long v3, v3

    mul-long/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_80

    move-object v7, v4

    goto :goto_33

    :cond_81
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_31

    :cond_82
    invoke-virtual {v6}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_83
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L3d;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L3d;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    invoke-static {v3, v7}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_34

    :cond_84
    iget-object v0, v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_86

    :cond_85
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_86
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_87
    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "today"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_36
    iget-object v8, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_88
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_89
    iget-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v0, LX/0SEA;

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0SEA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_8a
    const-string v0, "session"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_36

    :cond_8b
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SEA;

    iget-object v0, v0, LX/0SEA;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v7, v8}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_8c
    const/16 v1, 0x34

    new-instance v0, LX/0kav;

    invoke-direct {v0, v4, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0O7j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0O7j;->A01:Ljava/util/Map;

    iput-object v8, v7, LX/0O7j;->A00:Ljava/util/List;

    iput-object v4, v7, LX/0O7j;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0O7j;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0ZBE;->A0B:LX/0SEz;

    iget-object v4, v5, LX/0ZBE;->A0H:Ljava/lang/String;

    iget-boolean v3, v5, LX/0ZBE;->A0T:Z

    iget-boolean v1, v5, LX/0ZBE;->A0S:Z

    iget-object v0, v6, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_8d

    iget-object v0, v6, LX/0SEz;->A03:LX/0O7j;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    :goto_3a
    invoke-virtual {v10, v2}, LX/0NPW;->A00(LX/0O7g;)V

    goto/16 :goto_41

    :cond_8d
    iget-object v5, v6, LX/0SEz;->A05:LX/0S8l;

    new-instance v11, LX/0bhz;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/0bhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v11}, LX/0S8l;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0O7j;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEA;

    iget-object v0, v0, LX/0SEA;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_8e
    iget-object v0, v5, LX/0S8l;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v1, v8}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3c

    :cond_8f
    iput-object v4, v5, LX/0S8l;->A04:Ljava/util/Map;

    iget-object v0, v7, LX/0O7j;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0SEz;->A06:LX/0NET;

    iget-object v3, v4, LX/0NET;->A00:LX/0S8l;

    const/16 v1, 0xc

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v4, v1}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0S8l;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_3a

    :cond_90
    instance-of v1, v0, LX/0ZB1;

    if-eqz v1, :cond_97

    check-cast v0, LX/0ZB1;

    iget-boolean v3, v0, LX/0ZB1;->A00:Z

    iput-boolean v9, v5, LX/0ZBE;->A0R:Z

    iget-object v1, v5, LX/0ZBE;->A0B:LX/0SEz;

    iput-object v12, v1, LX/0SEz;->A0A:LX/06gi;

    sget-object v0, LX/0L5n;->A0D:LX/0L5n;

    invoke-static {v0, v5}, LX/0ZBE;->A04(LX/0L5n;LX/0ZBE;)V

    invoke-virtual {v1, v2}, LX/0SEz;->A02(LX/0O7g;)V

    iget-object v4, v5, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v4, :cond_91

    if-eqz v3, :cond_92

    const/16 v0, 0x10

    new-instance v2, LX/0jAC;

    invoke-direct {v2, v5, v0}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0x1b

    new-instance v3, LX/0kaC;

    invoke-direct {v3, v0, v2, v1}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc4

    new-instance v2, LX/0heP;

    invoke-direct {v2, v3, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0iin;

    invoke-direct {v0, v1, v3, v4}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/0Td5;->A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_41

    :cond_91
    :goto_3d
    :try_start_2a
    iget-object v0, v5, LX/0ZBE;->A05:LX/0NUT;

    if-eqz v0, :cond_92

    iput-object v12, v0, LX/0NUT;->A02:LX/0MM7;

    iget-object v0, v0, LX/0NUT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOO;

    iget-object v1, v0, LX/0QOO;->A01:LX/0oAR;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3e
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "purge"

    invoke-static {v5, v0, v1}, LX/0ZBE;->A06(LX/0ZBE;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_92
    :goto_3e
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0ZBE;->A0Y:Z

    iget-object v0, v5, LX/0ZBE;->A09:LX/0NEP;

    iget-object v0, v0, LX/0NEP;->A01:LX/0Qvr;

    invoke-virtual {v0}, LX/0Qvr;->A00()V

    iget-object v3, v5, LX/0ZBE;->A0B:LX/0SEz;

    iget-object v1, v3, LX/0SEz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0SEz;->A0J:LX/0Qvr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvr;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, LX/0Qvr;->A00()V

    :cond_93
    iput-object v12, v3, LX/0SEz;->A0I:LX/0RFJ;

    iget-object v1, v5, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v1, :cond_94

    iget-object v0, v1, LX/0Td5;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0Td5;->A06(LX/0Td5;)V

    :cond_94
    iget-object v0, v5, LX/0ZBE;->A0D:LX/0S8l;

    iget-object v1, v0, LX/0S8l;->A01:LX/0TUm;

    monitor-enter v1

    :try_start_2b
    iput-boolean v2, v1, LX/0TUm;->A01:Z

    invoke-virtual {v1}, LX/0TUm;->A07()V

    iget-object v0, v1, LX/0TUm;->A06:LX/0Qvr;

    invoke-virtual {v0}, LX/0Qvr;->A00()V

    iget-object v0, v1, LX/0TUm;->A05:LX/0Qvr;

    invoke-virtual {v0}, LX/0Qvr;->A00()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    monitor-exit v1

    iget-object v0, v5, LX/0ZBE;->A03:LX/0NWR;

    iget-object v0, v0, LX/0NWR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v5, LX/0ZBE;->A0V:Z

    if-eqz v0, :cond_95

    iget-object v1, v5, LX/0ZBE;->A0N:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_95

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_95

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_95
    iget-object v1, v5, LX/0ZBE;->A0A:LX/0NER;

    if-eqz v1, :cond_96

    iget-boolean v0, v1, LX/0NER;->A05:Z

    if-ne v0, v2, :cond_96

    iget-object v1, v1, LX/0NER;->A04:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_96

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_96

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_96
    invoke-static {v5}, LX/0ZBE;->A05(LX/0ZBE;)V

    goto/16 :goto_41

    :catchall_4
    move-exception v2

    :try_start_2c
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    throw v2

    :cond_97
    instance-of v1, v0, LX/0ZB4;

    if-nez v1, :cond_9c

    instance-of v1, v0, LX/0ZAl;

    if-eqz v1, :cond_98

    iget-object v4, v5, LX/0ZBE;->A0F:LX/0NET;

    check-cast v0, LX/0ZAl;

    iget-object v3, v0, LX/0ZAl;->A00:Ljava/util/Set;

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0NET;->A00:LX/0S8l;

    const/4 v1, 0x6

    new-instance v0, LX/0hrn;

    invoke-direct {v0, v1, v4, v3}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0S8l;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_41

    :cond_98
    instance-of v1, v0, LX/0ZB9;

    if-eqz v1, :cond_9a

    check-cast v0, LX/0ZB9;

    iget-object v1, v0, LX/0ZB9;->A03:Ljava/util/List;

    iget-wide v3, v0, LX/0ZB9;->A00:J

    move-wide/from16 v17, v3

    iget-wide v3, v0, LX/0ZB9;->A01:J

    iget-object v9, v0, LX/0ZB9;->A02:LX/0O5h;

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_99
    :goto_3f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O5k;

    iget-object v0, v8, LX/0O5k;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0SEz;->A0I:LX/0RFJ;

    if-eqz v0, :cond_99

    iget-object v11, v8, LX/0O5k;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v5

    iget-object v14, v8, LX/0O5k;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0RFJ;->A03:LX/0TEZ;

    iget-object v8, v9, LX/0O5h;->A01:Ljava/lang/String;

    iget v13, v9, LX/0O5h;->A00:I

    iget-object v0, v9, LX/0O5h;->A02:Ljava/util/Set;

    move-object/from16 v16, v0

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0y(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0TEZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SEA;

    if-eqz v12, :cond_99

    iget-boolean v0, v12, LX/0SEA;->A04:Z

    if-eqz v0, :cond_99

    iget-object v1, v12, LX/0SEA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_99

    new-instance v1, LX/0O5d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0O5d;->A01:J

    iput-object v14, v1, LX/0O5d;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0O5d;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v13}, LX/0PLN;->A00(JI)J

    move-result-wide v5

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    new-instance v13, LX/0OCr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0OCr;->A02:LX/0O5d;

    move-wide/from16 v0, v17

    iput-wide v0, v13, LX/0OCr;->A00:J

    iput-wide v5, v13, LX/0OCr;->A01:J

    iput-object v8, v13, LX/0OCr;->A03:Ljava/lang/String;

    iput-object v14, v13, LX/0OCr;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, LX/0OCr;->A00(LX/0O7g;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v10, LX/0TEZ;->A04:Ljava/util/Map;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0TEZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v10}, LX/0TEZ;->A02(LX/0O7g;LX/0SEA;LX/0TEZ;)LX/0OC9;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_9a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "tools read"

    invoke-static {v5, v0, v1}, LX/0ZBE;->A06(LX/0ZBE;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9b
    :goto_40
    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9c
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9d
    check-cast v2, LX/0JGi;

    invoke-static {v0, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v3, LX/0cAk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAO;

    const-string v0, "ZoomableViewBaseController.init() must be called on the main thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0WAO;->A0Z:Z

    if-nez v0, :cond_9e

    iput-boolean v1, v3, LX/0WAO;->A0Z:Z

    :cond_9e
    iget-boolean v0, v3, LX/0WAO;->A0Y:Z

    if-nez v0, :cond_9f

    iput-boolean v1, v3, LX/0WAO;->A0Y:Z

    :cond_9f
    iput-object v2, v3, LX/0WAO;->A0S:LX/0JGi;

    const/4 v1, 0x3

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v3, v1}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method
