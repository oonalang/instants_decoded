.class public final LX/0I4m;
.super LX/0Rc0;
.source ""


# instance fields
.field public A00:LX/0RLy;

.field public A01:LX/0WbA;

.field public A02:LX/0Way;


# virtual methods
.method public final A04(LX/068R;LX/0ED7;)V
    .locals 27

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-super {v0, v4, v5}, LX/0Rc0;->A04(LX/068R;LX/0ED7;)V

    iget-object v0, v4, LX/068R;->A0W:LX/0naM;

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1c54

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v7, v4, LX/068R;->A0Q:LX/0NCE;

    check-cast v7, LX/0I5z;

    iget-object v10, v7, LX/0I5z;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    const v0, 0x7f0b1c4e

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v10}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v15

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    iget-boolean v5, v5, LX/0ED7;->A0U:Z

    iget-object v1, v4, LX/068R;->A00:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/068R;->A0B:LX/0Pv0;

    iget-object v2, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wem;

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/068R;->A09:LX/0Pv0;

    iget-object v9, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Wfk;

    if-eqz v9, :cond_c

    iget-object v0, v4, LX/068R;->A0G:LX/0Pv0;

    iget-object v13, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Wfl;

    if-eqz v13, :cond_b

    iget-object v12, v4, LX/068R;->A01:Landroid/view/View;

    if-eqz v12, :cond_a

    iget-object v0, v4, LX/068R;->A0I:LX/0Pv0;

    iget-object v3, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Weo;

    if-eqz v3, :cond_9

    iget-object v11, v4, LX/068R;->A0W:LX/0naM;

    invoke-interface {v11}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2}, LX/0Wem;->CAo()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v9}, LX/0Wfk;->CAo()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v13, v13, LX/0Wfl;->A04:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v17

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v18

    invoke-virtual {v3}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v19

    sget-object v13, LX/0n5B;->A00:LX/0n5B;

    move-object/from16 v20, v15

    move/from16 v21, v0

    move/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v9

    move/from16 v26, v5

    invoke-static/range {v20 .. v26}, LX/0n5B;->A01(LX/0nOq;IIIIIZ)V

    iget-object v3, v4, LX/068R;->A03:LX/0Pv0;

    iget-object v3, v3, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wdo;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0Wdo;->A02:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DbF()I

    move-result v3

    invoke-static {v14, v15, v3, v9, v0}, LX/0n5B;->A00(Landroid/content/Context;LX/0nOq;III)V

    :cond_0
    iget-object v3, v4, LX/068R;->A04:LX/0Pv0;

    iget-object v3, v3, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wdp;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DbF()I

    move-result v3

    invoke-static {v14}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v25

    const/16 v22, 0x3

    const/16 v24, 0x4

    move/from16 v21, v3

    move/from16 v23, v9

    invoke-virtual/range {v20 .. v25}, LX/0nOq;->A0J(IIIII)V

    const/16 v22, 0x4

    const/16 v24, 0x3

    move/from16 v21, v9

    move/from16 v23, v3

    invoke-virtual/range {v20 .. v25}, LX/0nOq;->A0J(IIIII)V

    const/4 v9, 0x6

    invoke-virtual {v15, v3, v9}, LX/0nOq;->A0B(II)V

    const/4 v9, 0x7

    invoke-virtual {v15, v3, v9}, LX/0nOq;->A0B(II)V

    const/4 v9, 0x6

    if-eqz v5, :cond_1

    const/4 v9, 0x7

    :cond_1
    invoke-virtual {v15, v3, v9, v0, v9}, LX/0nOq;->A0I(IIII)V

    :cond_2
    iget-object v3, v4, LX/068R;->A0V:LX/0WcA;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0WcA;->CAo()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v14}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v15, v9, v3}, LX/0nOq;->A0C(II)V

    const/4 v3, 0x4

    invoke-virtual {v15, v9, v3, v0, v3}, LX/0nOq;->A0I(IIII)V

    :cond_3
    iget-object v3, v4, LX/068R;->A05:LX/0Pv0;

    iget-object v3, v3, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wbz;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Wbz;->CAo()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v14}, LX/0258;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v15, v4, v3}, LX/0nOq;->A0C(II)V

    const/4 v3, 0x4

    invoke-virtual {v15, v4, v3, v8, v3}, LX/0nOq;->A0I(IIII)V

    const/4 v3, 0x3

    invoke-virtual {v15, v4, v3, v8, v3}, LX/0nOq;->A0I(IIII)V

    :cond_4
    invoke-interface {v11}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b20cf

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v20, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07006e

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v20

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v20, v20, v3

    :cond_5
    move/from16 v21, v5

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v21}, LX/0n5B;->A02(Landroid/content/Context;LX/0nOq;IIIIIZ)V

    const/4 v9, 0x3

    invoke-virtual {v15, v2, v9, v8, v9}, LX/0nOq;->A0I(IIII)V

    const/4 v4, 0x4

    invoke-virtual {v15, v0, v9, v2, v4}, LX/0nOq;->A0I(IIII)V

    const/4 v3, 0x6

    invoke-virtual {v15, v2, v3}, LX/0nOq;->A0B(II)V

    const/4 v3, 0x7

    invoke-virtual {v15, v2, v3}, LX/0nOq;->A0B(II)V

    if-eqz v5, :cond_8

    const v3, 0x7f0402e1

    invoke-static {v14, v3}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v20

    const/16 v17, 0x7

    :goto_0
    move/from16 v16, v2

    move/from16 v18, v8

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v15, v1, v9, v0, v9}, LX/0nOq;->A0I(IIII)V

    const/4 v8, 0x4

    invoke-virtual {v15, v1, v4, v0, v4}, LX/0nOq;->A0I(IIII)V

    const/4 v2, 0x6

    invoke-virtual {v15, v0, v2}, LX/0nOq;->A0B(II)V

    const/4 v2, 0x7

    invoke-virtual {v15, v0, v2}, LX/0nOq;->A0B(II)V

    const/4 v4, 0x6

    invoke-virtual {v15, v1, v4}, LX/0nOq;->A0B(II)V

    const/4 v3, 0x7

    invoke-virtual {v15, v1, v2}, LX/0nOq;->A0B(II)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f070026

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v20

    const v2, 0x7f0402e1

    invoke-static {v14, v2}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v9

    if-eqz v5, :cond_7

    move/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v15, v1, v9}, LX/0nOq;->A0D(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v15, v0, v1}, LX/0nOq;->A0A(IF)V

    const/4 v1, 0x3

    invoke-virtual {v15, v6, v1, v0, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v15, v6, v8, v0, v8}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v20

    invoke-virtual {v15, v6, v4}, LX/0nOq;->A0B(II)V

    invoke-virtual {v15, v6, v3}, LX/0nOq;->A0B(II)V

    const/16 v19, 0x6

    if-nez v5, :cond_6

    const/4 v3, 0x6

    const/16 v19, 0x7

    :cond_6
    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v15 .. v20}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v15, v10}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v7, LX/0I5z;->A00:Landroid/widget/Space;

    invoke-static {v0, v1}, LX/0Nm0;->A00(Landroid/view/View;I)V

    return-void

    :cond_7
    const v2, 0x7f0400b1

    invoke-static {v14, v2}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v15, v1, v2}, LX/0nOq;->A0C(II)V

    move/from16 v16, v0

    move/from16 v17, v4

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-virtual/range {v15 .. v20}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v15, v0, v9}, LX/0nOq;->A0D(II)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const v3, 0x7f0400b1

    invoke-static {v14, v3}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v20

    const/16 v17, 0x6

    goto/16 :goto_0

    :cond_9
    const-string v0, "viewHolder.reactionsViewHolder cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "viewHolder.messageReactionsPlaceholderView cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "viewHolder.multipleReactionPillsViewHolder cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "viewHolder.footerLabelViewHolder cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "viewHolder.headerLabelViewHolder cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "viewHolder.contextLineView cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
