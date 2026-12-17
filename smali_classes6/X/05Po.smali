.class public final LX/05Po;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jak;

.field public A04:LX/0NNF;

.field public A05:LX/0RPj;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v0, p3

    const v1, -0x7571011

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v22

    const/4 v8, 0x1

    move-object/from16 v38, p2

    move-object/from16 v1, v38

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.thread.threaddetail.model.DirectThreadMemberViewModel"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/04WM;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/05Po;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/05Po;->A01:LX/06ey;

    move-object/from16 v34, v1

    iget-boolean v1, v4, LX/05Po;->A09:Z

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/05Po;->A05:LX/0RPj;

    iget-object v2, v4, LX/05Po;->A04:LX/0NNF;

    iget-object v1, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0RPj;->A08(LX/0NNF;Ljava/lang/String;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v5, v4, LX/05Po;->A03:LX/0Jak;

    iget-boolean v1, v4, LX/05Po;->A06:Z

    move/from16 v21, v1

    iget-boolean v1, v4, LX/05Po;->A08:Z

    move/from16 v20, v1

    iget-boolean v1, v4, LX/05Po;->A07:Z

    move/from16 v19, v1

    const/4 v2, 0x0

    move-object/from16 v1, v34

    invoke-static {v8, v0, v6, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Me;

    if-eqz v1, :cond_28

    iget-object v13, v1, LX/08Me;->A0B:Lcom/instagram/user/follow/FollowButton;

    const v3, 0x51ca7004

    invoke-static {v13, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v12, v1, LX/08Me;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x77389e5a    # -1.1999834E-33f

    invoke-static {v12, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/08Me;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v3, -0x26d4231e

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/08Me;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v7, -0x237f9c5

    invoke-static {v3, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/08Me;->A03:Landroid/widget/TextView;

    move-object/from16 v32, v7

    const v9, -0xc477ec7

    invoke-static {v7, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v1, LX/08Me;->A05:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v9, 0x38e673

    invoke-static {v7, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v1, LX/08Me;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v37, v9

    const v10, 0x342e20ad

    invoke-static {v9, v10}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v5, v0}, LX/0Jak;->APq(LX/04WM;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v10, 0xd

    move-object/from16 v9, v38

    invoke-static {v9, v10, v5, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v9, v0, LX/04WM;->A01:LX/0Jlm;

    move-object/from16 v36, v9

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {v9}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_3

    iget-object v14, v1, LX/08Me;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    move-object/from16 v9, v34

    invoke-virtual {v14, v9, v11, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_3
    iget-object v11, v1, LX/08Me;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v15, :cond_27

    move-object v9, v10

    :goto_0
    invoke-virtual {v11, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v20, :cond_26

    sget-object v25, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {v36 .. v36}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->Ds3()Z

    move-result v29

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DqT()Z

    move-result v30

    iget-object v9, v0, LX/04WM;->A02:Ljava/lang/String;

    move-object/from16 v24, v6

    move-object/from16 v28, v9

    invoke-static/range {v24 .. v30}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v14, v6}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_25

    move-object/from16 v11, v36

    invoke-static {v6, v11}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v14, v6}, LX/0SAq;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_4

    move-object v10, v11

    :cond_4
    :goto_2
    const/16 v17, 0x0

    iget-boolean v9, v0, LX/04WM;->A08:Z

    if-eqz v9, :cond_1d

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f1320e6

    :goto_3
    invoke-static {v11, v10, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_5
    :goto_4
    iget-object v11, v1, LX/08Me;->A01:Landroid/widget/TextView;

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->E9P()Z

    move-result v15

    const/16 v16, 0x0

    move-object/from16 v14, v18

    move-object/from16 v9, v16

    invoke-static {v11, v9, v14, v15}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->E9P()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v9, ", "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v9, 0x7f136cb5

    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v1, LX/08Me;->A02:Landroid/widget/TextView;

    const v14, 0x61ce790e

    invoke-static {v9, v2, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-interface/range {v36 .. v36}, LX/0Jcp;->C9c()I

    move-result v10

    if-nez v10, :cond_19

    if-nez v21, :cond_19

    if-nez v20, :cond_19

    move-object/from16 v10, v36

    invoke-static {v6, v10}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DqT()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->Drk()Z

    move-result v10

    if-eqz v10, :cond_11

    const v4, 0x78b6bc7d

    :goto_6
    move-object/from16 v3, v32

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_7
    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v20, :cond_f

    invoke-static/range {v38 .. v38}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    if-eqz v19, :cond_c

    const v3, 0x450c7024

    invoke-static {v7, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    :goto_8
    const v4, 0x3e99999a    # 0.3f

    iget-boolean v3, v0, LX/04WM;->A0B:Z

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/08Me;->A00:Landroid/view/ViewGroup;

    const v0, -0x383b24b5

    invoke-static {v3, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x1cb0b3e6

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7ac6bec3

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x5fef6f7a

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132477

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_9
    invoke-static/range {v36 .. v36}, LX/09xd;->A00(LX/0Jlm;)Z

    move-result v0

    iget-object v1, v1, LX/08Me;->A06:LX/0oaZ;

    if-nez v0, :cond_a

    const/16 v17, 0x8

    :cond_a
    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const v1, 0x6dc662b9

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_b
    iget-boolean v3, v0, LX/04WM;->A0I:Z

    if-eqz v3, :cond_9

    invoke-static/range {v38 .. v38}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f110091

    iget-wide v3, v0, LX/04WM;->A00:J

    long-to-int v0, v3

    invoke-static {v6, v0, v5}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4b2ac823

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_c
    if-eqz v21, :cond_d

    const v3, 0x7f080f84

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    const v3, 0x1daa41a9

    invoke-static {v7, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x11

    invoke-static {v7, v3, v5, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f132118

    move-object/from16 v3, v18

    invoke-static {v6, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_e
    if-eqz v20, :cond_8

    :cond_f
    iget-boolean v3, v0, LX/04WM;->A07:Z

    if-eqz v3, :cond_10

    const v4, -0x602ae911

    move-object/from16 v3, v37

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x13

    invoke-static {v3, v4, v5, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    const v3, 0x7f14012e

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_8

    :cond_11
    iget-object v10, v0, LX/04WM;->A03:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v0, LX/04WM;->A04:LX/14dz;

    invoke-static {v10}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    if-eqz v10, :cond_12

    const v3, 0x5bcd1113

    invoke-static {v12, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x7f135637

    invoke-virtual {v12, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v3, 0xf

    invoke-static {v12, v3, v5, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    iget-boolean v10, v0, LX/04WM;->A0J:Z

    if-eqz v10, :cond_13

    const v4, -0x153aa38c

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, -0x7a44aa18

    invoke-static {v3, v4, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    sget-object v4, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v4, 0x7f132109

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v8, 0x10

    :goto_a
    new-instance v4, LX/0AWV;

    invoke-direct {v4, v8, v5, v0}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_13
    invoke-interface/range {v36 .. v36}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v12

    sget-object v10, LX/0MY0;->A04:LX/0MY0;

    if-ne v12, v10, :cond_14

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v14, 0x810446000011ffL

    invoke-static {v10, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_14
    iget-boolean v10, v0, LX/04WM;->A0K:Z

    if-nez v10, :cond_1b

    iget-boolean v4, v0, LX/04WM;->A0E:Z

    if-nez v4, :cond_7

    iget-boolean v4, v0, LX/04WM;->A0F:Z

    if-nez v4, :cond_7

    const v4, 0x3c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v2}, LX/0AFD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5, v0}, LX/0Jak;->APq(LX/04WM;)Z

    move-result v8

    const v4, 0x4a7b18fb    # 4113982.8f

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x5aa83f07

    invoke-static {v3, v4, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    sget-object v4, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v4, 0x7f13031e

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v8, :cond_15

    const/16 v8, 0x12

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    const v3, -0x727b9812

    invoke-static {v13, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v36 .. v36}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x6f2ed94a

    invoke-static {v4, v3, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const/16 v12, 0x29

    invoke-static {v3, v12}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0MY0;->A07:LX/0MY0;

    if-ne v10, v4, :cond_17

    sget-object v14, LX/06dv;->A01:LX/06dv;

    const v10, 0x1333be4

    const-string v4, "DirectUserRowViewBinder - Follow button status unknown"

    invoke-virtual {v14, v10, v4}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_17
    iput-boolean v8, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v10, v13, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v28

    invoke-static {v3, v12}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0MY0;

    const v4, -0x7cc4eb3e

    invoke-interface {v3, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v33

    :goto_c
    iget-boolean v8, v0, LX/04WM;->A09:Z

    const/16 v4, 0x126

    invoke-static {v3, v4}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v35

    const/16 v4, 0x2a

    invoke-static {v3, v4}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x95a6c1a

    invoke-interface {v3, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0CK7;

    invoke-direct {v3, v4}, LX/0CK7;-><init>(LX/06cn;)V

    move-object/from16 v25, v34

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v34, v8

    move-object/from16 v23, v10

    invoke-virtual/range {v23 .. v35}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_7

    :cond_18
    const/16 v33, 0x0

    goto :goto_c

    :cond_19
    invoke-interface/range {v36 .. v36}, LX/0Jcp;->E1T()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v4, 0x4246204c

    goto/16 :goto_6

    :cond_1a
    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DqT()Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v21, :cond_7

    :cond_1b
    invoke-static/range {v38 .. v38}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const v3, 0x58b6b1cf

    invoke-static {v4, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v3, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v3, 0x7f13413e

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v8, 0x7f134170

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v3, 0xe

    invoke-static {v4, v3, v5, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1c
    iget-object v9, v1, LX/08Me;->A02:Landroid/widget/TextView;

    const v10, 0x73916530

    invoke-static {v9, v10}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_1d
    iget-boolean v9, v0, LX/04WM;->A0G:Z

    if-eqz v9, :cond_1f

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f1320b4

    goto/16 :goto_3

    :cond_1e
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1320b5    # 1.9556634E38f

    goto :goto_d

    :cond_1f
    iget-boolean v9, v0, LX/04WM;->A0A:Z

    if-eqz v9, :cond_21

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f1320b0

    goto/16 :goto_3

    :cond_20
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1320b1

    goto :goto_d

    :cond_21
    iget-boolean v9, v0, LX/04WM;->A0E:Z

    if-nez v9, :cond_22

    iget-boolean v9, v0, LX/04WM;->A0F:Z

    if-eqz v9, :cond_5

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v9, 0x7f1320b2

    goto/16 :goto_3

    :cond_23
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1320b3

    goto :goto_d

    :cond_24
    invoke-virtual/range {v38 .. v38}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1320e7

    :goto_d
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_25
    invoke-static/range {v38 .. v38}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v23

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->C9c()I

    move-result v29

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->Ds3()Z

    move-result v30

    invoke-interface/range {v36 .. v36}, LX/0Jcp;->DqT()Z

    move-result v31

    invoke-static/range {v23 .. v31}, LX/0ANG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_26
    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static/range {v38 .. v38}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v9, 0x7f040b26

    invoke-static {v15, v9}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const v0, 0x570d2f3

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v13

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Po;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0415

    invoke-virtual {v1, v0, v2, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b2995

    invoke-static {v12, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    const v0, 0x7f0b2991

    invoke-static {v12, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v11

    const v0, 0x7f0b29a2

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b29a3

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b060d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2722

    invoke-static {v12, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    const v0, 0x7f0b2992

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b336d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b1c3d

    invoke-static {v12, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    const v0, 0x7f0b2aad

    invoke-static {v12, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    const v0, 0x7f0b0283

    invoke-static {v12, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    const v0, 0x7f0b188f

    invoke-static {v12, v0, v14}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/08Me;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/08Me;->A00:Landroid/view/ViewGroup;

    iput-object v11, v1, LX/08Me;->A0A:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v10, v1, LX/08Me;->A01:Landroid/widget/TextView;

    iput-object v9, v1, LX/08Me;->A02:Landroid/widget/TextView;

    iput-object v8, v1, LX/08Me;->A0B:Lcom/instagram/user/follow/FollowButton;

    iput-object v7, v1, LX/08Me;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v6, v1, LX/08Me;->A03:Landroid/widget/TextView;

    iput-object v5, v1, LX/08Me;->A05:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v4, v1, LX/08Me;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v3, v1, LX/08Me;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v1, LX/08Me;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/08Me;->A06:LX/0oaZ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v14}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7244f0f2

    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    return-object v12
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
