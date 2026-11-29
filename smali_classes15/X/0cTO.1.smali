.class public final LX/0cTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mln;

.field public A02:LX/0obc;

.field public A03:LX/0SJd;

.field public A04:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0cTO;->A02:LX/0obc;

    iget-object v2, v3, LX/0obc;->A04:LX/18zP;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cTO;->A01:LX/0mln;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mln;->A0p(Z)V

    invoke-virtual {v1, v0}, LX/0mln;->A0n(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0obc;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0cTO;->A01:LX/0mln;

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    invoke-virtual {v2, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iget-object v0, v5, LX/0cTO;->A02:LX/0obc;

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v13, v9}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-boolean v0, v2, LX/0mln;->A31:Z

    if-nez v0, :cond_b

    iget-object v6, v5, LX/0cTO;->A02:LX/0obc;

    iget-object v0, v6, LX/0obc;->A04:LX/18zP;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/18zP;->setVisibility(I)V

    const/16 v0, 0x90

    invoke-static {v5, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    iput-object v0, v6, LX/0obc;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0cTO;->A03:LX/0SJd;

    iget-object v10, v4, LX/0SJd;->A03:LX/0J8j;

    const/4 v3, 0x1

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/0obc;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0THM;

    invoke-direct {v0, v1, v13, v13}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v1, v6, LX/0obc;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0THM;

    invoke-direct {v7, v8, v13, v13}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v8, v10, LX/0bMz;->A01:LX/06cp;

    const v10, 0x54d89a1d

    invoke-interface {v8, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0K6w;

    invoke-direct {v10, v11}, LX/0K6w;-><init>(LX/06cp;)V

    invoke-static {v10, v9}, LX/0Iyw;->A00(LX/0K6w;Z)LX/09KS;

    move-result-object v19

    const v10, -0x568156a7

    invoke-static {v8, v10, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v10, 0x791525ff

    invoke-interface {v11, v10}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v12

    const v10, -0x70e79f9e

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    const v10, 0x6515b07a

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0ATG;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0ATG;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, LX/098a;->A00(LX/06cp;)LX/098a;

    move-result-object v8

    invoke-static {v8}, LX/0Iz0;->A00(LX/098a;)LX/09IP;

    move-result-object v20

    iget-object v8, v5, LX/0cTO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0BPx;

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/0BPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ATG;LX/09KS;LX/09IP;Ljava/lang/Float;)V

    invoke-static {v15, v7}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v7

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    invoke-static {v0}, LX/0TWM;->A00(LX/0TWM;)LX/0TWM;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v7}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, v5, LX/0cTO;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v10, v6, LX/0obc;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v10, :cond_8

    iget-object v9, v6, LX/0obc;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_7

    iget-object v8, v6, LX/0obc;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_6

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget v11, v4, LX/0SJd;->A01:F

    iget-boolean v13, v4, LX/0SJd;->A04:Z

    invoke-static {v10}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v12

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v13, :cond_1

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v14}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v11

    float-to-int v1, v0

    invoke-static {v10, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v8, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v7, v6, LX/0obc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13065e

    invoke-static {v1, v7, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0obc;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    invoke-static {v1, v5, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0obc;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cTO;->A01:LX/0mln;

    invoke-virtual {v0, v3}, LX/0mln;->A0p(Z)V

    iget-object v0, v4, LX/0SJd;->A02:LX/0S9P;

    iget-object v0, v0, LX/0S9P;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0mln;->A0n(Z)V

    return-void

    :cond_3
    const-string v0, "card"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "card"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final A02(LX/0Zie;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0cTO;->A01()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0cTO;->A00()V

    iget-object v0, p0, LX/0cTO;->A03:LX/0SJd;

    iget-object v0, v0, LX/0SJd;->A02:LX/0S9P;

    iget-object v0, v0, LX/0S9P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
