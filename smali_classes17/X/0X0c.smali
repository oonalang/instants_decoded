.class public final LX/0X0c;
.super LX/0bLx;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lm;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SXp;

.field public A05:LX/0Lj4;

.field public A06:LX/0LfR;

.field public A07:LX/0ms0;

.field public A08:LX/14ze;

.field public A09:LX/01mx;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Lj4;LX/0X0c;LX/0ms0;)V
    .locals 8

    iget-object v3, p2, LX/0X0c;->A04:LX/0SXp;

    const-string v4, "PrebindThreadHeader"

    if-eqz v3, :cond_2

    iget-object v7, p2, LX/0X0c;->A09:LX/01mx;

    iget-object v1, p1, LX/0Lj4;->A03:LX/0XO8;

    iget-object v0, v1, LX/0XO8;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v6, v1, LX/0XO8;->A03:LX/0T2O;

    :cond_0
    iget-object v0, p1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01mx;

    invoke-direct {v0, v6, v5, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0X0c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00a269c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cc5cd5c

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-virtual {p3, v3}, LX/0ms0;->A09(LX/0SXp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3f6b854e

    goto/16 :goto_2

    :cond_2
    iget-object v0, p2, LX/0X0c;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YnI;

    const/4 v6, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Lj4;->A03:LX/0XO8;

    iget-object v0, v2, LX/0XO8;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T2O;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0XO8;->A03:LX/0T2O;

    :cond_3
    iget-object v0, p1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0YnI;->A01(Landroid/content/Context;LX/0T2O;LX/08Mq;LX/0YnI;)LX/0SXp;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p2, LX/0X0c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00a269c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Lj4;->A03:LX/0XO8;

    iget-object v0, v1, LX/0XO8;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v1, LX/0XO8;->A03:LX/0T2O;

    :cond_4
    iget-object v0, p1, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01mx;

    invoke-direct {v0, v3, v2, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LX/0X0c;->A09:LX/01mx;

    iput-object v5, p2, LX/0X0c;->A04:LX/0SXp;

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x28ca3b5

    invoke-static {v4, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    invoke-virtual {p3, v5}, LX/0ms0;->A09(LX/0SXp;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7dc761de

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x45519

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x421e06bc

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0X0c;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0X0c;->A00:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v3, v4, LX/0X0c;->A05:LX/0Lj4;

    if-eqz v3, :cond_0

    iget-object v8, v4, LX/0X0c;->A06:LX/0LfR;

    if-eqz v8, :cond_0

    iget-boolean v0, v4, LX/0X0c;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0X0c;->A07:LX/0ms0;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/0X0c;->A00(Landroid/content/Context;LX/0Lj4;LX/0X0c;LX/0ms0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v4, LX/0X0c;->A0A:Z

    const v0, 0x7f0b0e50

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    const v0, 0x337e77aa

    const/4 v2, 0x0

    invoke-static {v15, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v4, LX/0X0c;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810692007b228eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810692003e2261L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v1

    const/4 v14, 0x0

    const v0, 0x7f0e07fe

    invoke-virtual {v1, v6, v14, v15, v0}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v12

    invoke-static {v6}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const v17, 0x7f0e07fd

    move-object/from16 v16, v14

    move/from16 v20, v9

    move/from16 p0, v2

    move/from16 v19, v9

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v21}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v15

    :cond_4
    iget-object v1, v4, LX/0X0c;->A02:LX/06fb;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0lCF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0lCF;->A01:LX/06fb;

    iput-object v3, v6, LX/0lCF;->A03:LX/0Lj4;

    iput-object v5, v6, LX/0lCF;->A00:Landroid/content/Context;

    const/16 v10, 0x2b

    new-instance v0, LX/0txm;

    invoke-direct {v0, v6, v10}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0lCF;->A05:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0lCF;->A04:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0X0c;->A01:LX/06lm;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0ms0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ms0;->A09:LX/06lm;

    iput-object v15, v0, LX/0ms0;->A02:Landroid/view/View;

    iput-object v7, v0, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ms0;->A0A:LX/06fb;

    iput-object v8, v0, LX/0ms0;->A0J:LX/0LfR;

    iput-object v6, v0, LX/0ms0;->A0K:LX/0lCF;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_5
    iput-object v1, v0, LX/0ms0;->A00:Landroid/content/Context;

    const v1, 0x7f0b1497    # 1.848696E38f

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v12, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-object v12, v0, LX/0ms0;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, 0x7f0b14a2

    invoke-static {v15, v1, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v11

    iput-object v11, v0, LX/0ms0;->A0C:LX/18zP;

    const v1, 0x7f0b14a3

    invoke-static {v15, v1, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A0D:LX/18zP;

    new-instance v8, LX/0pcO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0pcO;->A03:LX/18zP;

    iput-object v12, v8, LX/0pcO;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v1, v8, LX/0pcO;->A02:LX/18zP;

    sget-object v1, LX/0otv;->A00:LX/0otv;

    invoke-interface {v11, v1}, LX/18zP;->GWc(LX/0zIm;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0ms0;->A0F:LX/0pcO;

    const v1, 0x7f0b14ba

    invoke-static {v15, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    iget-object v13, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v12, LX/0vc1;

    invoke-direct {v12, v0, v1}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x13

    new-instance v1, LX/0vcS;

    invoke-direct {v1, v6, v8}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/01O3;

    invoke-direct {v11, v13, v7, v12, v1}, LX/01O3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v0, LX/0ms0;->A0H:LX/01O3;

    const v1, 0x7f0b14b4

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v1, -0xd46d38f

    invoke-static {v11, v8, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v8, v0, LX/0ms0;->A03:Landroid/view/View;

    iget-object v12, v0, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0x354

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    const/16 v8, 0x145

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v8}, LX/0kAB;-><init>(I)V

    new-instance v8, LX/01O3;

    invoke-direct {v8, v12, v7, v11, v1}, LX/01O3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v0, LX/0ms0;->A0G:LX/01O3;

    const v1, 0x7f0b1496

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x48446ae5

    invoke-static {v8, v7, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v7, v0, LX/0ms0;->A01:Landroid/view/View;

    const v1, 0x7f0b14bb

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A04:Landroid/view/View;

    const v1, 0x7f0b14aa

    invoke-static {v15, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A05:Landroid/widget/ImageView;

    const v1, 0x7f0b14af

    invoke-static {v15, v1}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A06:Landroid/widget/LinearLayout;

    const/16 v7, 0x44

    new-instance v1, LX/0vfn;

    invoke-direct {v1, v0, v7}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A0M:LX/14ze;

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v7, 0x12

    new-instance v1, LX/0va8;

    invoke-direct {v1, v0, v7}, LX/0va8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0ms0;->A0L:LX/14ze;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0X0c;->A07:LX/0ms0;

    invoke-static {v5, v3, v4, v0}, LX/0X0c;->A00(Landroid/content/Context;LX/0Lj4;LX/0X0c;LX/0ms0;)V

    iget-object v1, v4, LX/0X0c;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YnI;

    iget-object v8, v12, LX/0YnI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v11

    iget-object v7, v3, LX/0Lj4;->A03:LX/0XO8;

    iget-object v1, v7, LX/0XO8;->A0I:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T2O;

    if-nez v10, :cond_6

    iget-object v10, v7, LX/0XO8;->A03:LX/0T2O;

    if-eqz v10, :cond_8

    :cond_6
    invoke-static {v10, v12}, LX/0YnI;->A07(LX/0T2O;LX/0YnI;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/0Kl8;->A00(LX/06jf;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Lj4;->A05:LX/0Nch;

    iget-object v7, v1, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v7, :cond_8

    iget-object v1, v10, LX/0T2O;->A0H:LX/0JEH;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v8, v7, v1}, LX/0KyZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v18

    if-eqz v18, :cond_8

    new-instance v7, LX/0U1B;

    invoke-direct {v7, v8, v2, v2}, LX/0U1B;-><init>(LX/06cA;ZZ)V

    const/16 v1, 0x36c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v19, 0x258

    move-object/from16 v16, v7

    move-object v15, v5

    invoke-static/range {v15 .. v20}, LX/0n2k;->A04(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_8
    const/16 v19, 0x3

    new-instance v1, LX/0vWm;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v13 .. v19}, LX/0vWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v4, v0, v1}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    sget-object v7, LX/0LVe;->A00:LX/0LVe;

    iget-object v5, v4, LX/0X0c;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v1}, LX/0Nch;->A0f()LX/0yB0;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0LVe;->A03(Lcom/instagram/common/session/UserSession;LX/0yB0;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0Nch;->A0f()LX/0yB0;

    move-result-object v0

    invoke-static {v0}, LX/0LVe;->A00(LX/0yB0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0LVe;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    iget-object v0, v4, LX/0X0c;->A01:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v0, 0x333

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810935000035f9L    # 3.0325024240000424E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_1
    if-nez v7, :cond_b

    if-eqz v8, :cond_c

    :cond_b
    iget-object v0, v4, LX/0X0c;->A07:LX/0ms0;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0ms0;->A06:Landroid/widget/LinearLayout;

    const v0, -0x3adc10c9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v4, LX/0X0c;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0Lj4;->A03:LX/0XO8;

    iget-object v0, v1, LX/0XO8;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2O;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0XO8;->A03:LX/0T2O;

    if-eqz v0, :cond_0

    :cond_d
    iget-boolean v0, v0, LX/0T2O;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0lCF;->A03:LX/0Lj4;

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-virtual {v0}, LX/0Nch;->A0j()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0lCF;->A01:LX/06fb;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_thread_actions_cannes_hide_call_button"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v8, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0X0c;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0X0c;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X0c;->A0B:Z

    invoke-static {p0}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ms2;

    invoke-direct {v0, p0, v1}, LX/0ms2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    iget-object v0, p0, LX/0X0c;->A05:LX/0Lj4;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X0c;->A06:LX/0LfR;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0X0c;->A01(LX/0X0c;)V

    :cond_1
    return-void
.end method
