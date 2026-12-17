.class public final LX/0I5l;
.super LX/0Rc0;
.source ""


# instance fields
.field public final A00:LX/0RLy;

.field public final A01:LX/0WbA;

.field public final A02:Z

.field public final A03:LX/0Way;


# direct methods
.method public constructor <init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0RLy;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;Z)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v4, p8

    move-object/from16 v3, p13

    move-object/from16 v2, p20

    invoke-static {v1, v4, v3, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RLy;->A0w:LX/14dz;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v24, v2

    move-object/from16 v31, v0

    move/from16 v32, v1

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v32}, LX/0Rc0;-><init>(LX/0Wai;LX/0Wa4;LX/0WaI;LX/0Waa;LX/0Wab;LX/0WaJ;LX/0Wa5;LX/0WaB;LX/0Wac;LX/0WaO;LX/0Wad;LX/0WbA;LX/0WaC;LX/0Wae;LX/0Waf;LX/0Wa6;LX/0WaD;LX/0Wah;LX/0Way;LX/0Waj;LX/0Wa7;LX/0Wa8;LX/0WaS;LX/0WaE;LX/0HGt;LX/14dz;Z)V

    iput-object v4, v5, LX/0I5l;->A00:LX/0RLy;

    iput-object v3, v5, LX/0I5l;->A01:LX/0WbA;

    iput-object v2, v5, LX/0I5l;->A03:LX/0Way;

    move/from16 v0, p27

    iput-boolean v0, v5, LX/0I5l;->A02:Z

    return-void
.end method


# virtual methods
.method public final A04(LX/068R;LX/0ED7;)V
    .locals 23

    const/4 v14, 0x0

    const/4 v12, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, p0

    move-object/from16 v13, p1

    move-object/from16 v0, v22

    invoke-super {v0, v13, v2}, LX/0Rc0;->A04(LX/068R;LX/0ED7;)V

    iget-object v1, v13, LX/068R;->A0Q:LX/0NCE;

    check-cast v1, LX/0I6N;

    iget-object v0, v1, LX/0I6N;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-boolean v10, v2, LX/0ED7;->A0U:Z

    iget-object v9, v2, LX/0ED7;->A04:LX/0ED5;

    if-eqz v9, :cond_0

    iget-boolean v0, v9, LX/0ED5;->A06:Z

    const/16 v20, 0x1

    if-eq v0, v12, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v0, v2, LX/0ED7;->A0I:LX/0E5L;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v0, v2, LX/0ED7;->A0S:Z

    if-eqz v0, :cond_24

    const/4 v8, 0x1

    :cond_2
    :goto_0
    iget-object v7, v1, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1c53

    invoke-static {v7, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0b1c4a

    invoke-static {v7, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v7}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v0, 0x7f0b1c6d

    invoke-static {v7, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v2, LX/0ED7;->A07:LX/0E4M;

    if-eqz v0, :cond_23

    iget v1, v0, LX/0E4M;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    :cond_3
    const/16 v18, 0x1

    :goto_1
    iget-object v0, v2, LX/0ED7;->A0K:LX/0E8M;

    iget-object v4, v0, LX/0E8M;->A03:LX/0LPT;

    sget-object v3, LX/0IFf;->A00:LX/0IFf;

    if-ne v4, v3, :cond_22

    if-nez v18, :cond_22

    invoke-static/range {v21 .. v21}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v2

    move v1, v2

    :goto_2
    invoke-static/range {v21 .. v21}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v17

    iget-object v0, v13, LX/068R;->A05:LX/0Pv0;

    iget-object v0, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wbz;->CAo()Landroid/view/View;

    move-result-object v15

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0I5l;->A02:Z

    move/from16 v16, v0

    move/from16 v0, v17

    if-eqz v16, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v15, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    sub-int v0, v2, v17

    invoke-static/range {v21 .. v21}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v16

    sub-int v0, v0, v16

    invoke-static {v15, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v13, LX/068R;->A0B:LX/0Pv0;

    iget-object v0, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wem;->CAo()Landroid/view/View;

    move-result-object v15

    move v0, v2

    if-nez v10, :cond_6

    if-eqz v18, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v15, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_8
    iget-object v0, v13, LX/068R;->A0V:LX/0WcA;

    move-object/from16 v16, v0

    if-eqz v0, :cond_20

    if-eq v4, v3, :cond_20

    sget-object v0, LX/0IFg;->A00:LX/0IFg;

    if-eq v4, v0, :cond_20

    const/4 v15, 0x1

    invoke-virtual/range {v16 .. v16}, LX/0WcA;->CAo()Landroid/view/View;

    move-result-object v3

    move/from16 v0, v17

    if-nez v10, :cond_9

    if-eqz v18, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v3, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    sub-int v2, v2, v17

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v0, 0x7f0400b0

    invoke-virtual {v3, v0, v4, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v0, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, LX/0WcA;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v6, v14}, LX/06fw;->A0k(Landroid/view/View;I)V

    :goto_3
    const v0, 0x7f0b1c4e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v20, :cond_b

    const/16 v2, 0x8

    if-eqz v19, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const v0, -0x362274ee

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v10, :cond_1f

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v11}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    if-eqz v10, :cond_1e

    invoke-static {v4, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    :goto_5
    iget-object v0, v13, LX/068R;->A0I:LX/0Pv0;

    iget-object v3, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Weo;

    if-eqz v3, :cond_d

    const/16 v2, 0xa

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Nm0;->A00(Landroid/view/View;I)V

    :cond_d
    const v0, 0x7f0b1c6b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f070013

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v3, v1

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v4}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_e
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    const v0, 0x7f0b1c50

    if-ne v4, v0, :cond_1c

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v4, LX/00Uw;

    invoke-direct {v4, v7}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    :cond_f
    invoke-virtual {v4}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    if-nez v10, :cond_11

    move v6, v1

    :goto_7
    if-eqz v18, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-static {v5, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v13, LX/068R;->A0G:LX/0Pv0;

    iget-object v4, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wfl;

    if-eqz v4, :cond_14

    iget-object v2, v4, LX/0Wfl;->A04:Landroid/view/View;

    invoke-static {v14}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, v4, LX/0Wfl;->A04:Landroid/view/View;

    invoke-static {v11}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    move v0, v2

    if-eqz v10, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v4, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    if-nez v10, :cond_13

    const/4 v2, 0x0

    :cond_13
    invoke-static {v4, v2}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v13, LX/068R;->A09:LX/0Pv0;

    iget-object v0, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfk;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Wfk;->CAo()Landroid/view/View;

    move-result-object v4

    move v0, v1

    if-nez v10, :cond_15

    if-eqz v18, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v4, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    :cond_17
    iget-object v0, v13, LX/068R;->A03:LX/0Pv0;

    iget-object v5, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wdo;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->CE8()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_1a

    move-object/from16 v0, v22

    iget-object v6, v0, LX/0I5l;->A00:LX/0RLy;

    iget-object v0, v9, LX/0ED5;->A03:LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-virtual {v6, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v0

    invoke-static {v0}, LX/0SAq;->A0O(LX/0KUt;)Z

    move-result v0

    if-ne v0, v12, :cond_1a

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_8
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v5, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->GFG(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    iget-object v0, v13, LX/068R;->A04:LX/0Pv0;

    iget-object v4, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wdp;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->CE8()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v1, 0x7f07000a

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->GFG(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    return-void

    :cond_1a
    const v2, 0x7f07000a

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v15, :cond_1b

    add-int/2addr v1, v0

    :cond_1b
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_8

    :cond_1c
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_1d
    move v6, v1

    if-nez v10, :cond_10

    goto/16 :goto_7

    :cond_1e
    invoke-static {v4, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto/16 :goto_4

    :cond_20
    const/4 v15, 0x0

    if-nez v10, :cond_21

    if-nez v18, :cond_21

    invoke-static {v6, v2}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_21
    invoke-static {v6, v14}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_22
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0400b1

    invoke-virtual {v1, v0, v2, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v1, v2

    goto/16 :goto_2

    :cond_23
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_24
    const v8, 0x800003

    if-eqz v10, :cond_2

    const v8, 0x800005

    goto/16 :goto_0
.end method
