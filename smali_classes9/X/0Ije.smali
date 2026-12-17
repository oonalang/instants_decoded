.class public final LX/0Ije;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021P;

.field public A02:LX/0Prr;

.field public A03:LX/0CSn;

.field public A04:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Ije;->A02:LX/0Prr;

    iget-object v2, v3, LX/0Prr;->A04:LX/0oaZ;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ije;->A01:LX/021P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/021P;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/021P;->A0m(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Prr;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Ije;->A01:LX/021P;

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    invoke-virtual {v2, v0}, LX/021P;->A0P(LX/0GrA;)V

    iget-object v0, v5, LX/0Ije;->A02:LX/0Prr;

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v13, v9}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-boolean v0, v2, LX/021P;->A31:Z

    if-nez v0, :cond_b

    iget-object v6, v5, LX/0Ije;->A02:LX/0Prr;

    iget-object v0, v6, LX/0Prr;->A04:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/0oaZ;->setVisibility(I)V

    const/16 v1, 0x4c

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v5, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Prr;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0Ije;->A03:LX/0CSn;

    iget-object v10, v4, LX/0CSn;->A03:LX/09VV;

    const/4 v3, 0x1

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/0Prr;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v1, v13, v13}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v1, v6, LX/0Prr;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v7, LX/0YCx;

    invoke-direct {v7, v8, v13, v13}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    iget-object v8, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x54d89a1d

    invoke-static {v8, v10}, LX/0DFA;->A00(LX/06cn;I)LX/0DFA;

    move-result-object v19

    const v10, -0x568156a7

    invoke-static {v8, v10, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v10, 0x6515b07a

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, LX/0DFl;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v20

    iget-object v8, v5, LX/0Ije;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Etw;

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LX/0Etw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V

    invoke-static {v15, v7}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v7

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v0}, LX/0YOl;->A00(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0UkR;->A01(LX/0YOl;)V

    invoke-static {v7, v1}, LX/01K6;->A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V

    :cond_0
    iget-object v0, v5, LX/0Ije;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v10, v6, LX/0Prr;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v10, :cond_8

    iget-object v9, v6, LX/0Prr;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_7

    iget-object v8, v6, LX/0Prr;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_6

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget v11, v4, LX/0CSn;->A01:F

    iget-boolean v13, v4, LX/0CSn;->A04:Z

    invoke-static {v10}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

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

    invoke-static {v14}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v11

    float-to-int v1, v0

    invoke-static {v10, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v8, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v7, v6, LX/0Prr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130645

    invoke-static {v1, v7, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0Prr;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x2a

    invoke-static {v1, v5, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Prr;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    invoke-static {v1, v5, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ije;->A01:LX/021P;

    invoke-virtual {v0, v3}, LX/021P;->A0n(Z)V

    iget-object v0, v4, LX/0CSn;->A02:LX/0CHj;

    iget-object v0, v0, LX/0CHj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/021P;->A0m(Z)V

    return-void

    :cond_3
    const-string v0, "card"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "card"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final A02(LX/0GrA;)V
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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0Ije;->A01()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ije;->A00()V

    iget-object v0, p0, LX/0Ije;->A03:LX/0CSn;

    iget-object v0, v0, LX/0CSn;->A02:LX/0CHj;

    iget-object v0, v0, LX/0CHj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
