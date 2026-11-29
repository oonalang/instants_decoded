.class public abstract LX/0WL3;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/0lQA;

.field public final A01:LX/12Yf;


# direct methods
.method public constructor <init>(LX/0lQA;LX/12Yf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WL3;->A01:LX/12Yf;

    iput-object p1, p0, LX/0WL3;->A00:LX/0lQA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0I28;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WL3;->A01:LX/12Yf;

    iget-object v0, p1, LX/0I28;->A0W:LX/0zmO;

    invoke-interface {v1, v0}, LX/12Yf;->GsI(LX/0zmO;)V

    iget-object v2, p0, LX/0WL3;->A00:LX/0lQA;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lQA;->A0B:LX/0pKg;

    iget-object v0, p1, LX/0I28;->A0U:LX/0pOf;

    invoke-virtual {v1, v0}, LX/0pKg;->A02(LX/0pOf;)V

    iget-object v1, p1, LX/0I28;->A0V:LX/0pNc;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lQA;->A0I:LX/0Mrd;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0pNc;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BUB;->A1A(LX/06kp;)V

    :cond_0
    iget-object v0, p1, LX/0I28;->A0I:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X3A;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0lQA;->A0N:LX/0pHg;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0X3A;->A07()V

    :cond_1
    iget-object v0, p1, LX/0I28;->A0K:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00H0;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0lQA;->A0O:LX/01vW;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/00H0;->A00:Landroid/view/View;

    const v0, 0x1e7aee64

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/0I28;->A09:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqL;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0lQA;->A07:LX/0pHc;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0XqL;->A00()V

    iget-object v0, v1, LX/0XqL;->A06:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    :cond_3
    iget-object v0, p1, LX/0I28;->A03:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mrh;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0lQA;->A00:LX/0pIb;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Mrh;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_4
    iget-object v0, p1, LX/0I28;->A04:LX/0lEi;

    iget-object v1, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLi;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0lQA;->A02:LX/0pHi;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0bLi;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_5
    iget-object v0, p1, LX/0I28;->A0Q:LX/0cIW;

    invoke-virtual {v0}, LX/0cIW;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0yh1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0yh1;->setOffsetListener(LX/0yi0;)V

    iget-object v0, p1, LX/0I28;->A0T:LX/0pCc;

    iput-object v1, v0, LX/0pCc;->A00:Landroid/view/View;

    return-void
.end method

.method public A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;
    .locals 19

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0WL3;->A00:LX/0lQA;

    iget-object v0, v0, LX/0WL3;->A01:LX/12Yf;

    invoke-interface {v0, v4, v6}, LX/12Yf;->B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;

    move-result-object v18

    instance-of v0, v13, LX/0WwJ;

    if-eqz v0, :cond_1

    check-cast v13, LX/0WwJ;

    const/4 v3, 0x0

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WwJ;->A00:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f0e0201

    if-eqz v1, :cond_0

    const v0, 0x7f0e0202

    :cond_0
    invoke-virtual {v4, v0, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c29

    invoke-static {v2, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v14, v3}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v13, LX/0WwJ;->A01:LX/0pKg;

    :goto_0
    invoke-virtual {v0, v2}, LX/0pKg;->A00(Landroid/view/ViewGroup;)LX/0pOf;

    move-result-object v16

    new-instance v15, LX/0Wws;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0cIW;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0Wws;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    iput-object v14, v15, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    :goto_1
    invoke-virtual/range {v13 .. v18}, LX/0lQA;->A01(Landroid/view/ViewGroup;LX/0cIW;LX/0pOf;LX/0pNc;LX/0zmO;)LX/0I28;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v13, LX/0WwZ;

    if-eqz v0, :cond_2

    check-cast v13, LX/0WwZ;

    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f0e0200

    invoke-virtual {v4, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c29

    invoke-static {v2, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v13, LX/0WwZ;->A00:LX/0pKg;

    goto :goto_0

    :cond_2
    instance-of v0, v13, LX/0Wwp;

    if-eqz v0, :cond_6

    check-cast v13, LX/0Wwp;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v3

    iget-object v2, v13, LX/0Wwp;->A00:LX/0Jqh;

    iget-object v0, v2, LX/0Jqh;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const v8, 0x7f0e01f9

    if-eqz v0, :cond_3

    const v8, 0x7f0e01fa

    :cond_3
    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    const v9, 0x7f140128

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c2d

    invoke-static {v4, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    iget-object v0, v2, LX/0Jqh;->A1C:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_4
    const v0, 0x7f0b1c2e

    invoke-static {v4, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0b1b03

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-interface/range {v18 .. v18}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-interface/range {v18 .. v18}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1c38

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b2b32

    invoke-static {v4, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    new-instance v1, LX/0pNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pNc;->A00:LX/06kp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0Wwp;->A01:LX/0pKg;

    invoke-virtual {v0, v4}, LX/0pKg;->A00(Landroid/view/ViewGroup;)LX/0pOf;

    move-result-object v16

    new-instance v15, LX/0Wws;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0cIW;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0Wws;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    iput-object v14, v15, LX/0Wws;->A00:Landroid/widget/LinearLayout;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0Jqh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810692007b228eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Jqh;->A1C:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    check-cast v13, LX/0WwK;

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0WwK;->A00:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f0e01f8

    if-eqz v1, :cond_7

    const v0, 0x7f0e01fb

    :cond_7
    invoke-virtual {v4, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface/range {v18 .. v18}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "ConstraintLayoutMessageDecorationsDefinition"

    const-string v0, "Content view has no layout params"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v1, -0x40000000    # -2.0f

    const v0, 0x3120f2e6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    iget-object v0, v13, LX/0WwK;->A01:LX/0pKg;

    invoke-virtual {v0, v14}, LX/0pKg;->A00(Landroid/view/ViewGroup;)LX/0pOf;

    move-result-object v16

    const v0, 0x7f0b2b32

    invoke-static {v14, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    new-instance v2, LX/0pNc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pNc;->A00:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0dc7

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0Wwq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0cIW;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v15, LX/0Wwq;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    iput-object v1, v15, LX/0Wwq;->A00:Landroid/widget/Space;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_3
.end method

.method public A0Y(LX/0I28;LX/11Yb;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WL3;->A01:LX/12Yf;

    iget-object v1, p1, LX/0I28;->A0W:LX/0zmO;

    invoke-interface {p2}, LX/11Yb;->Bl9()LX/0Yb1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/12Yf;->AUu(LX/0zmO;LX/0Yb1;)V

    iget-object v1, p0, LX/0WL3;->A00:LX/0lQA;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LX/11Yb;->Bhz()LX/0UK9;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0lQA;->A02(LX/0I28;LX/0UK9;)V

    return-void
.end method
