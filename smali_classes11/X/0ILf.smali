.class public final LX/0ILf;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/0pmE;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0CZb;

.field public A05:LX/0RxL;

.field public A06:LX/0Rt0;

.field public A07:LX/0Sj1;

.field public A08:LX/14dz;

.field public A09:LX/01mz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RxL;LX/0ILf;LX/0Sj1;)V
    .locals 7

    iget-object v4, p2, LX/0ILf;->A04:LX/0CZb;

    const-string v3, "PrebindThreadHeader"

    if-eqz v4, :cond_2

    iget-object v6, p2, LX/0ILf;->A09:LX/01mz;

    iget-object v1, p1, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v1, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v1, LX/0Il8;->A03:LX/0DJR;

    :cond_0
    invoke-static {p1}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200a26938L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cc5cd5c

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-virtual {p3, v4}, LX/0Sj1;->A08(LX/0CZb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3f6b854e

    goto :goto_2

    :cond_2
    iget-object v0, p2, LX/0ILf;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KBv;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, p1, v0}, LX/0KBv;->A0j(Landroid/content/Context;LX/0RxL;Ljava/lang/Integer;)LX/0CZb;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p2, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200a26938L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v1, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0Il8;->A03:LX/0DJR;

    :cond_3
    invoke-static {p1}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    iput-object v0, p2, LX/0ILf;->A09:LX/01mz;

    iput-object v4, p2, LX/0ILf;->A04:LX/0CZb;

    :cond_4
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28ca3b5

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-virtual {p3, v4}, LX/0Sj1;->A08(LX/0CZb;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7dc761de

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45519

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x421e06bc

    :goto_2
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0ILf;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ILf;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v4, LX/0ILf;->A05:LX/0RxL;

    if-eqz v3, :cond_0

    iget-object v8, v4, LX/0ILf;->A06:LX/0Rt0;

    if-eqz v8, :cond_0

    iget-boolean v0, v4, LX/0ILf;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0ILf;->A07:LX/0Sj1;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/0ILf;->A00(Landroid/content/Context;LX/0RxL;LX/0ILf;LX/0Sj1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, v4, LX/0ILf;->A0A:Z

    const v0, 0x7f0b0e58

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const v0, 0x337e77aa

    const/4 v6, 0x0

    invoke-static {v13, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v4, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810688007b2238L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810688003e220fL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v1

    const/4 v12, 0x0

    const v0, 0x7f0e0809

    invoke-virtual {v1, v2, v12, v13, v0}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v10

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v15, 0x7f0e0808

    move-object v14, v12

    move/from16 v18, v7

    move/from16 p0, v6

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual/range {v10 .. v19}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v13

    :cond_4
    iget-object v0, v4, LX/0ILf;->A02:LX/06ey;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0Rd7;

    invoke-direct {v2, v9, v0, v5, v3}, LX/0Rd7;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RxL;)V

    iget-object v1, v4, LX/0ILf;->A01:LX/06lg;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Sj1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Sj1;->A0A:LX/06lg;

    iput-object v13, v10, LX/0Sj1;->A03:Landroid/view/View;

    iput-object v5, v10, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0Sj1;->A0B:LX/06ey;

    iput-object v8, v10, LX/0Sj1;->A0K:LX/0Rt0;

    iput-object v2, v10, LX/0Sj1;->A0L:LX/0Rd7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_5
    iput-object v0, v10, LX/0Sj1;->A00:Landroid/content/Context;

    const v0, 0x7f0b14b0

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v11, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-object v11, v10, LX/0Sj1;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b14bb

    invoke-static {v13, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v8

    iput-object v8, v10, LX/0Sj1;->A0D:LX/0oaZ;

    const v0, 0x7f0b14bc

    invoke-static {v13, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v6

    iput-object v6, v10, LX/0Sj1;->A0E:LX/0oaZ;

    new-instance v0, LX/0Yco;

    invoke-direct {v0, v6, v8, v11}, LX/0Yco;-><init>(LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iput-object v0, v10, LX/0Sj1;->A0G:LX/0Yco;

    const v0, 0x7f0b14d4

    invoke-static {v13, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A08:Landroid/widget/TextView;

    iget-object v11, v10, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0igm;

    invoke-direct {v8, v10, v7}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x14

    new-instance v0, LX/0jA7;

    invoke-direct {v0, v2, v6}, LX/0jA7;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/01N2;

    invoke-direct {v7, v11, v5, v8, v0}, LX/01N2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v10, LX/0Sj1;->A0I:LX/01N2;

    const v0, 0x7f0b14ce

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, -0xd46d38f

    invoke-static {v7, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v6, v10, LX/0Sj1;->A04:Landroid/view/View;

    iget-object v8, v10, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x9f8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    new-instance v6, LX/01N2;

    invoke-direct {v6, v8, v5, v7, v0}, LX/01N2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v10, LX/0Sj1;->A0H:LX/01N2;

    const v0, 0x7f0b14af

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x48446ae5

    invoke-static {v6, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v5, v10, LX/0Sj1;->A02:Landroid/view/View;

    const v0, 0x7f0b14d5

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A05:Landroid/view/View;

    const v0, 0x7f0b14c4

    invoke-static {v13, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b14c9

    invoke-static {v13, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A07:Landroid/widget/LinearLayout;

    const/16 v5, 0x22

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v10, v5}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A0N:LX/14dz;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v10, v0}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Sj1;->A0M:LX/14dz;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0, v10}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0ILf;->A07:LX/0Sj1;

    invoke-static {v9, v3, v4, v10}, LX/0ILf;->A00(Landroid/content/Context;LX/0RxL;LX/0ILf;LX/0Sj1;)V

    iget-object v0, v4, LX/0ILf;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBv;

    invoke-virtual {v0, v9, v3}, LX/0KBv;->A0k(Landroid/content/Context;LX/0RxL;)V

    const/16 v17, 0x9

    new-instance v1, LX/0iak;

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v12

    move-object v11, v1

    move-object v12, v10

    move-object v13, v3

    invoke-direct/range {v11 .. v17}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v4, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    iget-object v1, v4, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ILf;->A01:LX/06lg;

    invoke-static {v0, v1, v3}, LX/0Oh3;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0ILf;->A07:LX/0Sj1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Sj1;->A07:Landroid/widget/LinearLayout;

    const v0, -0x3adc10c9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v4, LX/0ILf;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v3, LX/0RxL;->A03:LX/0Il8;

    iget-object v0, v1, LX/0Il8;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJR;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Il8;->A03:LX/0DJR;

    if-eqz v0, :cond_0

    :cond_7
    iget-boolean v0, v0, LX/0DJR;->A0t:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rd7;->A04()V

    return-void
.end method


# virtual methods
.method public final EfD()V
    .locals 2

    iget-object v0, p0, LX/0ILf;->A05:LX/0RxL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RxL;->A03:LX/0Il8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_0
    return-void
.end method

.method public final EuQ(LX/0RxL;LX/0Rt0;)V
    .locals 1

    iput-object p1, p0, LX/0ILf;->A05:LX/0RxL;

    iput-object p2, p0, LX/0ILf;->A06:LX/0Rt0;

    iget-object v0, p0, LX/0ILf;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ILf;->A01(LX/0ILf;)V

    :cond_0
    return-void
.end method

.method public final GXP(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0ILf;->A07:LX/0Sj1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Sj1;->A04:Landroid/view/View;

    new-instance v2, LX/0Fcm;

    invoke-direct {v2, p1, v0, p2}, LX/0Fcm;-><init>(Landroid/app/Activity;LX/0Sj1;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final GXW(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ILf;->A07:LX/0Sj1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    new-instance v2, LX/0Fcn;

    invoke-direct {v2, p1, v0, p2}, LX/0Fcn;-><init>(Landroid/app/Activity;LX/0Sj1;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
