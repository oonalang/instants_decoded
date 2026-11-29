.class public abstract LX/0Inw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ixo;LX/0KXr;LX/0Gui;LX/0GkF;I)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Gui;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget v3, v0, LX/0Gui;->A00:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_7

    move-object/from16 v5, p5

    iget-object v4, v5, LX/0GkF;->A00:LX/0Jkt;

    invoke-virtual {v4}, LX/0Jkt;->A01()I

    move-result v4

    if-ge v0, v4, :cond_6

    iget-object v4, v5, LX/0GkF;->A00:LX/0Jkt;

    invoke-virtual {v4, v0}, LX/0Jkt;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aMS;

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v5, v12, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v5, :cond_3

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    add-int/lit8 v6, v3, -0x1

    if-ge v0, v6, :cond_0

    invoke-static {v12}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f0701bc

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v9, v2, v2, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_2

    invoke-static {v4, v4}, LX/0alw;->A03(II)LX/0bqL;

    move-result-object v21

    new-instance v9, LX/0ISW;

    move/from16 v6, p6

    invoke-direct {v9, v6, v0}, LX/0ISW;-><init>(II)V

    iget-object v7, v8, LX/0aMS;->A00:LX/0R8b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v7, v4, :cond_2

    iget-object v15, v8, LX/0aMS;->A0E:Ljava/lang/Object;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v15, Lcom/instagram/feed/media/Media;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v24

    new-instance v10, LX/0mAE;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v20, p2

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v22, v15

    move/from16 v23, v2

    invoke-direct/range {v16 .. v24}, LX/0mAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v11, LX/0Nz2;->A00:LX/0Nz2;

    sget-object v17, LX/0Nw5;->A00:LX/0Nw5;

    iget-object v7, v15, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v7, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {v14}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v4, 0x80ff

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0aKU;

    move-object/from16 v21, v12

    check-cast v21, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v2

    invoke-virtual/range {v16 .. v24}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    const v7, 0x8100

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ant;

    move-object/from16 v18, v12

    check-cast v18, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v16, 0x0

    const/16 v23, 0x3

    move-object/from16 v17, v16

    move/from16 v22, v2

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v20, v6

    move/from16 v21, v0

    move/from16 v19, v5

    invoke-virtual/range {v9 .. v27}, LX/0ant;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    goto :goto_3

    :cond_2
    const v4, 0x8100

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x63fdd52b

    invoke-static {v12, v4}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    sget-object v5, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v5, v1, v12}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    move-object/from16 v5, p3

    iget-object v5, v5, LX/0KXr;->A00:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-nez v12, :cond_5

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v12, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v12, v6, v5, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_5
    invoke-static {v12, v1, v0}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    return-void
.end method
