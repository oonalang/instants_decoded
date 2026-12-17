.class public abstract LX/0HIe;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0Rc0;

.field public final A01:LX/0nkh;


# direct methods
.method public constructor <init>(LX/0Rc0;LX/0nkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIe;->A01:LX/0nkh;

    iput-object p1, p0, LX/0HIe;->A00:LX/0Rc0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/068R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HIe;->A01:LX/0nkh;

    iget-object v0, p1, LX/068R;->A0W:LX/0naM;

    invoke-interface {v1, v0}, LX/0nkh;->Geg(LX/0naM;)V

    iget-object v2, p0, LX/0HIe;->A00:LX/0Rc0;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Rc0;->A0B:LX/0WbA;

    iget-object v0, p1, LX/068R;->A0U:LX/0Wei;

    invoke-virtual {v1, v0}, LX/0WbA;->A02(LX/0Wei;)V

    iget-object v1, p1, LX/068R;->A0V:LX/0WcA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Rc0;->A0I:LX/0Way;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WcA;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0258;->A1D(LX/06kj;)V

    :cond_0
    iget-object v0, p1, LX/068R;->A0I:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IMw;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Rc0;->A0N:LX/0WaE;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0IMw;->A02()V

    :cond_1
    iget-object v0, p1, LX/068R;->A0K:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/067X;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Rc0;->A0O:LX/0HGt;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/067X;->A00:Landroid/view/View;

    const v0, 0x1e7aee64

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p1, LX/068R;->A09:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wfk;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Rc0;->A07:LX/0WaB;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Wfk;->A00()V

    iget-object v0, v1, LX/0Wfk;->A06:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    :cond_3
    iget-object v0, p1, LX/068R;->A03:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wdo;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Rc0;->A00:LX/0Wai;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Wdo;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_4
    iget-object v0, p1, LX/068R;->A04:LX/0Pv0;

    iget-object v1, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wdp;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Rc0;->A02:LX/0WaI;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0Wdp;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_5
    iget-object v0, p1, LX/068R;->A0Q:LX/0NCE;

    invoke-virtual {v0}, LX/0NCE;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0miA;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0miA;->setOffsetListener(LX/0mia;)V

    iget-object v0, p1, LX/068R;->A0T:LX/0Vfj;

    iput-object v1, v0, LX/0Vfj;->A00:Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 1

    instance-of v0, p0, LX/0I3l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0I3l;

    check-cast p2, LX/0DUA;

    check-cast p1, LX/068R;

    invoke-virtual {v0, p1, p2}, LX/0I3l;->A0m(LX/068R;LX/0DUA;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0I3z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I3z;

    check-cast p2, LX/0DW0;

    check-cast p1, LX/068R;

    invoke-virtual {v0, p1, p2}, LX/0I3z;->A0m(LX/068R;LX/0DW0;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0I3L;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I3L;

    check-cast p2, LX/0DWi;

    check-cast p1, LX/068R;

    invoke-virtual {v0, p1, p2}, LX/0I3L;->A0m(LX/068R;LX/0DWi;)V

    return-void

    :cond_2
    check-cast p2, LX/0neA;

    check-cast p1, LX/068R;

    invoke-virtual {p0, p1, p2}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    return-void
.end method

.method public A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;
    .locals 19

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0HIe;->A00:LX/0Rc0;

    iget-object v0, v0, LX/0HIe;->A01:LX/0nkh;

    invoke-interface {v0, v4, v6}, LX/0nkh;->AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;

    move-result-object v18

    instance-of v0, v13, LX/0I4k;

    if-eqz v0, :cond_1

    check-cast v13, LX/0I4k;

    const/4 v3, 0x0

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0I4k;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f0e0201

    if-eqz v1, :cond_0

    const v0, 0x7f0e0202

    :cond_0
    invoke-virtual {v4, v0, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c45

    invoke-static {v2, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v14, v3}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v13, LX/0I4k;->A01:LX/0WbA;

    :goto_0
    invoke-virtual {v0, v2}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v16

    new-instance v15, LX/0I6N;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0NCE;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, LX/0I6N;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    iput-object v14, v15, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    :goto_1
    invoke-virtual/range {v13 .. v18}, LX/0Rc0;->A03(Landroid/view/ViewGroup;LX/0NCE;LX/0Wei;LX/0WcA;LX/0naM;)LX/068R;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v13, LX/0I4z;

    if-eqz v0, :cond_2

    check-cast v13, LX/0I4z;

    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f0e0200

    invoke-virtual {v4, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.ObservableVerticalOffsetFrameLayout"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c45

    invoke-static {v2, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v13, LX/0I4z;->A00:LX/0WbA;

    goto :goto_0

    :cond_2
    instance-of v0, v13, LX/0I5l;

    if-eqz v0, :cond_6

    check-cast v13, LX/0I5l;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    iget-object v2, v13, LX/0I5l;->A00:LX/0RLy;

    iget-object v0, v2, LX/0RLy;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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

    invoke-virtual/range {v3 .. v12}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    const v0, 0x7f0b1c49

    invoke-static {v4, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v14

    iget-object v0, v2, LX/0RLy;->A1D:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_4
    const v0, 0x7f0b1c4a

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x7f0b1b22

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-interface/range {v18 .. v18}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-interface/range {v18 .. v18}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1c54

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b2b49

    invoke-static {v4, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    new-instance v1, LX/0WcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WcA;->A00:LX/06kj;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0I5l;->A01:LX/0WbA;

    invoke-virtual {v0, v4}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v16

    new-instance v15, LX/0I6N;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0NCE;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0I6N;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    iput-object v14, v15, LX/0I6N;->A00:Landroid/widget/LinearLayout;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0RLy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810688007b2238L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0RLy;->A1D:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    check-cast v13, LX/0I4m;

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0I4m;->A00:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f0e01f8

    if-eqz v1, :cond_7

    const v0, 0x7f0e01fb

    :cond_7
    invoke-virtual {v4, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.common.messagingui.observableverticaloffsetlayout.observableverticaloffsetconstraintlayout.ObservableVerticalOffsetConstraintLayout"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    invoke-interface/range {v18 .. v18}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "ConstraintLayoutMessageDecorationsDefinition"

    const-string v0, "Content view has no layout params"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v1, -0x40000000    # -2.0f

    const v0, 0x3120f2e6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iget-object v0, v13, LX/0I4m;->A01:LX/0WbA;

    invoke-virtual {v0, v14}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v16

    const v0, 0x7f0b2b49

    invoke-static {v14, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    new-instance v2, LX/0WcA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WcA;->A00:LX/06kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0dcf

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0I5z;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0NCE;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v15, LX/0I5z;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    iput-object v1, v15, LX/0I5z;->A00:Landroid/widget/Space;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_3
.end method

.method public A0l(LX/068R;LX/0neA;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HIe;->A01:LX/0nkh;

    iget-object v1, p1, LX/068R;->A0W:LX/0naM;

    invoke-interface {p2}, LX/0neA;->BS3()LX/0pad;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nkh;->AVd(LX/0naM;LX/0pad;)V

    iget-object v1, p0, LX/0HIe;->A00:LX/0Rc0;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.CommonMessageDecorationsItemDefinition<com.instagram.direct.messagethread.commondecorations.RootSwitcher<*>>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0neA;->BOo()LX/0ED7;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Rc0;->A04(LX/068R;LX/0ED7;)V

    return-void
.end method
