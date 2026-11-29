.class public final LX/0ZTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0K8Y;


# direct methods
.method public static final A00(LX/0ZTN;)LX/0Q2r;
    .locals 2

    iget-object v0, p0, LX/0ZTN;->A01:LX/0K8Y;

    invoke-static {v0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0Q2r;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/0S0T;LX/0ZTN;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget-object v2, v3, LX/0ZTN;->A01:LX/0K8Y;

    invoke-static {v2}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v2}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v17

    if-nez p2, :cond_0

    invoke-virtual {v2}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v10

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v9

    :cond_1
    const/4 v5, 0x0

    const/16 v23, 0x0

    new-instance v4, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v4 .. v25}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v3, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0161;->A0J(LX/06lm;LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp"

    move-object/from16 v3, p0

    invoke-static {v3, v2, v4, v1, v0}, LX/0Zcg;->A00(LX/0S0T;LX/06et;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v9

    :cond_3
    invoke-virtual {v2}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ZTN;->A01:LX/0K8Y;

    iget-boolean v0, v2, LX/0K8Y;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0K8Y;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f13579f

    iget-object v0, v2, LX/0K8Y;->A0V:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f1357af

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v0, v3, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A04:LX/0WoT;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0IQ9;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Q2B;->A00:LX/0Q2B;

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Q3N;->A00:LX/0Q3N;

    invoke-virtual {v3, v0}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0ZTN;->A00(LX/0ZTN;)LX/0Q2r;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Q2r;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Q2r;->A0N(LX/0Q2r;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v2, p0, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v5, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v5, :cond_2

    const v0, -0x8fa4090

    const/4 v6, 0x1

    invoke-static {v5, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, LX/0ZTN;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v6, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v2, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0xe0eb863

    invoke-static {v3, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v2

    iget-boolean v0, v2, LX/0ZVM;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ZVM;->A0E:Z

    iget-object v0, v2, LX/0ZVM;->A03:Landroid/view/View;

    invoke-static {v4, v0, v1}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0aVx;

    invoke-direct {v0, p0, v1}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/0aQK;

    invoke-direct {v0, p0, v6}, LX/0aQK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_1
    invoke-static {v4, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_2

    const/16 v0, 0x42

    invoke-static {v3, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x11

    new-instance v4, LX/0aPz;

    invoke-direct {v4, v0, p0, v5}, LX/0aPz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final A05(LX/0K8y;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v3

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_0
    iget-boolean v0, v0, LX/0ItB;->A0S:Z

    iget-object v2, p0, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ZTN;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v0, p0, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0C8P;->A1P()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0ZTN;->A06(LX/0K8y;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0C8P;->A0m()LX/00kf;

    move-result-object v0

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/0898;->A0O(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v3

    iget-object v2, v3, LX/0ZVM;->A03:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v3, LX/0ZVM;->A0E:Z

    return-void

    :cond_3
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Q2r;

    invoke-static {v1}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0K8y;Ljava/lang/Boolean;)V
    .locals 12

    iget-object v4, p0, LX/0ZTN;->A01:LX/0K8Y;

    invoke-static {v4}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v2

    instance-of v0, v2, LX/0K8y;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    check-cast v2, LX/0K8y;

    :goto_0
    move-object v1, p1

    if-nez p1, :cond_0

    move-object v1, v2

    :cond_0
    iget-boolean v0, v4, LX/0K8Y;->A17:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8P;->A19()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0K8Y;->A17:Z

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v6, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C8P;->A23()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80069440aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/0K8Y;->A17:Z

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A02()V

    :goto_1
    invoke-static {p2, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0K8Y;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_3

    invoke-static {v4}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C8P;->A0o()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :cond_5
    iget-object v6, v4, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v6, :cond_15

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    invoke-virtual {v4}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_8

    :cond_7
    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_a

    :cond_9
    iget-object v11, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual/range {v6 .. v11}, LX/0XnQ;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v3, :cond_14

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    invoke-virtual {v4}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_e

    :cond_d
    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v7}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_10

    :cond_f
    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v3, v2, v1, v0, v8}, LX/0XnQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/0ZTN;->A04()V

    goto :goto_1

    :cond_13
    move-object v2, v5

    goto/16 :goto_0

    :cond_14
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
