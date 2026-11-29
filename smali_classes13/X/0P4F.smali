.class public final LX/0P4F;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06is;

.field public A04:LX/0gb0;

.field public A05:LX/06jf;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0P8L;

    check-cast v1, LX/0AxC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v23, p0

    move-object/from16 v4, v23

    iget-object v4, v4, LX/0P4F;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/0vbo;

    invoke-virtual {v4}, LX/0vbo;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v7, v1, LX/0AxC;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    :goto_0
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v1, LX/0AxC;->A0A:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TBS;

    iget-object v5, v0, LX/0P8L;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gA0;

    invoke-interface {v4}, LX/0gA0;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07015d

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v8, v0, LX/0P8L;->A0C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v6, LX/0TBS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810ab100143dd2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gA0;

    invoke-interface {v4}, LX/0gA0;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v6, v1, LX/0AxC;->A0B:LX/0P4F;

    iget-object v9, v6, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0ahi;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v18

    iget-boolean v10, v0, LX/0P8L;->A0J:Z

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TBS;

    iget-object v12, v7, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    const v4, 0x7b3bd942

    invoke-static {v12, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v7, LX/0TBS;->A06:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0Smv;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-static {v12}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v8, v7, LX/0TBS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f081e11

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v11}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    const/4 v12, 0x0

    if-eq v8, v3, :cond_1e

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-eq v8, v5, :cond_1c

    const/4 v4, 0x3

    if-ne v8, v4, :cond_7

    iget-object v15, v7, LX/0TBS;->A02:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070013

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070028

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070060

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v13, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/model/User;

    if-eqz v15, :cond_5

    int-to-float v4, v8

    mul-float v4, v4, v17

    invoke-static {v7, v15, v4, v14}, LX/0TBS;->A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V

    :cond_5
    invoke-static {v13, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_6

    int-to-float v4, v8

    mul-float v4, v4, v16

    invoke-static {v7, v5, v4, v14}, LX/0TBS;->A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V

    :cond_6
    :goto_4
    invoke-static {v13, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_7

    invoke-static {v7, v4, v12, v11}, LX/0TBS;->A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V

    :cond_7
    :goto_5
    iget-object v5, v0, LX/0P8L;->A0F:Ljava/util/List;

    invoke-static {v5, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuC;

    const/4 v11, 0x0

    if-eqz v4, :cond_1b

    iget-object v13, v4, LX/0GuC;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v5, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuC;

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/0GuC;->A01:Ljava/lang/String;

    :cond_8
    if-nez v10, :cond_9

    iget-boolean v4, v0, LX/0P8L;->A0M:Z

    if-nez v4, :cond_9

    iget v4, v0, LX/0P8L;->A02:I

    if-gtz v4, :cond_9

    iget-object v4, v0, LX/0P8L;->A09:LX/0FR5;

    if-eqz v4, :cond_9

    if-eqz v13, :cond_9

    if-eqz v11, :cond_9

    iget-object v12, v7, LX/0TBS;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0P4y;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v12}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v4

    iput v4, v5, LX/0P4y;->A01:I

    const/16 v4, 0x15

    new-instance v8, LX/0B43;

    invoke-direct {v8, v5, v4}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06V4;

    invoke-direct {v4, v12, v11, v8}, LX/06V4;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v5, LX/0P4y;->A05:LX/06V4;

    const/16 v8, 0x14

    new-instance v4, LX/0B43;

    invoke-direct {v4, v5, v8}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/06V4;

    invoke-direct {v11, v12, v13, v4}, LX/06V4;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v5, LX/0P4y;->A04:LX/06V4;

    const v8, 0x7f070011

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v8, v4

    iget v4, v11, LX/06V4;->A03:I

    int-to-float v4, v4

    div-float/2addr v8, v4

    iput v8, v5, LX/0P4y;->A00:F

    mul-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v5, LX/0P4y;->A03:I

    iget v4, v11, LX/06V4;->A02:I

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    iput v4, v5, LX/0P4y;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    iget v4, v5, LX/0P4y;->A02:I

    const-string v13, "friend_map_media_pins"

    const/4 v14, 0x0

    move/from16 v16, v4

    move-object v11, v5

    move-object v12, v7

    invoke-static/range {v11 .. v16}, LX/0TBS;->A00(Landroid/graphics/drawable/Drawable;LX/0TBS;Ljava/lang/String;FII)V

    :cond_9
    invoke-static {v9}, LX/05vq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-boolean v4, v0, LX/0P8L;->A0K:Z

    if-nez v4, :cond_1a

    iget-object v8, v1, LX/0AxC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x2dfdac1

    invoke-static {v8, v2, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v4, LX/0bBC;

    invoke-direct {v4, v2, v6, v1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    iget-object v7, v1, LX/0AxC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x5e3e6d5f

    const/16 v5, 0x8

    invoke-static {v7, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v18, :cond_d

    iget-object v12, v6, LX/0P4F;->A05:LX/06jf;

    invoke-static {v12}, LX/0ahi;->A00(LX/06jf;)J

    move-result-wide v13

    const-wide/16 v10, 0x0

    cmp-long v4, v13, v10

    if-nez v4, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v11, LX/0ahi;->A00:LX/0YbN;

    sget-object v10, LX/0ahi;->A06:[LX/0lvl;

    const/4 v4, 0x3

    aget-object v10, v10, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v12, v4, v10}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_a
    iget-object v4, v1, LX/0AxC;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v10, 0x23f22307

    invoke-static {v4, v5, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v10, 0x1bee325d

    invoke-static {v7, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v10, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/06UT;

    invoke-direct {v10, v11}, LX/06UT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_8
    iget-object v10, v6, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04mt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_c

    const v11, 0x3e99999a    # 0.3f

    :cond_c
    iget-object v13, v1, LX/0AxC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v1, LX/0AxC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v12, v1, LX/0AxC;->A01:Landroid/widget/RelativeLayout;

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    filled-new-array/range {v13 .. v18}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const v4, -0x2c4b4df4

    invoke-static {v7, v11, v4}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_9

    :cond_d
    iget-object v4, v1, LX/0AxC;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v10, :cond_e

    invoke-static {v4}, LX/0SZk;->A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_29

    const/4 v10, -0x2

    iput v10, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0P8L;->A00()Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v10, :cond_f

    const v10, 0xfdebcc5

    invoke-static {v4, v5, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_f
    const v10, 0x1040f80

    invoke-static {v4, v2, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C()V

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v11, v10, :cond_11

    iget-object v12, v0, LX/0P8L;->A09:LX/0FR5;

    if-eqz v12, :cond_b

    iget-object v10, v12, LX/0FR5;->A00:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_10

    if-eq v11, v3, :cond_b

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_10
    const v13, 0x7f0827d4

    iget-object v10, v12, LX/0FR5;->A01:Ljava/lang/String;

    if-eqz v10, :cond_b

    const v14, 0x7f04079b

    move-object v11, v4

    move-object v12, v10

    move v15, v3

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Ljava/lang/CharSequence;IIZZ)V

    goto/16 :goto_8

    :cond_11
    iget-object v10, v6, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    invoke-static {v10}, LX/0Lk1;->A0K(LX/0Zfn;)Z

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v10, :cond_17

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    if-eq v11, v3, :cond_16

    const/4 v10, 0x4

    if-eq v11, v10, :cond_b

    iget-object v10, v0, LX/0P8L;->A0C:Ljava/util/List;

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gA0;

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/0gA0;->DnN()Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_12

    const v15, 0x5d3df979

    const-string v14, "itas-android"

    invoke-virtual {v10, v14, v15}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v12, LX/0Vjb;

    invoke-direct {v12, v10, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0CXd;

    invoke-direct {v10, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_a
    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    const v10, -0xfd6772a

    invoke-interface {v12, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :cond_12
    :goto_b
    const v10, 0x7f134aac

    if-eq v11, v3, :cond_13

    const v10, 0x7f134aad

    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v10, 0x7f110169

    if-eq v11, v3, :cond_14

    const v10, 0x7f11016a

    :cond_14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget v10, v0, LX/0P8L;->A02:I

    if-nez v13, :cond_15

    const-string v13, ""

    :cond_15
    const v17, 0x7f0825f4

    const v18, 0x7f04079b

    move/from16 v19, v3

    move/from16 v20, v2

    move-object v12, v4

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/String;IIIIIZZ)V

    goto/16 :goto_8

    :cond_16
    iget-object v10, v0, LX/0P8L;->A07:LX/0F0a;

    if-eqz v10, :cond_12

    goto :goto_a

    :cond_17
    if-eqz v11, :cond_b

    if-eq v11, v3, :cond_18

    const/4 v10, 0x4

    if-eq v11, v10, :cond_b

    iget-object v10, v0, LX/0P8L;->A0C:Ljava/util/List;

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gA0;

    if-eqz v10, :cond_19

    invoke-interface {v10}, LX/0gA0;->DnN()Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_19

    const v12, -0x43985da3

    const-string v10, "itas-android"

    invoke-virtual {v13, v10, v12}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v10, 0x137

    :goto_c
    invoke-static {v12, v10}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    const-string v10, " "

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_b

    :cond_18
    iget-object v10, v0, LX/0P8L;->A07:LX/0F0a;

    if-eqz v10, :cond_19

    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v10, 0x136

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1a
    iget-object v8, v1, LX/0AxC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x30e418b8

    invoke-static {v8, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_1b
    move-object v13, v11

    goto/16 :goto_6

    :cond_1c
    iget-object v8, v7, LX/0TBS;->A02:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070013

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070024

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v13, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_1d

    int-to-float v4, v8

    mul-float v4, v4, v16

    invoke-static {v7, v5, v4, v11}, LX/0TBS;->A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V

    :cond_1d
    invoke-static {v13, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_7

    int-to-float v4, v8

    mul-float v4, v4, v17

    invoke-static {v7, v5, v4, v11}, LX/0TBS;->A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v7, LX/0TBS;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f0700b6

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto/16 :goto_4

    :cond_1f
    if-eqz v10, :cond_7

    iget-object v5, v0, LX/0P8L;->A0D:Ljava/util/List;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FQb;

    iget-object v4, v4, LX/0FQb;->A01:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v7, v8}, LX/0TBS;->A02(LX/0TBS;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_21
    iget-object v4, v1, LX/0FVH;->A0I:Landroid/view/View;

    new-instance v7, LX/0bBC;

    invoke-direct {v7, v3, v0, v6}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v0, LX/0P8L;->A0G:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GNF;

    iget-object v7, v7, LX/0GNF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_22

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_25

    iget-boolean v7, v0, LX/0P8L;->A0N:Z

    if-eqz v7, :cond_25

    const v7, 0x107351

    invoke-static {v10, v5, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0AxC;->A07:LX/18zP;

    invoke-interface {v5, v2}, LX/18zP;->setVisibility(I)V

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0b1b30

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x407d

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N2l;

    iget-object v5, v6, LX/0P4F;->A01:LX/06fb;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GNF;

    iget-object v5, v5, LX/0GNF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const v3, 0xe5e1024

    invoke-static {v10, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0AxC;->A07:LX/18zP;

    invoke-interface {v3, v5}, LX/18zP;->setVisibility(I)V

    goto :goto_10

    :cond_26
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v2

    move-object v13, v10

    invoke-virtual/range {v12 .. v22}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_10
    iget-boolean v3, v0, LX/0P8L;->A0O:Z

    if-eqz v3, :cond_27

    iget-object v7, v1, LX/0AxC;->A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v7, v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v10, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    const/16 v9, 0x18

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    iget-object v1, v6, LX/0P4F;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04vf;

    iget-object v5, v6, LX/04vf;->A00:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0x21

    new-instance v2, LX/0Plt;

    invoke-direct {v2, v6, v3, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_27
    iget-object v1, v0, LX/0P8L;->A01:LX/0ZFo;

    if-eqz v1, :cond_28

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0P4F;->A03:LX/06is;

    invoke-virtual {v0, v4, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_28
    return-void

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 13

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07015d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070129

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    const v8, 0x7f0e056f

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v3 .. v12}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P4F;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0AxC;

    invoke-direct {v0, v2, v1, p0}, LX/0AxC;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0P4F;)V

    return-object v0

    :cond_0
    const v0, 0x7f0e056f

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0P8L;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0AxC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AxC;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TBS;

    invoke-virtual {v0}, LX/0TBS;->A03()V

    iget-object v1, p0, LX/0P4F;->A03:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
