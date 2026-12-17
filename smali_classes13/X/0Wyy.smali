.class public final LX/0Wyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JWV;


# direct methods
.method public static final A00(LX/0Wyy;)LX/0OLW;
    .locals 2

    iget-object v0, p0, LX/0Wyy;->A01:LX/0JWV;

    invoke-static {v0}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JWa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0OLW;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/0PJW;LX/0Wyy;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget-object v2, v3, LX/0Wyy;->A01:LX/0JWV;

    invoke-static {v2}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0JWa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v2}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0JWV;->A3m()Ljava/lang/String;

    move-result-object v17

    if-nez p2, :cond_0

    invoke-virtual {v2}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v10

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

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

    iget-object v1, v3, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp"

    move-object/from16 v3, p0

    invoke-static {v3, v2, v4, v1, v0}, LX/0XWl;->A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v9

    :cond_3
    invoke-virtual {v2}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Wyy;->A01:LX/0JWV;

    iget-boolean v0, v2, LX/0JWV;->A15:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JWV;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f13593f

    iget-object v0, v2, LX/0JWV;->A0V:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f13594f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0Wyy;->A01:LX/0JWV;

    iget-object v0, v3, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v2, v0, LX/0EQw;->A04:LX/0Tj7;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0EQw;->A04(LX/0EQw;)LX/0HyI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0HyI;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0OLQ;->A00:LX/0OLQ;

    iget-object v0, v2, LX/0Tj7;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0OMT;->A00:LX/0OMT;

    invoke-virtual {v3, v0}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Wyy;->A00(LX/0Wyy;)LX/0OLW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OLW;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0OLW;->A0R(LX/0OLW;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A04()V
    .locals 7

    iget-object v6, p0, LX/0Wyy;->A01:LX/0JWV;

    iget-object v5, v6, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v5, :cond_2

    const v0, -0x8fa4090

    const/4 v2, 0x1

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, LX/0Wyy;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v2, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v6, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0xe0eb863

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v2

    iget-boolean v0, v2, LX/0Wzr;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Wzr;->A0E:Z

    iget-object v0, v2, LX/0Wzr;->A03:Landroid/view/View;

    invoke-static {v4, v0, v1}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0ZB1;

    invoke-direct {v0, p0, v1}, LX/0ZB1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0YlL;

    invoke-direct {v0, p0, v1}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_1
    invoke-static {v4, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_2

    const/16 v0, 0x1c

    invoke-static {v3, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    new-instance v4, LX/0Yk1;

    invoke-direct {v4, v0, v5, p0}, LX/0Yk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final A05(LX/0JWa;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v3

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_0
    iget-boolean v0, v0, LX/0I4y;->A0S:Z

    iget-object v2, p0, LX/0Wyy;->A01:LX/0JWV;

    iget-object v1, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Wyy;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget-object v0, p0, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0ER4;->A1Q()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0ER4;->A0p()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, LX/0437;->A1A(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v3

    iget-object v2, v3, LX/0Wzr;->A03:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v3, LX/0Wzr;->A0E:Z

    return-void

    :cond_3
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OLW;

    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0JWa;Ljava/lang/Boolean;)V
    .locals 12

    iget-object v4, p0, LX/0Wyy;->A01:LX/0JWV;

    invoke-static {v4}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v2

    instance-of v0, v2, LX/0JWa;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    check-cast v2, LX/0JWa;

    :goto_0
    move-object v1, p1

    if-nez p1, :cond_0

    move-object v1, v2

    :cond_0
    iget-boolean v0, v4, LX/0JWV;->A16:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ER4;->A1D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JWV;->A16:Z

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v6, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ER4;->A24()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb90069434eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0JWV;->A16:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A02()V

    :goto_1
    invoke-static {p2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0JWV;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v7, :cond_3

    invoke-static {v4}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0JWa;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0OLV;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    :goto_2
    iget-object v5, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_5
    iget-object v6, v4, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v6, :cond_17

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    invoke-virtual {v4}, LX/0JWV;->A3n()Ljava/lang/String;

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
    invoke-virtual {v4}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual/range {v6 .. v11}, LX/0Ui8;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v3, :cond_16

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    invoke-virtual {v4}, LX/0JWV;->A3n()Ljava/lang/String;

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
    invoke-virtual {v4}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v3, v2, v1, v0, v8}, LX/0Ui8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_13

    check-cast v1, LX/0OLW;

    invoke-static {v1}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-static {v1}, LX/0ER4;->A00(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/0Wyy;->A04()V

    goto/16 :goto_1

    :cond_15
    move-object v2, v5

    goto/16 :goto_0

    :cond_16
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
