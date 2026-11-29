.class public final LX/0O0S;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lnf;

.field public A03:LX/0lqf;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0PN6;

    check-cast v6, LX/0D0I;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0O0S;->A02:LX/0lnf;

    iget-object v12, v1, LX/0O0S;->A03:LX/0lqf;

    iget-object v0, v4, LX/0PN6;->A02:LX/0GyF;

    if-eqz v0, :cond_5

    iget-boolean v11, v0, LX/0GyF;->A00:Z

    :goto_0
    iget-object v0, v1, LX/0O0S;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v22, v0

    iget-object v1, v1, LX/0O0S;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0D0I;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0PN6;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0D0I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, LX/0PN6;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/0PN6;->A07:Ljava/lang/String;

    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "search_typeahead_small"

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    invoke-interface {v3, v8, v1}, LX/0lnf;->FpI(LX/06fb;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0D0I;->A00:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070016

    const v14, 0x7f070016

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070026

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10, v14}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v10, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v13, v12, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x4

    new-instance v11, LX/0aPy;

    move-object v13, v8

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v16}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v6, LX/0D0I;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f081ff0

    invoke-static {v10, v11, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-static {v10}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f14025a

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103b900050fd5L

    invoke-static {v11, v12, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140405

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v10}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v12, 0x5

    new-instance v11, LX/0aPy;

    invoke-direct/range {v11 .. v16}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v10}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v9, v1, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    iget-object v1, v6, LX/0D0I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2ec27e11

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v6, 0x6

    :goto_2
    new-instance v5, LX/0aPy;

    move-object v7, v8

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v10, v22

    invoke-direct/range {v5 .. v10}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x5d949f12

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357ae

    invoke-static {v1, v7, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-static {v10}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0D0I;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xd31ae08

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    const-string v0, "search_invites_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x3faa3d71    # 1.33f

    const/4 v10, 0x0

    const/16 v16, 0x26

    if-eqz v0, :cond_3

    invoke-interface {v3, v1, v4, v6}, LX/0lnf;->FC0(Lcom/instagram/common/session/UserSession;LX/0PN6;LX/0D0I;)V

    iget-object v9, v6, LX/0D0I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x17f01c48

    invoke-static {v9, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x7b72f688

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v8, v6, LX/0D0I;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x553c4966

    invoke-static {v8, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x3f0cbaea

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v6, LX/0D0I;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x13968b69

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0D0I;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5cec90c1

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v19

    iget-object v0, v6, LX/0D0I;->A00:Landroid/view/View;

    iget-object v13, v4, LX/0PN6;->A01:LX/0PE6;

    move-object v14, v13

    invoke-virtual {v4}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v13

    invoke-interface {v12, v0, v14, v13}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    const/16 v18, 0x7

    new-instance v12, LX/0aPy;

    move-object/from16 v17, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v18, 0x8

    new-instance v12, LX/0aPy;

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v6, LX/0D0I;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v3, 0x7f082359

    invoke-static {v9, v6, v3}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move/from16 v3, v16

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v3, 0x7f040603

    invoke-static {v9, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v9, v6, v3}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    move-object/from16 v3, v24

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0PN6;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_0

    invoke-static {v0}, LX/0a9j;->A02(Landroid/view/View;)V

    invoke-static {v6}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v6, v0}, LX/0896;->A0m(Landroid/view/View;I)V

    invoke-virtual {v8, v10, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_3
    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006a

    invoke-static {v1, v8, v0, v5}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    return-void

    :cond_3
    const-string v0, "search_add_school_upsell"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    iget-object v9, v6, LX/0D0I;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {v4}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v0

    invoke-interface {v12, v9, v1, v0}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    invoke-interface {v3, v8, v4}, LX/0lnf;->FpI(LX/06fb;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v9, v6, LX/0D0I;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f082273

    invoke-static {v1, v9, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    move/from16 v0, v16

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f1403fd

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f140402

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f1303d4

    invoke-static {v1, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v10, 0x9

    new-instance v0, LX/0aPy;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v6, LX/0D0I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x64d00200

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v6, 0xa

    goto/16 :goto_2

    :cond_4
    iget-object v7, v6, LX/0D0I;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0PN6;->A01:LX/0PE6;

    invoke-virtual {v4}, LX/0PN6;->A09()LX/0IjG;

    move-result-object v0

    invoke-interface {v12, v7, v1, v0}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    const/16 v1, 0x10

    move-object/from16 v0, v22

    invoke-static {v7, v0, v4, v3, v1}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v2, v0, v4, v3, v1}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0D0I;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08205c

    invoke-static {v1, v3, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz v11, :cond_0

    invoke-static {v7}, LX/0a9j;->A02(Landroid/view/View;)V

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0}, LX/0896;->A0m(Landroid/view/View;I)V

    invoke-virtual {v2, v10, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    move-object v8, v2

    goto/16 :goto_3

    :cond_5
    iget-boolean v11, v1, LX/0O0S;->A04:Z

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f16

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0D0I;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0D0I;->A00:Landroid/view/View;

    const v0, 0x7f0b290d

    invoke-static {v2, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b290c

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b290f

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2910

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b290b

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b290e

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e94

    invoke-static {v2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0607

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D0I;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PN6;

    return-object v0
.end method
