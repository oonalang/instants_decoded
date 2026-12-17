.class public abstract LX/0ORa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z
    .locals 15

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x4

    const/4 v10, 0x5

    move-object/from16 v6, p3

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v9, LX/0Op5;->A00:LX/0ROy;

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v9, v7, v5}, LX/0ROy;->A03(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v7, v5}, LX/0ROy;->A05(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    new-instance v0, LX/09oY;

    invoke-direct {v0, v7}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0Jcp;->DtT(LX/09oY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->DtX()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v9, v7, v5}, LX/0ROy;->A04(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810278000b0934L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {v5}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_1

    :cond_4
    invoke-static {v5}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    :cond_5
    invoke-static {v7}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b176f

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b3110

    invoke-static {v8, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b1c34

    invoke-static {v8, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b1566

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v5}, LX/0oab;->A02(LX/0oab;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Jcp;

    invoke-virtual {v9, v7, v5}, LX/0ROy;->A04(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v13

    move-object/from16 v9, p4

    if-eqz v13, :cond_12

    const v0, 0x2ad1bf6e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x2b67c39d

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x7f132404

    invoke-static {p0, v3, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v0, v9, LX/0N9h;->A09:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v2, v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-static {v3}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, 0x7f0b0e9e

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x36220977

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v1, v9, LX/0N9h;->A01:I

    const v0, -0x77081520

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b04ce

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2da7b8ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-interface {v6}, LX/0nob;->F7G()V

    invoke-interface {v14}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v7, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v6

    const-string v0, "direct_thread_toggle"

    invoke-static {v7, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A18(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v4}, LX/00FJ;->A1b(I)V

    sget-object v1, LX/0LMX;->A0C:LX/0LMX;

    const-string v0, "restriction_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "id_direct_thread"

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    new-instance v2, LX/0747;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/0263;->A0f(LX/01AC;LX/01AD;J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    new-instance v2, LX/0745;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_risky_actor_banner"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jlm;->DxO()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "other_user_follows_viewer"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Jlm;->DxM()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "viewer_follows_other_user"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v5

    invoke-virtual {v6}, LX/0Wjn;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v1, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v5}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "other_user_has_messaged_viewer"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x558

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x320

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_f
    return v4

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f0809da

    invoke-static {p0, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-interface {v14}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v11, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_13
    const v1, 0x7f132405

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0E8J;

    invoke-direct {v0, v2}, LX/0E8J;-><init>(I)V

    invoke-static {v10, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f132402

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0ALY;->A00:LX/0ALY;

    const v0, 0x7f132403

    invoke-static {p0, v12, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v0, 0x7f040792

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/07FF;

    invoke-direct {v0, p0, v7, v2, v1}, LX/07FF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {v11, v10, v0, v12}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f132405

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
.end method
