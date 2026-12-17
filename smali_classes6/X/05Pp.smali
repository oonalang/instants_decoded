.class public final LX/05Pp;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07kW;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0HZ2;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v15, p3

    const v0, 0x3e1bf9ef

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v6, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/08Ej;

    move-object/from16 v10, p0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.share.facebook.upsell.crosspost.FeedShareToFbRowViewBinder.Holder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01RV;

    check-cast v15, LX/08Ej;

    iget-object v4, v10, LX/05Pp;->A00:Landroid/content/Context;

    iget-object v14, v10, LX/05Pp;->A02:LX/06lg;

    iget-object v7, v10, LX/05Pp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, LX/05Pp;->A04:LX/0HZ2;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15, v4, v14, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    sget-object v2, LX/0AbF;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v10

    invoke-static {v7}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v15, LX/08Ej;->A03:Z

    invoke-static {v10}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v2

    iput-boolean v2, v15, LX/08Ej;->A02:Z

    if-nez v2, :cond_0

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810b0400093ecdL    # 3.0337600039600364E-306

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v2, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    iget-object v12, v10, LX/04Ru;->A05:Ljava/lang/String;

    iget-boolean v2, v15, LX/08Ej;->A02:Z

    if-nez v2, :cond_11

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_10

    invoke-static {v2}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_0
    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_1
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v2, v15, LX/08Ej;->A01:LX/0AEQ;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0AEQ;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v11, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v11, v2, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    :goto_3
    iget-object v2, v11, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v11, v10, LX/04Ru;->A04:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0AKY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v15, LX/08Ej;->A01:LX/0AEQ;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0AEQ;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_4
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    sget-object v11, LX/07q4;->A07:LX/07q4;

    iget-object v2, v15, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "empty_name"

    invoke-static {v11, v7, v3, v2}, LX/0AbF;->A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v10, LX/07q4;->A07:LX/07q4;

    iget-object v2, v15, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "empty_audience"

    invoke-static {v10, v7, v3, v2}, LX/0AbF;->A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v11, v15, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5r()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, LX/08nE;->A00(I)LX/07Vd;

    move-result-object v10

    :goto_6
    sget-object v3, LX/07Vd;->A05:LX/07Vd;

    if-ne v10, v3, :cond_8

    iget-object v3, v8, LX/01RV;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v12, LX/07rU;->A0S:LX/07rU;

    sget-object v10, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v11, LX/07kW;->A02:LX/07kW;

    new-instance v9, LX/01XQ;

    invoke-direct {v9}, LX/01AD;-><init>()V

    iget-object v3, v15, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v3, LX/03eV;->AAF:Ljava/lang/String;

    const-string v3, "media_id"

    invoke-virtual {v9, v3, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "MEDIA_ALREADY_CROSSPOSTED"

    const-string v3, "unavailable_reason"

    invoke-virtual {v9, v3, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v9

    move-object v14, v7

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v8, LX/01RV;->A02:Ljava/lang/String;

    :cond_6
    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v2, 0x7f135baa

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/07Tk;->A07:LX/07Tk;

    sget-object v9, LX/07Xj;->A08:LX/07Xj;

    new-instance v6, LX/06YH;

    move v11, v5

    move v12, v5

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;LX/07Tk;LX/07Xj;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v6, v0, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    :cond_7
    :goto_7
    const v0, 0x4b248ae7    # 1.0783463E7f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    iget-object v3, v8, LX/01RV;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, LX/07q4;->A08:LX/07q4;

    invoke-static {v3, v7, v2, v0}, LX/0AbF;->A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v8, LX/01RV;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/01RV;->A02:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v21

    const v3, 0x7f135b24

    if-eqz v13, :cond_a

    const v3, 0x7f135b25

    :cond_a
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/06YL;

    invoke-direct {v10, v4, v3}, LX/06YL;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v3, v10, v0, v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    new-instance v13, LX/0AUN;

    move-object/from16 v22, v2

    move/from16 v23, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v23}, LX/0AUN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_c
    if-eqz v13, :cond_d

    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v2, 0x7f135ba0

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_d
    invoke-static {v4, v11, v10}, LX/08pU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_e
    const v3, 0x7f135ba2

    if-eqz v13, :cond_f

    const v3, 0x7f135ba1

    :cond_f
    iget-object v11, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v2, v11, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2, v5}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v2}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    sget-object v11, LX/07q4;->A07:LX/07q4;

    iget-object v2, v15, LX/08Ej;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "empty_picture"

    invoke-static {v11, v7, v3, v2}, LX/0AbF;->A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_1

    :cond_12
    const v2, 0x7f0801b5

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v2, v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v11, v8, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v3, v11, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-static {v4, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    iput v2, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_14
    instance-of v3, v15, LX/07wG;

    const-string v2, "null cannot be cast to non-null type com.instagram.share.facebook.upsell.crosspost.ReelsShareToFbRowViewBinder.Holder"

    if-nez v3, :cond_15

    instance-of v0, v15, LX/08Bg;

    if-eqz v0, :cond_7

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01OP;

    iget-object v9, v10, LX/05Pp;->A00:Landroid/content/Context;

    iget-object v7, v10, LX/05Pp;->A02:LX/06lg;

    iget-object v5, v10, LX/05Pp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/05Pp;->A04:LX/0HZ2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v15, v9, v7, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A01()V

    if-eqz v3, :cond_1a

    check-cast v15, LX/07wG;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b04000a3eceL    # 3.033760004001482E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :goto_8
    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f135c02

    if-eqz v3, :cond_16

    const v2, 0x7f135ba1

    :cond_16
    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v11}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    if-eqz v3, :cond_18

    iget-object v2, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const v0, 0x7f135ba0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    const v0, 0x7f135b25

    :goto_9
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/06YL;

    invoke-direct {v10, v9, v0}, LX/06YL;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v10, v6, v11}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    const/4 v13, 0x2

    new-instance v0, LX/0ASr;

    move-object v12, v0

    move-object v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0AMZ;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810b0400003ec4L    # 3.0337600035870236E-306

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0AHX;->A00:LX/03xc;

    if-nez v0, :cond_17

    new-instance v3, LX/0AtN;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object v13, v5

    move-object v14, v10

    move-object v12, v7

    move-object v11, v9

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, LX/0AtN;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/07wG;LX/01OP;LX/0HZ2;)V

    sput-object v3, LX/0AHX;->A00:LX/03xc;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/04TR;

    invoke-virtual {v2, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_17
    sget-object v2, LX/07q4;->A08:LX/07q4;

    iget-object v0, v15, LX/07wG;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v5, v0, v6}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    const v0, 0x7f135b1e

    goto :goto_9

    :cond_19
    invoke-static {v0}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v15, LX/08Bg;

    if-eqz v0, :cond_7

    check-cast v15, LX/08Bg;

    sget-object v0, LX/09tJ;->A09:LX/0AMS;

    sget-object v10, LX/0AHX;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v10, v5}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, v15, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3ce82ef3

    invoke-static {v2, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v2

    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    if-eq v2, v0, :cond_1b

    invoke-static {v14}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v2

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    if-ne v2, v0, :cond_1d

    :cond_1b
    invoke-static {v10, v5}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2c

    iget-object v13, v0, LX/04ET;->A05:Ljava/lang/String;

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f0801b5

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v11, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iget-object v2, v11, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v9, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v13}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Lcom/instagram/common/typedurl/ImageUrl;Landroid/view/View$OnClickListener;)V

    :cond_1d
    :goto_a
    invoke-static {v15}, LX/0AHX;->A01(LX/08Bg;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v15}, LX/0AHX;->A02(LX/08Bg;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    iget-object v0, v15, LX/08Bg;->A02:LX/0AEQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/0AEQ;->A0G:Ljava/lang/String;

    :cond_1f
    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v2, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A06(Ljava/lang/CharSequence;Z)V

    :cond_20
    :goto_b
    invoke-static {v15}, LX/0AHX;->A01(LX/08Bg;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v15}, LX/0AHX;->A02(LX/08Bg;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    iget-object v0, v15, LX/08Bg;->A02:LX/0AEQ;

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/0AEQ;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_24

    :goto_c
    iget-object v0, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Ljava/lang/CharSequence;)V

    :cond_22
    invoke-static {v15}, LX/0AHX;->A01(LX/08Bg;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v10, LX/07q4;->A08:LX/07q4;

    iget-object v0, v15, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v5, v2, v0}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const v0, 0x7f135b1e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/06YL;

    invoke-direct {v10, v9, v0}, LX/06YL;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v15}, LX/0AHX;->A01(LX/08Bg;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    new-instance v0, LX/0ATX;

    move/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0ATX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v10, v5}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v2

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f135b89

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_25

    :goto_d
    iget-object v11, v2, LX/04ET;->A04:Ljava/lang/String;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    :cond_25
    :goto_e
    sget-object v12, LX/07q4;->A07:LX/07q4;

    iget-object v2, v15, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "empty_name"

    invoke-static {v12, v5, v10, v2}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    sget-object v12, LX/07q4;->A07:LX/07q4;

    iget-object v2, v15, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v2, LX/03eV;->AAF:Ljava/lang/String;

    const-string v2, "empty_audience"

    invoke-static {v12, v5, v10, v2}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-static {v9, v11, v0}, LX/08pU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    goto/16 :goto_c

    :cond_29
    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/04ET;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_2a
    move-object v0, v11

    goto :goto_e

    :cond_2b
    const v2, 0x7f135c02

    iget-object v0, v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0, v3}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_b

    :cond_2c
    iget-object v2, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, LX/07q4;->A07:LX/07q4;

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "empty_picture"

    invoke-static {v11, v5, v2, v0}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2d
    invoke-static {v15}, LX/0AHX;->A02(LX/08Bg;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v8, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A04(LX/0IAY;LX/0IAY;Z)V

    invoke-virtual {v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x46822f18

    invoke-static {v10, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_7

    :cond_2e
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0HZ2;->A3b(LX/07Vd;)V

    goto/16 :goto_7
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x64e6dedb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Pp;->A01:LX/07kW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, p0, LX/05Pp;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0e0f2b

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-ne v3, v5, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/01RV;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/01RV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x77721f2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/01OP;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    iput-object v0, v1, LX/01OP;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/08Ej;

    iget-object v1, p0, LX/05Pp;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0AbF;->A00:LX/03xc;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    sget-object v0, LX/0AbF;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-object v0, LX/0AbF;->A00:LX/03xc;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0AHX;->A00:LX/03xc;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    sget-object v0, LX/0AHX;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput-object v0, LX/0AHX;->A00:LX/03xc;

    return-void
.end method
