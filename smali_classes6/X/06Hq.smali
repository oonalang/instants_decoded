.class public final LX/06Hq;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pnR;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v0, 0x7f0e032a

    invoke-static {p1, p2, v0, v11}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01TU;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28ad

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/01TU;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0334

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v10

    const v0, 0x7f0b1456

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v11, v11}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v8

    const v0, 0x7f0b2855

    invoke-static {v2, v0, v11}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v9

    new-instance v3, LX/0Ycp;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, LX/0Ycp;-><init>(Landroid/view/View;LX/06kj;LX/06kj;LX/06kj;LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v3, v1, LX/01TU;->A04:LX/0Ycp;

    const v0, 0x7f0b3129

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01TU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2ea6

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01TU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04UB;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    check-cast v1, LX/04UB;

    check-cast v9, LX/01TU;

    const/4 v8, 0x0

    invoke-static {v8, v1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/04UB;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v1, v1, LX/04UB;->A00:I

    move/from16 v30, v1

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v27

    :cond_0
    invoke-virtual {v9}, LX/0894;->A07()I

    move-result v31

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v25, LX/0DHp;

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v25 .. v31}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    const-string v11, "igd_universal_search:meta_ai_search_result"

    :goto_0
    iput-object v11, v2, LX/06Hq;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/06Hq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/06Hq;->A00:LX/06ey;

    iget-object v15, v2, LX/06Hq;->A02:LX/0pnR;

    const/4 v5, 0x7

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x8

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v4, v9, LX/01TU;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-static {v10, v7, v1}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LX/01TU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v1

    invoke-static {v3, v14, v2, v1}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v9, LX/01TU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x39da6013

    invoke-static {v12, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v7}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/07c0;->A03:LX/07c0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0113;->A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810515003b17b6L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132688

    :goto_1
    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v9, LX/01TU;->A04:LX/0Ycp;

    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-virtual {v0, v10, v7}, LX/0AFD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v24

    move/from16 v23, v8

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v24}, LX/0NZm;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;LX/0Ycp;Lcom/instagram/model/direct/DirectShareTarget;ZZZ)V

    new-instance v0, LX/0ATW;

    move-object v13, v0

    move-object/from16 v14, v25

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v18, v30

    move/from16 v19, v30

    invoke-direct/range {v13 .. v19}, LX/0ATW;-><init>(LX/0DHp;LX/0pnR;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x789d305b

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v1, 0x7f08039d

    const v0, -0x41366061

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, v9, LX/01TU;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    new-instance v1, LX/0AXW;

    invoke-direct {v1, v5, v9, v7}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v9, LX/01TU;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object v3, v7

    move-object v4, v11

    move/from16 v6, v30

    move v7, v6

    move v9, v8

    move-object v1, v15

    move-object v2, v0

    invoke-interface/range {v1 .. v9}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_2
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132678

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v0

    iget-object v1, v9, LX/01TU;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    const v0, -0x4f75c984

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1323db

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_4
    const v0, -0x149d6023

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_5
    iget-object v11, v2, LX/06Hq;->A03:Ljava/lang/String;

    goto/16 :goto_0
.end method
