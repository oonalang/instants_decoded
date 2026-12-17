.class public final LX/05Pr;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jaq;

.field public A04:LX/0NNF;

.field public A05:LX/0RPj;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v14, p3

    const v0, -0x56092855

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/05Pr;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/05Pr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v6, "null cannot be cast to non-null type com.instagram.direct.ui.DirectRecipientRowViewBinder.Holder"

    check-cast v13, LX/01VD;

    iget-object v10, v2, LX/05Pr;->A01:LX/06ey;

    iget-boolean v0, v2, LX/05Pr;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/05Pr;->A05:LX/0RPj;

    iget-object v0, v2, LX/05Pr;->A04:LX/0NNF;

    invoke-virtual {v3, v14, v0}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v4, v2, LX/05Pr;->A05:LX/0RPj;

    iget-object v3, v2, LX/05Pr;->A04:LX/0NNF;

    const/16 v0, 0xa

    invoke-virtual {v4, v14, v3, v0}, LX/0RPj;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;I)I

    move-result v19

    iget-object v12, v2, LX/05Pr;->A03:LX/0Jaq;

    iget-object v3, v2, LX/05Pr;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v14}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v25, 0x1

    :goto_1
    move-object v5, v12

    check-cast v5, LX/0BbK;

    const/4 v0, 0x0

    iget v3, v5, LX/0BbK;->A04:I

    invoke-static {v3}, LX/0113;->A1Q(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v5, LX/0BbK;->A0L:LX/0BAx;

    invoke-static {v14}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v4, v3}, LX/0BAx;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v5, LX/0BbK;->A05:Landroid/content/Context;

    const v3, 0x7f1325d9

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/4 v4, 0x0

    const/16 v16, 0x6

    move/from16 v18, v17

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v7

    move/from16 v24, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-static/range {v9 .. v27}, LX/0ADC;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/CharSequence;IIIIZZZZZZZZ)V

    iget-object v3, v2, LX/05Pr;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v14}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01VD;

    iget-object v2, v2, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    :cond_2
    move-object v3, v12

    move-object v5, v14

    move v6, v0

    move/from16 v7, v17

    move v8, v7

    invoke-interface/range {v3 .. v8}, LX/0Jaq;->FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    const v0, 0x17ac1951

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/16 v25, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x39e9f814

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2b00fe93

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05Pr;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0, v0}, LX/0ADC;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0xd78c132

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01VD;

    if-eqz v0, :cond_0

    check-cast v2, LX/01VD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/05Pr;->A03:LX/0Jaq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01VD;->A05:Landroid/widget/LinearLayout;

    invoke-interface {v1, v0}, LX/0Jaq;->FFC(Landroid/view/View;)V

    :cond_0
    return-void
.end method
