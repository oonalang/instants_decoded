.class public final LX/0RoE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# virtual methods
.method public final A00(LX/0GD1;LX/0VEh;)V
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0GD1;->A01:LX/0GGW;

    iget-object v10, v4, LX/0GGW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x35ed85c5

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0RoE;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7e613ae1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0FI4;

    invoke-direct {v1, v0}, LX/0FI4;-><init>(LX/06cp;)V

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v2, v1}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0VEh;->A00:Landroid/view/View;

    const v0, -0x7163d26f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v11

    iget-object v12, v6, LX/0VEh;->A00:Landroid/view/View;

    iget-object v8, v4, LX/0GGW;->A0A:LX/07xo;

    iget-object v1, v7, LX/0RoE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0GGW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yf;

    invoke-virtual {v11, v12, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    const/16 v8, 0x1e

    new-instance v11, LX/0tbp;

    move-object/from16 v0, v31

    invoke-direct {v11, v0, v8}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x40

    new-instance v8, LX/0Sjz;

    invoke-direct {v8, v13, v0, v6}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v0, LX/0mAA;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0VEh;->A03:Landroid/widget/TextView;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0GGW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    move-object/from16 v0, v30

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v30 .. v30}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    move/from16 v0, v17

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v11, -0x530e5e95

    invoke-virtual {v0, v3, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Vjb;

    invoke-direct {v8, v9, v11, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0EQX;

    invoke-direct {v11, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v7, LX/0RoE;->A02:LX/15zg;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v12, v11, LX/0bMz;->A01:LX/06cp;

    const v8, 0xebfacb

    invoke-interface {v12, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x3dbb0f26

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0lwO;->A05(LX/06cp;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v8, 0x810a4600023b9eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, -0x3e30c41d

    invoke-interface {v12, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0F8Q;->A00:LX/05vB;

    invoke-static {v11, v2, v8}, LX/0lwO;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    invoke-static {v11, v2, v8}, LX/0lwO;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    const/16 v8, 0x407d

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0N2l;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/4 v10, 0x0

    if-eqz v9, :cond_13

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :goto_0
    if-eqz v11, :cond_1

    iget-object v8, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    :cond_1
    filled-new-array {v9, v10}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    invoke-static {v8}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070013

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v19, v1

    move/from16 v25, v17

    move/from16 v26, v17

    invoke-virtual/range {v18 .. v26}, LX/0N2l;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v9, v6, LX/0VEh;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, -0x3860465

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v9, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x7b962f7

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v8, v6, LX/0VEh;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f0700b9

    :goto_1
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v8, v4, LX/0GGW;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06cu;

    iget-object v8, v4, LX/0GGW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v13, :cond_12

    const v8, 0x7e3643f9

    invoke-interface {v13, v8, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, 0x472e2654

    invoke-interface {v8, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v8, LX/0EZi;->A0R:LX/0EZi;

    invoke-static {v9}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v9

    :goto_2
    sget-object v8, LX/0EZi;->A0E:LX/0EZi;

    if-eq v9, v8, :cond_3

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3

    const v8, 0x37b1cf75

    invoke-interface {v13, v8, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0RoE;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v17

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v9

    :goto_3
    sget-object v8, LX/0EZi;->A0R:LX/0EZi;

    if-ne v9, v8, :cond_9

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A03:LX/06ez;

    const-wide v8, 0x810d45007d4c01L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v14, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_3
    iget-object v9, v6, LX/0VEh;->A06:Landroid/widget/TextView;

    const v8, -0x2d09ee20

    :goto_4
    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_5
    const v8, -0x64235280

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0VEh;->A05:Landroid/widget/TextView;

    if-eqz v10, :cond_5

    move-object/from16 v8, v31

    iget-object v8, v8, LX/0GD1;->A01:LX/0GGW;

    iget-object v8, v8, LX/0GGW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v8, -0x464d527d

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/0RoE;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v17

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x3dbb0f26

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0lwO;->A05(LX/06cp;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v8, 0x810a4600003b9cL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v13, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v8, 0x810a4600023b9eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_4
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    const v8, -0x6e1ba31c

    invoke-static {v10, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_6
    const v8, 0x7c5673dc

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x8e2ab2

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x477148a7

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, -0x4ceb987b

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0RoE;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-static {v8, v3, v0}, LX/0NBl;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v4, LX/0GGW;->A0B:LX/07xo;

    invoke-interface {v0, v1, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0lvD;->A00:LX/0lvD;

    move-object/from16 v0, v31

    iget-object v3, v0, LX/0GD1;->A02:LX/0RYw;

    move-object/from16 v0, v16

    invoke-virtual {v4, v2, v3, v0}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0VEh;->A02:Landroid/widget/ImageView;

    const v0, 0x7f082439

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v6, LX/0VEh;->A02:Landroid/widget/ImageView;

    const v0, 0x4e08086c    # 5.705633E8f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    const v8, 0x10a74878

    invoke-static {v10, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_9
    iget-object v14, v6, LX/0VEh;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/0dSM;->A00(Lcom/instagram/feed/media/Media;)LX/0L8S;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v10, v15, v9, v8}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_f

    const v8, 0x2920eca3

    invoke-interface {v13, v8, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x23e03c63

    invoke-interface {v9, v8}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v9

    :goto_7
    sget-object v8, LX/0EZi;->A0M:LX/0EZi;

    if-ne v9, v8, :cond_c

    iget-object v8, v7, LX/0RoE;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f136bd1

    :goto_8
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_9
    move-object v11, v8

    :cond_b
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x62c19cbb

    invoke-static {v14, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0}, LX/0NcU;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-nez v8, :cond_f

    const v8, 0x15c30d76

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x810cf600004a63L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_b

    const v8, 0x6c11af58

    invoke-interface {v12, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_b

    const v8, -0x30bacee7

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_b

    const v8, 0x2f0cde02

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_b

    const v8, -0x6e6676bb

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v8, 0x6c11af58

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, 0x54aa0550

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, -0x17be9b8b

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_d

    const v8, 0x60470e8a

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_d
    move-object v8, v11

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_f
    iget-object v8, v7, LX/0RoE;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f131bfe

    goto/16 :goto_8

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v9, v6, LX/0VEh;->A06:Landroid/widget/TextView;

    const v8, -0x39c60094

    goto/16 :goto_4

    :cond_13
    move-object v9, v10

    goto/16 :goto_0

    :cond_14
    const v8, 0x60bbab2

    invoke-interface {v12, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v8, 0x39

    new-instance v13, LX/0jaM;

    invoke-direct {v13, v11, v8}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const v12, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v14, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_15

    const v8, -0x607e173f

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v15, 0x1

    if-nez v8, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    :try_start_0
    const/16 v8, 0x167

    new-instance v9, LX/05Ub;

    invoke-direct {v9, v8}, LX/05Ub;-><init>(I)V

    const v8, 0x3ebe5208

    invoke-static {v14, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v9, 0x0

    :goto_a
    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_17

    const v8, -0xffd1450

    invoke-interface {v14, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v8}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v9, :cond_18

    iget-object v12, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v8, -0x1

    invoke-static {v9, v8, v8}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_b

    :cond_17
    if-eqz v15, :cond_1a

    invoke-interface {v14, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_18

    const v8, -0x607e173f

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_18

    const v8, -0x41e48aeb    # -0.15181382f

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v12, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_b
    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v23, v9

    move-object/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v19, v16

    move-object/from16 v21, v10

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_18
    :goto_c
    iget-object v9, v6, LX/0VEh;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_19

    const v8, -0x1be3f546

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_19
    iget-object v9, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x580e3469

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v6, LX/0VEh;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070027

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070013

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v8, 0x810a9200123d39L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0jaM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v23, :cond_1d

    iget-object v9, v6, LX/0VEh;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_1b

    const v8, -0x68920161

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v9, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v8, -0x2099a775

    invoke-static {v9, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v8, v6, LX/0VEh;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070026

    goto/16 :goto_1

    :cond_1c
    const v8, 0x57759f7d

    invoke-interface {v14, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-nez v23, :cond_1d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    iget-object v9, v6, LX/0VEh;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v19, v16

    move-object/from16 v21, v10

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_c
.end method
