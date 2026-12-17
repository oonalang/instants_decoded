.class public final LX/0ILw;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0HZ2;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v10, p3

    const v0, 0x7d1409d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v11, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.LikeAndViewCountViewBinder.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0OTC;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0ILw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0ILw;->A03:LX/0HZ2;

    iget-boolean v12, v1, LX/0ILw;->A04:Z

    iget-object v0, v1, LX/0ILw;->A01:LX/06ey;

    move-object/from16 v28, v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v10, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0HZ2;->A0Z:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HZ2;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, v2, LX/0HZ2;->A0L:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    invoke-virtual {v2}, LX/0HZ2;->A3a()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v1, v9, LX/0OTC;->A00:Landroid/view/View;

    const v0, -0x3ef9fb7a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v9, LX/0OTC;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7cbfb2e2

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04da;->Bo7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x34

    invoke-static {v3, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    const v1, -0x56255441

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/0OTC;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x6844c01d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v17, 0x20077

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NGa;

    const v0, -0x5f7714a

    const-string/jumbo v3, "itas-android"

    invoke-static {v10, v3, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-virtual {v2}, LX/0HZ2;->A3a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0HZ2;->A0P:Ljava/lang/Integer;

    invoke-static {v4, v8, v5, v0, v1}, LX/0NGa;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0OTC;->A00:Landroid/view/View;

    const v0, -0x694e05fc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    iget-object v13, v9, LX/0OTC;->A00:Landroid/view/View;

    const v0, -0x72c433ca

    invoke-static {v13, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, -0x1e7a92ec

    invoke-static {v10, v3, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x27a750f8

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string/jumbo v0, "self_likers"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_4
    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_5
    const/16 v18, 0x1

    :goto_1
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGa;

    const v0, 0x76e2528e

    invoke-virtual {v10, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EIW;

    invoke-direct {v0, v1}, LX/0EIW;-><init>(LX/06cn;)V

    invoke-virtual {v4, v8, v0}, LX/0NGa;->A05(Lcom/instagram/common/session/UserSession;LX/0EIW;)Z

    move-result v16

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7a265212

    invoke-static {v10, v3, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0HZ2;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v8, v0}, LX/0NGa;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v16, :cond_1f

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0OTC;->A02:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v18, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, -0x1a27300d

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    if-nez v18, :cond_7

    const v0, 0x68d3edc9

    invoke-static {v10, v3, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0UB3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    iget-object v1, v9, LX/0OTC;->A05:Landroid/widget/TextView;

    const v0, 0x7f110118

    invoke-static {v5, v1, v4, v0}, LX/0SFp;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :cond_7
    :goto_2
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_3
    iget-object v0, v2, LX/0HZ2;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0OTC;->A06:Landroid/widget/TextView;

    const v0, 0x7f110238

    invoke-static {v5, v1, v4, v0}, LX/0SFp;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    const v4, 0x7f0b3412

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f081034

    if-eqz v1, :cond_9

    const v0, 0x7f080d9b

    :cond_9
    invoke-static {v15, v13, v4, v0}, LX/0SFp;->A00(Landroid/content/Context;Landroid/view/View;II)V

    :cond_a
    :goto_4
    iget-object v4, v2, LX/0HZ2;->A0P:Ljava/lang/Integer;

    if-eqz v14, :cond_1c

    if-eqz v4, :cond_1c

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0OTC;->A02:Landroid/view/ViewGroup;

    const v0, -0x1a27300d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v9, LX/0OTC;->A04:Landroid/widget/TextView;

    const v0, 0x7f11010e

    invoke-static {v5, v1, v4, v0}, LX/0SFp;->A01(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :cond_b
    :goto_5
    invoke-virtual {v2}, LX/0HZ2;->A3a()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x1

    :cond_d
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NGa;

    const v0, -0x573b605b

    invoke-static {v10, v3, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0HZ2;->A0P:Ljava/lang/Integer;

    invoke-static {v12, v8, v13, v0, v1}, LX/0NGa;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x379a1b5e

    invoke-virtual {v10, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EKE;

    invoke-direct {v1, v0}, LX/0EKE;-><init>(LX/06cn;)V

    sget-object v0, LX/0UBX;->A00:LX/0UBX;

    invoke-virtual {v0, v1}, LX/0UBX;->A04(LX/0EKE;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v14, :cond_1b

    :cond_e
    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v10}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v9, LX/0OTC;->A03:Landroid/widget/TextView;

    const v0, -0x36c81231

    :goto_7
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0OTC;->A02:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    :cond_f
    :goto_8
    iget-object v1, v9, LX/0OTC;->A01:Landroid/view/View;

    const v0, 0x2e64071a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x0

    :cond_11
    if-nez v12, :cond_12

    if-nez v3, :cond_12

    if-eqz v14, :cond_12

    iget-object v1, v9, LX/0OTC;->A03:Landroid/widget/TextView;

    const v0, -0x43a2ee4a

    goto :goto_7

    :cond_12
    iget-object v3, v9, LX/0OTC;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v1, v2, LX/0HZ2;->A0R:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x696b9f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, 0x60c97b3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12, v13, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v0, :cond_15

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    if-gt v1, v14, :cond_15

    const/16 v13, 0x70

    invoke-static {v13}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v27

    const/16 v13, 0x1d4

    invoke-static {v13}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v11}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v26

    if-nez v27, :cond_13

    const/16 v25, 0x0

    if-eqz v26, :cond_14

    :cond_13
    const/16 v25, 0x1

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-static {v15}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v24

    new-instance v14, LX/0L8J;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v27}, LX/0L8J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v13, v14, v7}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v1, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_15
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Disclaimer text token was not found or did not match expected format in disclaimer text: "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (token: "

    invoke-static {v0, v13, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_18
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Missing disclaimer text token components"

    :goto_a
    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_19
    :goto_b
    const v0, -0x48e2ccdc

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v18, :cond_1a

    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_1a
    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, v9, LX/0OTC;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f070009

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0THk;->A00:LX/0THk;

    const/4 v14, 0x0

    new-instance v1, LX/0KV5;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v10

    move v15, v7

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0KV5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZ)V

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v8, v1}, LX/0THk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rm5;)V

    goto/16 :goto_8

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1c
    if-nez v16, :cond_b

    if-nez v12, :cond_b

    iget-object v1, v9, LX/0OTC;->A02:Landroid/view/ViewGroup;

    const v0, 0x4e70a8d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0OTC;->A03:Landroid/widget/TextView;

    invoke-static {v5}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_1d
    iget-object v1, v9, LX/0OTC;->A06:Landroid/widget/TextView;

    const v0, -0x85bc558

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_1f
    if-eqz v12, :cond_a

    goto/16 :goto_2

    :cond_20
    const/16 v18, 0x0

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const v0, 0x20077

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NGa;

    const v0, -0x5f7714a

    invoke-static {p2, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    iget-object v1, p0, LX/0ILw;->A03:LX/0HZ2;

    invoke-virtual {v1}, LX/0HZ2;->A3a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0HZ2;->A0P:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ILw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v4, v1, v2}, LX/0NGa;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NGa;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v5}, LX/0UAI;->ALX(I)V

    :cond_0
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x245f04ff

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0ILw;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v4}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b4e

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0OTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b19b8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A00:Landroid/view/View;

    const v0, 0x7f0b19b7

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b19bd

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3412

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b179b

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b10b1

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0eab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OTC;->A01:Landroid/view/View;

    const v0, 0x7f0b22ee

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0OTC;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b3412

    const v0, 0x7f081034

    invoke-static {v4, v2, v1, v0}, LX/0SFp;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v1, 0x7f0b19bd

    const v0, 0x7f080e4f

    invoke-static {v4, v2, v1, v0}, LX/0SFp;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v1, 0x7f0b179b

    const v0, 0x7f080d9b

    invoke-static {v4, v2, v1, v0}, LX/0SFp;->A00(Landroid/content/Context;Landroid/view/View;II)V

    const v0, 0x67fd8017

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x13ba309d    # 4.7000937E-27f

    const-string/jumbo v0, "itas-android"

    invoke-static {p2, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x13ba309d    # 4.7000937E-27f

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0NbT;->A03(LX/06cn;I)I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
