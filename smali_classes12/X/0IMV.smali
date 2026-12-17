.class public final LX/0IMV;
.super LX/0WBz;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0HY2;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 24

    move-object/from16 v14, p4

    move-object/from16 v13, p2

    const v0, 0x7a8c2502

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v23

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-object v0, v2, LX/0IMV;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f0e0e9e

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0OLN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b277a

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OLN;->A00:Landroid/view/View;

    const v0, 0x7f0b277d

    invoke-static {v13, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OLN;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b277b

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, v1, LX/0OLN;->A01:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v22, "Required value was null."

    if-eqz v1, :cond_11

    check-cast v1, LX/0OLN;

    if-eqz p4, :cond_12

    check-cast v14, LX/0RIJ;

    if-eqz p5, :cond_10

    check-cast p5, LX/0M8d;

    iget-object v12, v2, LX/0IMV;->A01:LX/0HY2;

    const/4 v11, 0x0

    invoke-static {v11, v1, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x3

    const/16 v21, 0x2

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0OLN;->A02:Landroid/widget/TextView;

    iget-object v0, v14, LX/0RIJ;->A00:LX/07va;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, -0x1e0d3723

    invoke-static {v2, v0, v10}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v8, v1, LX/0OLN;->A00:Landroid/view/View;

    iget-object v7, v1, LX/0OLN;->A01:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const/16 v0, 0x34

    invoke-static {v8, v0, v12, v14}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v20

    const v1, 0x7f040ba6

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, LX/0HY2;->A34()Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const v2, 0x7f04075f

    const v1, 0x7f060266

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v20 .. v20}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    iget-object v1, v12, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0LF5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0LF5;

    const/16 v19, 0x0

    iget-object v1, v1, LX/0LF5;->A0B:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x1

    :cond_1
    iget-object v1, v12, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0LF5;

    if-eqz v0, :cond_a

    check-cast v1, LX/0LF5;

    iget-object v2, v1, LX/0LF5;->A0B:Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    const/16 v17, 0x5

    const/4 v15, 0x4

    const/16 v16, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x6

    if-eqz v19, :cond_8

    new-array v1, v6, [F

    move/from16 v0, v21

    invoke-static {v1, v4, v11, v10, v0}, LX/012O;->A1V([FFIII)V

    aput v4, v1, v9

    move/from16 v0, v17

    invoke-static {v1, v3, v15, v0, v2}, LX/012O;->A1V([FFIII)V

    aput v3, v1, v16

    :goto_2
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_3
    const v0, -0x27d92f5c

    invoke-static {v5, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static/range {v20 .. v20}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v2

    invoke-static/range {v20 .. v20}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {v20 .. v20}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    if-eqz v19, :cond_6

    invoke-virtual {v8, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_5

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_4
    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_6
    if-eqz v18, :cond_7

    invoke-virtual {v8, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_8
    if-eqz v18, :cond_9

    new-array v1, v6, [F

    move/from16 v0, v21

    invoke-static {v1, v3, v11, v10, v0}, LX/012O;->A1V([FFIII)V

    aput v3, v1, v9

    move/from16 v0, v17

    invoke-static {v1, v4, v15, v0, v2}, LX/012O;->A1V([FFIII)V

    aput v4, v1, v16

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_3

    :cond_a
    check-cast v1, LX/0LF4;

    iget-object v2, v1, LX/0LF4;->A03:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    check-cast v1, LX/0LF4;

    const/16 v19, 0x0

    iget-object v1, v1, LX/0LF4;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_c
    const v0, -0x6db69803

    invoke-static {v7, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v14, LX/0RIJ;->A02:Z

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_5

    :cond_d
    const v0, -0x6ff1b67a

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    invoke-virtual {v12, v14}, LX/0HY2;->A31(LX/0RIJ;)V

    const v1, 0x5ab133cc

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-object v13

    :cond_e
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_f
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_10
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2d981647

    goto :goto_6

    :cond_11
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4a4997f9    # 3302910.2f

    goto :goto_6

    :cond_12
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7ec6b552

    :goto_6
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
