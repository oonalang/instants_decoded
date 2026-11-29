.class public final LX/0G3n;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;


# virtual methods
.method public final setPills(Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;)V
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v6, v5, v4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0G3n;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0IX1;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v14, v0, LX/0IX1;->A02:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/0IX1;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0KI3;

    invoke-direct {v2, v9, v1, v0}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v15, -0x2

    invoke-static {v12, v15}, LX/0130;->A1I(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    const v0, 0x7f140406

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iput-object v12, v2, LX/0KI3;->A00:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v11, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    invoke-static {v1}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v9, v1, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0820c0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v14}, LX/0KI3;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, LX/0KI3;->setIcon(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0mZi;

    invoke-direct {v0, v8, v1, v2, v4}, LX/0mZi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Dvq;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0Dvq;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0I:LX/0R9I;

    invoke-virtual {v1, v2, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static {v2, v3, v8}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v2, v6, v8}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    move/from16 v8, v16

    goto/16 :goto_0

    :cond_1
    return-void
.end method
