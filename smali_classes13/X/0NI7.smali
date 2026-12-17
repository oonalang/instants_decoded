.class public final LX/0NI7;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:LX/0lAh;

.field public A05:LX/06jA;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0FG9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FG9;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtP;

    invoke-virtual {v0}, LX/0XtP;->A03()V

    iget-object v1, p0, LX/0NI7;->A03:LX/06il;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0O2M;

    check-cast v1, LX/0FG9;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v23, p0

    move-object/from16 v4, v23

    iget-object v4, v4, LX/0NI7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00K4;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/0FG9;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v6, v4}, LX/0YbI;->A0V(Landroid/view/View;I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v1, LX/0FG9;->A0A:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XtP;

    iget-object v4, v0, LX/0O2M;->A0E:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jcl;

    invoke-interface {v4}, LX/0Jcl;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v8, v0, LX/0O2M;->A0C:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v6, LX/0XtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810aa500143d38L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jcl;

    invoke-interface {v4}, LX/0Jcl;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v6, v1, LX/0FG9;->A0B:LX/0NI7;

    iget-object v10, v6, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/07nO;->A00(Lcom/instagram/common/session/UserSession;J)Z

    move-result v18

    iget-boolean v5, v0, LX/0O2M;->A0J:Z

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XtP;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0XtP;->A03:Landroid/widget/RelativeLayout;

    const v4, 0x7b3bd942

    invoke-static {v11, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v7, LX/0XtP;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0Xkt;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v11}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v9, v7, LX/0XtP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f080782

    invoke-static {v8, v9, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, 0x5f96ee62

    const-string v4, "itas-android"

    invoke-virtual {v9, v4, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v4, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/02Tt;

    invoke-direct {v4, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0O2M;->A0D:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H0V;

    iget-object v4, v4, LX/0H0V;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7, v9}, LX/0XtP;->A02(LX/0XtP;Ljava/util/List;)V

    goto :goto_6

    :cond_6
    invoke-static {v11}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x0

    if-eq v9, v3, :cond_20

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    if-eq v9, v8, :cond_1e

    const/4 v4, 0x3

    if-ne v9, v4, :cond_9

    iget-object v15, v7, LX/0XtP;->A02:Landroid/content/Context;

    invoke-static {v15}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f070028

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v4, 0x7f070061

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02Tt;

    if-eqz v15, :cond_7

    int-to-float v4, v9

    mul-float v4, v4, v17

    invoke-static {v7, v15, v4, v14}, LX/0XtP;->A01(LX/0XtP;LX/02Tt;FI)V

    :cond_7
    invoke-static {v13, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Tt;

    if-eqz v8, :cond_8

    int-to-float v4, v9

    mul-float v4, v4, v16

    invoke-static {v7, v8, v4, v14}, LX/0XtP;->A01(LX/0XtP;LX/02Tt;FI)V

    :cond_8
    :goto_5
    invoke-static {v13, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Tt;

    if-eqz v4, :cond_9

    invoke-static {v7, v4, v12, v11}, LX/0XtP;->A01(LX/0XtP;LX/02Tt;FI)V

    :cond_9
    :goto_6
    iget-object v8, v0, LX/0O2M;->A0F:Ljava/util/List;

    invoke-static {v8, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H0f;

    const/4 v11, 0x0

    if-eqz v4, :cond_1d

    iget-object v13, v4, LX/0H0f;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H0f;

    if-eqz v4, :cond_a

    iget-object v11, v4, LX/0H0f;->A01:Ljava/lang/String;

    :cond_a
    if-nez v5, :cond_b

    iget-boolean v4, v0, LX/0O2M;->A0M:Z

    if-nez v4, :cond_b

    iget v4, v0, LX/0O2M;->A02:I

    if-gtz v4, :cond_b

    iget-object v4, v0, LX/0O2M;->A09:LX/0H0e;

    if-eqz v4, :cond_b

    if-eqz v13, :cond_b

    if-eqz v11, :cond_b

    iget-object v12, v7, LX/0XtP;->A02:Landroid/content/Context;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0NOU;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v12}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    iput v4, v8, LX/0NOU;->A01:I

    const/16 v4, 0xd

    new-instance v9, LX/0hi0;

    invoke-direct {v9, v8, v4}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NOX;

    invoke-direct {v4, v12, v11, v9}, LX/0NOX;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v8, LX/0NOU;->A05:LX/0NOX;

    const/16 v9, 0xc

    new-instance v4, LX/0hi0;

    invoke-direct {v4, v8, v9}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0NOX;

    invoke-direct {v11, v12, v13, v4}, LX/0NOX;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v8, LX/0NOU;->A04:LX/0NOX;

    const v4, 0x7f070011

    invoke-static {v12, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    int-to-float v9, v4

    iget v4, v11, LX/0NOX;->A03:I

    int-to-float v4, v4

    div-float/2addr v9, v4

    iput v9, v8, LX/0NOU;->A00:F

    mul-float/2addr v4, v9

    float-to-int v4, v4

    iput v4, v8, LX/0NOU;->A03:I

    iget v4, v11, LX/0NOX;->A02:I

    int-to-float v4, v4

    mul-float/2addr v4, v9

    float-to-int v4, v4

    iput v4, v8, LX/0NOU;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    iget v4, v8, LX/0NOU;->A02:I

    const-string v13, "friend_map_media_pins"

    const/4 v14, 0x0

    move/from16 v16, v4

    move-object v11, v8

    move-object v12, v7

    invoke-static/range {v11 .. v16}, LX/0XtP;->A00(Landroid/graphics/drawable/Drawable;LX/0XtP;Ljava/lang/String;FII)V

    :cond_b
    invoke-static {v10}, LX/05vp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-boolean v4, v0, LX/0O2M;->A0K:Z

    if-nez v4, :cond_1c

    iget-object v8, v1, LX/0FG9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x2dfdac1

    invoke-static {v8, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x8

    invoke-static {v8, v4, v6, v1}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v9, v1, LX/0FG9;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v4, 0x5e3e6d5f

    const/16 v7, 0x8

    invoke-static {v9, v7, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v18, :cond_f

    iget-object v13, v6, LX/0NI7;->A05:LX/06jA;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v12, LX/07nO;->A00:LX/0Bay;

    sget-object v14, LX/07nO;->A06:[LX/1Lzn;

    const/4 v11, 0x3

    invoke-static {v13, v12, v14, v11}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v4, v17, v15

    if-nez v4, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-object v11, v14, v11

    invoke-static {v13, v12, v11, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_c
    iget-object v4, v1, LX/0FG9;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v5, 0x23f22307

    invoke-static {v4, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x1bee325d

    invoke-static {v9, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v11

    new-instance v5, LX/0NOW;

    invoke-direct {v5, v11}, LX/0NOW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_9
    iget-object v5, v6, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_e

    const v11, 0x3e99999a    # 0.3f

    :cond_e
    iget-object v13, v1, LX/0FG9;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v12, v1, LX/0FG9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v1, LX/0FG9;->A01:Landroid/widget/RelativeLayout;

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    filled-new-array/range {v13 .. v18}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v8}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v5

    const v4, -0x2c4b4df4

    invoke-static {v5, v11, v4}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_a

    :cond_f
    iget-object v4, v1, LX/0FG9;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    if-eqz v5, :cond_10

    invoke-static {v4}, LX/0RuQ;->A00(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_29

    const/4 v5, -0x2

    iput v5, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/0O2M;->A00()Ljava/lang/Integer;

    move-result-object v11

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v5, :cond_11

    const v5, 0xfdebcc5

    invoke-static {v4, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_11
    const v5, 0x1040f80

    invoke-static {v4, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C()V

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v11, v5, :cond_13

    iget-object v12, v0, LX/0O2M;->A09:LX/0H0e;

    if-eqz v12, :cond_d

    iget-object v5, v12, LX/0H0e;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_12

    const/4 v5, 0x1

    if-eq v11, v5, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const v13, 0x7f0810be

    iget-object v5, v12, LX/0H0e;->A01:Ljava/lang/String;

    if-eqz v5, :cond_d

    const v14, 0x7f04079b

    move-object v11, v4

    move-object v12, v5

    move v15, v3

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Ljava/lang/CharSequence;IIZZ)V

    goto/16 :goto_9

    :cond_13
    iget-object v5, v6, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v5, :cond_19

    const/4 v14, 0x0

    if-eqz v11, :cond_d

    const/4 v5, 0x1

    if-eq v11, v5, :cond_18

    const/4 v5, 0x4

    if-eq v11, v5, :cond_d

    iget-object v5, v0, LX/0O2M;->A0C:Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jcl;

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0Jcl;->DXP()Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_14

    const v12, 0x5d3df979

    const-string v5, "itas-android"

    invoke-virtual {v13, v5, v12}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v5, v2, v12}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v12

    new-instance v5, LX/0GI3;

    invoke-direct {v5, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_b
    invoke-static {v5}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v14

    :cond_14
    :goto_c
    const v5, 0x7f134c1b

    if-eq v11, v3, :cond_15

    const v5, 0x7f134c1c

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v5, 0x7f11017f

    if-eq v11, v3, :cond_16

    const v5, 0x7f110180

    :cond_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget v5, v0, LX/0O2M;->A02:I

    if-nez v14, :cond_17

    const-string v14, ""

    :cond_17
    const v18, 0x7f080ef9

    const v19, 0x7f04079b

    move/from16 v20, v3

    move/from16 v21, v2

    move-object v13, v4

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/String;IIIIIZZ)V

    goto/16 :goto_9

    :cond_18
    iget-object v5, v0, LX/0O2M;->A07:LX/0SM3;

    if-eqz v5, :cond_14

    goto :goto_b

    :cond_19
    if-eqz v11, :cond_d

    const/4 v5, 0x1

    if-eq v11, v5, :cond_1a

    const/4 v5, 0x4

    if-eq v11, v5, :cond_d

    iget-object v5, v0, LX/0O2M;->A0C:Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jcl;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/0Jcl;->DXP()Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_1b

    const v5, -0x43985da3

    invoke-static {v12, v5, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v12

    const/16 v5, 0x27

    :goto_d
    invoke-static {v12, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    const-string v5, " "

    invoke-static {v12, v5, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1a
    iget-object v5, v0, LX/0O2M;->A07:LX/0SM3;

    if-eqz v5, :cond_1b

    iget-object v12, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x26

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    goto :goto_c

    :cond_1c
    iget-object v8, v1, LX/0FG9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v4, -0x30e418b8

    invoke-static {v8, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_1d
    move-object v13, v11

    goto/16 :goto_7

    :cond_1e
    iget-object v4, v7, LX/0XtP;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f070024

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Tt;

    if-eqz v8, :cond_1f

    int-to-float v4, v9

    mul-float v4, v4, v16

    invoke-static {v7, v8, v4, v11}, LX/0XtP;->A01(LX/0XtP;LX/02Tt;FI)V

    :cond_1f
    invoke-static {v13, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Tt;

    if-eqz v8, :cond_9

    int-to-float v4, v9

    mul-float v4, v4, v17

    invoke-static {v7, v8, v4, v11}, LX/0XtP;->A01(LX/0XtP;LX/02Tt;FI)V

    goto/16 :goto_6

    :cond_20
    iget-object v4, v7, LX/0XtP;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v4, 0x7f0700b6

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto/16 :goto_5

    :cond_21
    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    const/16 v5, 0x9

    invoke-static {v4, v5, v0, v6}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0O2M;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hq5;

    iget-object v5, v5, LX/0Hq5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_22

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v9}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_25

    iget-boolean v5, v0, LX/0O2M;->A0N:Z

    if-eqz v5, :cond_25

    const v5, 0x107351

    invoke-static {v12, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v1, LX/0FG9;->A07:LX/0oaZ;

    invoke-static {v5}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v7

    const v5, 0x7f0b1b4f

    invoke-static {v7, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v12

    iget-object v5, v6, LX/0NI7;->A01:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hq5;

    iget-object v5, v5, LX/0Hq5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    const v3, 0xe5e1024

    invoke-static {v12, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0FG9;->A07:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    goto :goto_10

    :cond_26
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v9, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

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

    move-object v13, v9

    invoke-virtual/range {v12 .. v22}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_10
    iget-boolean v3, v0, LX/0O2M;->A0O:Z

    if-eqz v3, :cond_27

    iget-object v7, v1, LX/0FG9;->A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v7, v10}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v10, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/16 v9, 0x18

    move v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    iget-object v1, v6, LX/0NI7;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04ve;

    iget-object v5, v6, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v2, 0x42

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v6, v3, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_27
    iget-object v1, v0, LX/0O2M;->A01:LX/0QyF;

    if-eqz v1, :cond_28

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0NI7;->A03:LX/06il;

    invoke-virtual {v0, v4, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_28
    return-void

    :cond_29
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
