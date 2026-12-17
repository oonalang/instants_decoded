.class public final LX/0Icj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# virtual methods
.method public final A00(LX/0Cqg;LX/0LRc;)V
    .locals 33

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v32, p1

    move-object/from16 v0, v32

    iget-object v6, v0, LX/0Cqg;->A01:LX/0CuW;

    iget-object v10, v6, LX/0CuW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x35ed85c5

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Icj;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e613ae1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bua;

    invoke-direct {v1, v0}, LX/0Bua;-><init>(LX/06cn;)V

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v2, v1}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0LRc;->A00:Landroid/view/View;

    const v0, -0x7163d26f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v11

    iget-object v12, v5, LX/0LRc;->A00:Landroid/view/View;

    iget-object v9, v6, LX/0CuW;->A0A:LX/10AB;

    iget-object v1, v7, LX/0Icj;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0CuW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plP;

    invoke-virtual {v11, v12, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    const/16 v13, 0x25

    new-instance v11, LX/0ogg;

    move-object/from16 v0, v32

    invoke-direct {v11, v0, v13}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ldG;

    invoke-direct {v9, v13, v0, v5}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v0, LX/0NgR;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v24}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0LRc;->A03:Landroid/widget/TextView;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0CuW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v31 .. v31}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, -0x530e5e95

    invoke-virtual {v0, v3, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v10, v3, v9, v4, v11}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v11, LX/09RY;

    invoke-direct {v11, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v7, LX/0Icj;->A02:LX/0Uiu;

    move-object/from16 v20, v9

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v9, 0xebfacb

    invoke-static {v12, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9, v8}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x810a3b00023b11L

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, -0x3e30c41d

    invoke-static {v12, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    sget-object v10, LX/0Boy;->A00:LX/0Qeb;

    invoke-static {v11, v2, v10}, LX/0NPA;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    invoke-static {v11, v2, v10}, LX/0NPA;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v19

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x0

    if-eqz v9, :cond_11

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :goto_0
    if-eqz v12, :cond_1

    iget-object v9, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    :cond_1
    filled-new-array {v10, v11}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v9}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-static {v1}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v25

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v20, v1

    move/from16 v26, v18

    move/from16 v27, v18

    invoke-virtual/range {v19 .. v27}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v10, v5, LX/0LRc;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v9, -0x3860465

    invoke-static {v10, v4, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x7b962f7

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v5, LX/0LRc;->A01:Landroid/view/View;

    invoke-static {v9}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f0700b9

    :goto_1
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v9, v6, LX/0CuW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cr;

    iget-object v9, v6, LX/0CuW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v10, :cond_10

    const v8, -0x2683eae6

    invoke-static {v10, v3, v8, v4}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v10, 0x1

    :goto_2
    const v9, -0x58d7a4ee

    invoke-static {v0, v3, v9, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    if-eqz v10, :cond_f

    const v9, 0x7e3643f9

    invoke-static {v8, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v10

    sget-object v9, LX/0GqM;->A0E:LX/0GqM;

    if-eq v10, v9, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7dc628e6

    invoke-static {v8, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v13, v7, LX/0Icj;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v9, v18

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0212;->A0Z(LX/06cn;)LX/0GqM;

    move-result-object v10

    sget-object v9, LX/0GqM;->A0R:LX/0GqM;

    if-ne v10, v9, :cond_9

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A03:LX/06ev;

    const-wide v9, 0x810d30007d4b38L

    invoke-static {v14, v15, v9, v10}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_3
    iget-object v9, v5, LX/0LRc;->A06:Landroid/widget/TextView;

    const v8, 0x4e1cb186    # 6.5722E8f

    :goto_3
    invoke-static {v9, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_4
    const v8, -0x64235280

    invoke-static {v0, v3, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v10, v5, LX/0LRc;->A05:Landroid/widget/TextView;

    if-eqz v10, :cond_5

    move-object/from16 v8, v32

    iget-object v8, v8, LX/0Cqg;->A01:LX/0CuW;

    iget-object v8, v8, LX/0CuW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    const v8, -0x464d527d

    invoke-static {v9, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    iget-object v12, v7, LX/0Icj;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v18

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    invoke-static {v9, v8}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x810a3b00003b0fL

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x810a3b00023b11L

    invoke-static {v12, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_4
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    const v8, -0x6e1ba31c

    invoke-static {v10, v4, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_5
    const v8, 0x7c5673dc

    invoke-static {v0, v3, v8, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const v0, 0x8e2ab2

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v8, 0x18cfca9c

    move-object/from16 v0, v17

    invoke-static {v3, v0, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v0, LX/076J;

    invoke-direct {v0, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NHf;->A04(LX/076J;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4ceb987b

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v9

    const v8, 0x6ae0e17b

    move-object/from16 v0, v17

    invoke-static {v3, v0, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/076Y;

    invoke-direct {v8, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v7, LX/0Icj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-static {v8, v3, v0}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v6, LX/0CuW;->A0B:LX/10AB;

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0NIc;->A00:LX/0NIc;

    move-object/from16 v0, v32

    iget-object v3, v0, LX/0Cqg;->A02:LX/0BuK;

    move-object/from16 v0, v16

    invoke-virtual {v6, v2, v3, v0}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0LRc;->A02:Landroid/widget/ImageView;

    const v0, 0x7f080d8d

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_7
    iget-object v1, v5, LX/0LRc;->A02:Landroid/widget/ImageView;

    const v0, 0x4e08086c    # 5.705633E8f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    const v8, 0x10a74878

    invoke-static {v10, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :cond_9
    iget-object v10, v5, LX/0LRc;->A06:Landroid/widget/TextView;

    const v9, 0x7df915d

    invoke-interface {v11, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v15, LX/0Btd;

    invoke-direct {v15, v9}, LX/0Btd;-><init>(LX/06cn;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v9, v16

    invoke-static {v13, v15, v14, v9}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_e

    const v9, -0x1d29cbf9

    invoke-static {v8, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v8, 0x23e03c63

    invoke-static {v9, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0212;->A0Z(LX/06cn;)LX/0GqM;

    move-result-object v9

    sget-object v8, LX/0GqM;->A0M:LX/0GqM;

    if-ne v9, v8, :cond_c

    iget-object v8, v7, LX/0Icj;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f136dea

    :goto_6
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_7
    move-object v12, v8

    :cond_b
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x434f9b4b

    invoke-static {v10, v4, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_c
    const v8, 0x12b9cce4

    invoke-interface {v11, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0Ara;

    invoke-direct {v8, v9}, LX/0Ara;-><init>(LX/06cn;)V

    invoke-static {v8}, LX/0Nb5;->A0A(LX/0Ara;)Z

    move-result v8

    if-nez v8, :cond_e

    const v8, -0x2a38359

    invoke-static {v11, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-static {v13, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x810ce30000499aL

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v14}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_b

    const v8, -0x30bacee7

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_b

    const v8, 0x2f0cde02

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_b

    const v8, 0x746636ce

    invoke-static {v11, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, 0x54aa0550

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, -0x17be9b8b

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, 0x60470e8a

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_d
    move-object v8, v12

    goto :goto_7

    :cond_e
    iget-object v8, v7, LX/0Icj;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f131c17

    goto/16 :goto_6

    :cond_f
    iget-object v9, v5, LX/0LRc;->A06:Landroid/widget/TextView;

    const v8, -0x1943f0da

    goto/16 :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v10, v8

    goto/16 :goto_0

    :cond_12
    const v9, 0x60bbab2

    invoke-static {v12, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const/16 v9, 0x26

    new-instance v13, LX/0owD;

    invoke-direct {v13, v11, v9}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    const v12, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v14, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v9

    const/4 v15, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/4 v15, 0x0

    :cond_14
    :try_start_0
    const/16 v9, 0x1c7

    new-instance v10, LX/0kvm;

    invoke-direct {v10, v9}, LX/0kvm;-><init>(I)V

    const v9, 0x3ebe5208

    invoke-static {v14, v10, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v10

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_8
    const/4 v9, 0x2

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_15

    const v9, -0xffd1450

    invoke-interface {v14, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    const/4 v12, 0x0

    :try_start_1
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto/16 :goto_9

    :cond_15
    if-eqz v15, :cond_16
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v14, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_1a

    const v9, -0x41e48aeb    # -0.15181382f

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    goto/16 :goto_a

    :cond_16
    invoke-static {v1}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v12

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v9, 0x810a8700123ca9L

    invoke-static {v15, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/0owD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v24, :cond_19

    iget-object v10, v5, LX/0LRc;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_17

    const v9, -0x68920161

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v9, -0x2099a775

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v9, v5, LX/0LRc;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070026

    goto/16 :goto_1

    :cond_18
    const v9, 0x57759f7d

    invoke-interface {v14, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0Asx;

    invoke-direct {v9, v10}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v9, v12}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    if-nez v24, :cond_19

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v22, v20

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_b

    :catch_1
    :goto_9
    if-eqz v12, :cond_1a

    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v9, -0x1

    invoke-static {v12, v9, v9}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    :goto_a
    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v22, v20

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1a
    :goto_b
    iget-object v10, v5, LX/0LRc;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_1b

    const v9, -0x1be3f546

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v10, v5, LX/0LRc;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x580e3469

    invoke-static {v10, v4, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v5, LX/0LRc;->A01:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070027

    goto/16 :goto_1
.end method
