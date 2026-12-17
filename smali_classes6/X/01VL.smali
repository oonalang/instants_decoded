.class public abstract LX/01VL;
.super LX/0894;
.source ""


# virtual methods
.method public final A0I(LX/0NFw;)V
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v2, LX/07Io;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_TemplateViewHolder_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v2, LX/07JM;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, LX/07JM;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/05Lr;

    if-eqz v2, :cond_0

    check-cast v0, LX/05Lr;

    iget-object v2, v0, LX/05Lr;->A00:LX/02QU;

    iget-object v3, v1, LX/07JM;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07000a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v7, v3, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A01(Landroid/content/res/Resources;Landroid/view/View;F)V

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, -0x790e8304

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v5, "image"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, 0x7f99d294

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v1, LX/07JM;->A04:LX/06ey;

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    const/4 v14, 0x1

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    :goto_1
    iget-object v6, v1, LX/07JM;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v3, -0xf975cd6

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_5

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6165775

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const v3, -0x790e8304

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "video"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v5, v1, LX/07JM;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f081074

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v5, v1, LX/07JM;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x1fe7fb02

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/07JM;->A03:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v1, LX/07JM;->A00:I

    invoke-virtual {v5, v3, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    const v3, -0x3328219e    # -1.1317736E8f

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x7

    invoke-static {v4, v3, v0, v1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v1, LX/07JM;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x363b0a4e

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-boolean v3, v1, LX/07JM;->A0D:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x22cc2ddb

    invoke-interface {v4, v2}, LX/06cn;->CuM(I)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    iget-object v3, v1, LX/07JM;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    const v2, 0x766d732

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v2, 0x8

    invoke-static {v3, v2, v0, v1}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4af6d31f

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_6
    if-eqz v2, :cond_2

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, 0x7f99d294

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v10, v1, LX/07JM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/05Lr;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07009b

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070231

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    new-instance v8, LX/07TZ;

    invoke-direct/range {v8 .. v14}, LX/07TZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_7
    move-object v6, v7

    goto/16 :goto_0

    :cond_8
    instance-of v1, v2, LX/07JK;

    if-eqz v1, :cond_a

    move-object v6, v2

    check-cast v6, LX/07JK;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/05LI;

    if-eqz v1, :cond_9

    iget-object v7, v6, LX/07JK;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v3, v0

    check-cast v3, LX/05LI;

    iget-object v5, v3, LX/05LI;->A00:LX/0IQM;

    invoke-static {v8, v7, v5}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v2, v6, LX/07JK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/05LI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/07JK;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/05LI;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/07JK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v3, LX/05LI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v6, LX/07JK;->A05:LX/01L2;

    iget-object v1, v3, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v2, v4, v9}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v1, LX/0AMT;->A01:LX/14dz;

    invoke-virtual {v0}, LX/0NFw;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5, v1}, LX/0AMT;->A02(Landroid/content/Context;LX/0IQM;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    invoke-static {v7, v0, v6, v3, v1}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    invoke-static {v4, v0, v6, v3, v1}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/07JK;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x7f135469

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/4 v1, 0x6

    invoke-static {v2, v1, v0, v3}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v1, v2, LX/07JJ;

    if-eqz v1, :cond_f

    move-object v5, v2

    check-cast v5, LX/07JJ;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/05LJ;

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    move-object v3, v0

    check-cast v3, LX/05LJ;

    iget-object v10, v3, LX/05LJ;->A01:LX/0IQM;

    invoke-static {v11, v10}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v9, v5, LX/07JJ;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/07JJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/05LJ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/07JJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/05LJ;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, LX/07JJ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v3, LX/05LJ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v5, LX/07JJ;->A05:LX/01L2;

    iget-object v1, v4, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v2, v8, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v1, LX/0AMT;->A01:LX/14dz;

    invoke-virtual {v0}, LX/0NFw;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v10, v1}, LX/0AMT;->A02(Landroid/content/Context;LX/0IQM;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x15

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0AWW;-><init>(LX/0NFw;LX/07JJ;LX/01L2;I)V

    invoke-static {v1, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0x16

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0AWW;-><init>(LX/0NFw;LX/07JJ;LX/01L2;I)V

    invoke-static {v1, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/01L2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/05LJ;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v5, LX/07JJ;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, -0x430957b2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b
    iget-object v2, v3, LX/05LJ;->A00:LX/0MY0;

    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    if-ne v2, v1, :cond_c

    sget-object v2, LX/0MY0;->A05:LX/0MY0;

    :cond_c
    iget-object v3, v5, LX/07JJ;->A04:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/0MY0;

    if-eqz v1, :cond_d

    iput-object v1, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    :cond_d
    invoke-static {v3}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const/16 v2, 0x17

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0AWW;-><init>(LX/0NFw;LX/07JJ;LX/01L2;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v1, v2, LX/07JI;

    if-eqz v1, :cond_12

    move-object v9, v2

    check-cast v9, LX/07JI;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/05Lm;

    if-eqz v1, :cond_11

    iget-object v8, v9, LX/07JI;->A01:Landroid/widget/TextView;

    iget-object v6, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    move-object v10, v0

    check-cast v10, LX/05Lm;

    iget-object v7, v10, LX/05Lm;->A00:LX/0IQM;

    invoke-static {v11, v8, v7}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v2, v9, LX/07JI;->A02:Landroid/widget/TextView;

    iget-object v1, v10, LX/05Lm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/07JI;->A03:Landroid/widget/TextView;

    iget-object v5, v10, LX/05Lm;->A07:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v9, LX/07JI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v10, LX/05Lm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v9, LX/07JI;->A05:LX/01L2;

    iget-object v1, v4, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v2, v3, v12}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v1, v10, LX/05Lm;->A04:Ljava/lang/String;

    invoke-static {v11, v7, v1}, LX/0AMT;->A02(Landroid/content/Context;LX/0IQM;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x14

    invoke-static {v8, v0, v9, v4, v1}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/07JI;->A00:Landroid/widget/TextView;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    const/16 v2, 0x8

    :cond_10
    const v1, 0x55548ea8

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x5

    invoke-static {v6, v1, v0, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v1, v2, LX/07Iw;

    if-eqz v1, :cond_17

    move-object v5, v2

    check-cast v5, LX/07Iw;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/05Lo;

    if-eqz v1, :cond_16

    iget-object v4, v5, LX/07Iw;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    move-object v2, v0

    check-cast v2, LX/05Lo;

    iget-object v7, v2, LX/05Lo;->A00:LX/0IQM;

    invoke-static {v8, v7}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v9}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    iget-object v1, v2, LX/05Lo;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/05Lo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v1, v6}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, LX/07Iw;->A02:LX/01L2;

    const/4 v1, 0x4

    invoke-static {v4, v1, v0, v3}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, LX/07Iw;->A01:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v4, v5, v6, v9}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    iget-object v9, v3, LX/01L2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v1, v2, LX/05Lo;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v8, v7}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_14

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_14
    iget-object v4, v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v6, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v0, v3, LX/01L2;->A04:Lcom/instagram/feed/media/Media;

    iput-object v0, v6, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v7

    invoke-static {v2}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :cond_15
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v3, LX/01L2;->A01:LX/06ey;

    new-instance v10, LX/0CK7;

    invoke-direct {v10, v2}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual/range {v6 .. v15}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_16
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v1, v2, LX/07It;

    if-eqz v1, :cond_19

    move-object v5, v2

    check-cast v5, LX/07It;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/05LZ;

    if-eqz v1, :cond_18

    iget-object v4, v5, LX/07It;->A00:Landroid/widget/TextView;

    iget-object v3, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A00:LX/0IQM;

    invoke-static {v2, v4, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v2, v5, LX/07It;->A01:LX/01L2;

    const/4 v1, 0x3

    invoke-static {v3, v1, v0, v2}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v1, v2, LX/07JG;

    if-eqz v1, :cond_1d

    move-object v5, v2

    check-cast v5, LX/07JG;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/05LD;

    if-eqz v1, :cond_1c

    iget-object v2, v5, LX/07JG;->A00:Landroid/widget/TextView;

    iget-object v4, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    move-object v8, v0

    check-cast v8, LX/05LD;

    iget-object v1, v8, LX/05LD;->A00:LX/0IQM;

    invoke-static {v7, v2, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v3, v8, LX/05LD;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v5, LX/07JG;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    const v1, -0x6f9981ef

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    iget-object v3, v8, LX/05LD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v5, LX/07JG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v5, LX/07JG;->A03:LX/01L2;

    iget-object v1, v1, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v3, v2, v6}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_3
    iget-object v2, v5, LX/07JG;->A03:LX/01L2;

    const/4 v1, 0x2

    invoke-static {v4, v1, v0, v2}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v3, v5, LX/07JG;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0407ae

    invoke-static {v7, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x764e32e1

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_1c
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v1, v2, LX/07JE;

    if-eqz v1, :cond_24

    move-object v8, v2

    check-cast v8, LX/07JE;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v6, v0, LX/05LF;

    if-nez v6, :cond_1e

    instance-of v1, v0, LX/05LK;

    if-nez v1, :cond_1e

    instance-of v1, v0, LX/05LL;

    if-nez v1, :cond_1e

    instance-of v1, v0, LX/05LE;

    if-nez v1, :cond_1e

    instance-of v1, v0, LX/05LY;

    if-nez v1, :cond_1e

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v4, v8, LX/07JE;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/0NFw;->A00()LX/0IQM;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    invoke-virtual {v0}, LX/0NFw;->A0B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v8, LX/07JE;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_23

    const v1, 0x785cd84d

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_4
    invoke-virtual {v0}, LX/0NFw;->A03()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LX/0NFw;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    iget-object v3, v8, LX/07JE;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v8, LX/07JE;->A03:LX/01L2;

    iget-object v1, v1, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v10, v3, v9}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v1, 0x7f0407ae

    invoke-static {v5, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v2, v8, LX/07JE;->A03:LX/01L2;

    const/4 v1, 0x1

    invoke-static {v7, v1, v0, v2}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_1f

    const v1, 0x7f080eff

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    instance-of v0, v0, LX/05LE;

    if-eqz v0, :cond_20

    const v0, 0x7f080e0a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_20
    invoke-static {v4}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void

    :cond_21
    iget-object v2, v8, LX/07JE;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v5, v2, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_5

    :cond_22
    iget-object v1, v8, LX/07JE;->A03:LX/01L2;

    iget-object v1, v1, LX/01L2;->A01:LX/06ey;

    invoke-static {v1, v10, v2, v9}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    goto :goto_5

    :cond_23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x523e5098

    invoke-static {v2, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_24
    instance-of v1, v2, LX/07Is;

    if-eqz v1, :cond_26

    move-object v5, v2

    check-cast v5, LX/07Is;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/05Lg;

    if-eqz v1, :cond_25

    iget-object v4, v5, LX/07Is;->A00:Landroid/widget/TextView;

    iget-object v3, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/05Lg;

    iget-object v1, v1, LX/05Lg;->A00:LX/0IQM;

    invoke-static {v2, v4, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v2, v5, LX/07Is;->A01:LX/01L2;

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_25
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v1, v2, LX/07JH;

    if-eqz v1, :cond_27

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_ChildAssociationViewHolder_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    instance-of v1, v2, LX/07Ir;

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_CameraLayoutViewHolder_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v1, v2, LX/07Iu;

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecipeSheetListItemAdapter_BusinessCategoryViewHolder_bind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v1, v2, LX/07JL;

    if-eqz v1, :cond_39

    move-object v6, v2

    check-cast v6, LX/07JL;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v0, LX/05LN;

    if-nez v8, :cond_2a

    instance-of v1, v0, LX/05Kw;

    if-nez v1, :cond_2a

    instance-of v1, v0, LX/05LB;

    if-nez v1, :cond_2a

    instance-of v1, v0, LX/05Lp;

    if-nez v1, :cond_2a

    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0}, LX/0NFw;->A0F()Z

    move-result v14

    const/4 v7, 0x0

    const/4 v15, 0x0

    if-eqz v14, :cond_35

    iget-object v1, v6, LX/07JL;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, LX/07JL;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0}, LX/0NFw;->A0D()Z

    move-result v1

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v2

    const v1, -0x524fcdf1

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v6, LX/07JL;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x5d13e86

    invoke-static {v10, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v6, LX/07JL;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_2b

    const v1, -0x657cfc26

    invoke-static {v9, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2b
    :goto_6
    iget-object v3, v6, LX/07JL;->A02:Landroid/widget/TextView;

    iget-object v12, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0NFw;->A00()LX/0IQM;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v1, v6, LX/07JL;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, LX/0NFw;->A0B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v6, LX/07JL;->A04:Landroid/widget/TextView;

    invoke-virtual {v0}, LX/0NFw;->A0C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_34

    if-eqz v9, :cond_2c

    invoke-virtual {v0}, LX/0NFw;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v10, v6, LX/07JL;->A0A:LX/01L2;

    iget-object v10, v10, LX/01L2;->A01:LX/06ey;

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    const/16 v22, 0x1

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2c
    :goto_7
    invoke-virtual {v0}, LX/0NFw;->A0H()Z

    move-result v9

    const v5, -0x33a76a04    # -5.677669E7f

    invoke-static {v4, v5, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v5, 0x7f1303f9

    if-eqz v9, :cond_2d

    const v5, 0x7f135672

    :cond_2d
    invoke-static {v2, v4, v5}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v8, :cond_2e

    const v5, 0x7f081150

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    :cond_2e
    instance-of v2, v0, LX/05LC;

    if-eqz v2, :cond_33

    move-object v3, v0

    check-cast v3, LX/05LC;

    instance-of v2, v3, LX/05LB;

    if-eqz v2, :cond_32

    check-cast v3, LX/05LB;

    iget-boolean v2, v3, LX/05LB;->A0B:Z

    :goto_8
    if-eqz v2, :cond_33

    iget-object v2, v6, LX/07JL;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iget-object v2, v6, LX/07JL;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2f

    const v1, -0x67f7a44f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2f
    iget-object v2, v6, LX/07JL;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_31

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    const/16 v7, 0x8

    :cond_30
    const v1, -0x2fcd8d61

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_31
    iget-object v2, v6, LX/07JL;->A0A:LX/01L2;

    const/16 v1, 0x46

    invoke-static {v12, v1, v0, v2}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v4, v0, v6, v2, v1}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_32
    check-cast v3, LX/05Kw;

    iget-boolean v2, v3, LX/05Kw;->A0A:Z

    goto :goto_8

    :cond_33
    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_34
    invoke-virtual {v0}, LX/0NFw;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    iget-object v9, v6, LX/07JL;->A0A:LX/01L2;

    iget-object v9, v9, LX/01L2;->A01:LX/06ey;

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    const/16 v22, 0x1

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_7

    :cond_35
    iget-object v10, v6, LX/07JL;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x20b94702

    invoke-static {v10, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v6, LX/07JL;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_36

    const v1, 0x3d58345

    invoke-static {v9, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_36
    iget-object v1, v6, LX/07JL;->A0A:LX/01L2;

    iget-boolean v1, v1, LX/01L2;->A0A:Z

    if-eqz v1, :cond_38

    iget-object v2, v6, LX/07JL;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_37

    const v1, 0x1701d00f

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_37
    iget-object v2, v6, LX/07JL;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move-object v4, v2

    const v1, -0x1ec72b6

    :goto_a
    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_38
    iget-object v4, v6, LX/07JL;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v1, -0x4b6c5a22

    invoke-static {v4, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/07JL;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2b

    const v1, -0x549511ca

    goto :goto_a

    :cond_39
    move-object v5, v2

    check-cast v5, LX/07JC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/05Ln;

    if-eqz v1, :cond_3c

    iget-object v3, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v7, v0

    check-cast v7, LX/05Ln;

    iget-boolean v2, v7, LX/05Ln;->A08:Z

    const v1, 0x7f080d3f

    if-eqz v2, :cond_3a

    const v1, 0x7f081169

    :cond_3a
    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v2, v5, LX/07JC;->A00:Landroid/widget/TextView;

    iget-object v1, v7, LX/05Ln;->A00:LX/0IQM;

    invoke-static {v6, v2, v1}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    iget-object v2, v5, LX/07JC;->A01:Landroid/widget/TextView;

    iget-object v1, v7, LX/05Ln;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/05Ln;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/07JC;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v6, v1, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3b
    iget-object v2, v5, LX/07JC;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v6}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, v5, LX/07JC;->A03:LX/01L2;

    const/16 v1, 0x45

    invoke-static {v3, v1, v0, v2}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3c
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
