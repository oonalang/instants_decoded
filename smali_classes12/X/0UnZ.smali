.class public final LX/0UnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UnZ;->$t:I

    iput-object p3, p0, LX/0UnZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UnZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;LX/0OUI;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0UnZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0UnZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0UnZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, p1, p2, p3}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 68

    move-object/from16 v1, p0

    iget v0, v1, LX/0UnZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x122d5141

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HtV;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0HtV;->A0L(Landroid/view/View;LX/0HtV;)V

    const v1, -0x4f2d2ccb

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3e3650a6

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYJ;

    iget-object v0, v2, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_14

    :pswitch_1
    const v0, -0x5559225e

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/09tj;

    iget-object v3, v4, LX/09tj;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/09tj;->A05:LX/06ey;

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "discover_people_non_personalized_upsell_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, v4, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_14

    :pswitch_2
    const v0, 0x42b8d088

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RZt;

    invoke-static {v2}, LX/0RZt;->A00(LX/0RZt;)V

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, -0x50805e4b

    goto :goto_0

    :pswitch_3
    const v0, -0x7c27d4cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REs;

    iget-object v2, v2, LX/0REs;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    check-cast v2, LX/0mfj;

    if-eq v3, v1, :cond_1

    invoke-interface {v2}, LX/0mfj;->EsG()V

    :goto_1
    const v1, 0x1c92a36f

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, LX/0mfj;->EsC()V

    goto :goto_1

    :cond_2
    check-cast v2, LX/0mfj;

    invoke-interface {v2}, LX/0mfj;->FTX()V

    goto :goto_1

    :pswitch_4
    const v0, 0x3ed1b0dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOG;

    iput-boolean v2, v1, LX/0GOG;->A07:Z

    iget-object v4, v1, LX/0GOG;->A02:LX/0RHt;

    iget v3, v1, LX/0GOG;->A00:I

    const-string v7, ""

    if-eqz v2, :cond_7

    iget-boolean v1, v4, LX/0RHt;->A02:Z

    iget-object v6, v4, LX/0RHt;->A00:LX/0Hy3;

    if-eqz v1, :cond_5

    iget-object v2, v6, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    iget-object v1, v4, LX/0RHt;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v2, v6, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v2, v1}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_4
    invoke-static {v6}, LX/0Hy3;->A08(LX/0Hy3;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Hy3;->A0D(LX/0Hy3;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_b

    const-string/jumbo v0, "progressSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_5
    iget-object v2, v6, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    iget-object v1, v4, LX/0RHt;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0Hy3;->A0W:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    invoke-static {v7, v2, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_7
    iget-object v6, v4, LX/0RHt;->A00:LX/0Hy3;

    iget-object v1, v6, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    iget-object v5, v4, LX/0RHt;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0Hy3;->A0W:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v4, LX/0RHt;->A02:Z

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GOG;

    iget-object v2, v3, LX/0GOG;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0GOG;->A07:Z

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/0Hy3;->A06(LX/0Hy3;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x10a52358

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x6af42b77

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x497

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x7c509c

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x36abec3c    # -868668.25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VeA;

    iget-object v6, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ROE;

    iget-boolean v1, v7, LX/0VeA;->A0P:Z

    if-eqz v1, :cond_d

    iget-object v9, v7, LX/0VeA;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-boolean v1, v7, LX/0VeA;->A0W:Z

    if-eqz v1, :cond_d

    iget-object v5, v7, LX/0VeA;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_d

    iget-object v3, v7, LX/0VeA;->A0K:LX/07mo;

    if-eqz v3, :cond_d

    const/16 v1, 0x162

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v1, LX/0RSi;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RSi;

    invoke-virtual {v8, v9}, LX/0RSi;->A00(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v2, v4, 0x1

    if-nez v4, :cond_e

    sget-object v1, LX/0NI9;->A0E:LX/0NI9;

    :goto_3
    invoke-static {v1, v7}, LX/0VeA;->A0O(LX/0NI9;LX/0VeA;)V

    iget-object v1, v8, LX/0RSi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v1, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6, v2}, LX/0VeA;->A0X(LX/0ROE;Z)V

    if-nez v4, :cond_c

    iget-object v2, v6, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v7, LX/0VeA;->A0A:LX/0Oa5;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1}, LX/0Oa5;->A02(ZZZ)V

    :cond_c
    iget-object v1, v7, LX/0VeA;->A0i:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v10, 0x0

    new-instance v4, LX/0gAJ;

    invoke-direct/range {v4 .. v10}, LX/0gAJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0ROE;LX/0VeA;LX/0RSi;Ljava/lang/String;LX/07nn;)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_d
    const v1, 0x597832c4

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0NI9;->A0J:LX/0NI9;

    goto :goto_3

    :pswitch_7
    const v0, -0x628e0f16

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v2, v2, LX/05su;->A00:Z

    if-nez v2, :cond_f

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TDr;

    invoke-virtual {v1}, LX/0TDr;->A01()V

    :cond_f
    const v1, -0x12481be5

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1d0a1edc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hy4;

    iget-object v2, v6, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMM;

    sget-object v3, LX/0MJW;->A08:LX/0MJW;

    iget-object v2, v6, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v3, v2, v12}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    iget-object v5, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v2, v1, v12, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/16 v38, 0x1

    const v1, 0x7f135fe7

    invoke-static {v6, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x2

    new-instance v1, LX/0YbD;

    invoke-direct {v1, v2}, LX/0YbD;-><init>(I)V

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v39, v4

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11}, [LX/0ROC;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    iget-object v1, v1, LX/0IDq;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FEB;

    invoke-static {v6}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v1

    iget-object v1, v1, LX/0IDq;->A0C:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FEB;

    iget-object v2, v1, LX/0FEB;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0FEB;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v62

    iget-object v10, v7, LX/0FEB;->A00:Ljava/lang/String;

    if-eqz v62, :cond_10

    sget-object v56, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const/4 v2, 0x7

    new-instance v1, LX/0YbE;

    invoke-direct {v1, v2, v7, v6}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ROC;

    move-object/from16 v39, v2

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v1

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v23

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v28

    move-object/from16 v59, v10

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v38

    move/from16 v67, v4

    invoke-direct/range {v39 .. v67}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object/from16 v56, v28

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3, v5, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v1, 0x6d4ce54e

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5e53a5bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVr;

    iget-object v4, v2, LX/0HVr;->A06:LX/0nAN;

    if-eqz v4, :cond_12

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    sget-object v2, LX/0MGR;->A05:LX/0MGR;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v3, v1}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :cond_12
    const v1, 0x2de22c2

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x501026b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVr;

    iget-object v4, v2, LX/0HVr;->A06:LX/0nAN;

    if-eqz v4, :cond_13

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    sget-object v2, LX/0MGR;->A06:LX/0MGR;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v3, v1}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :cond_13
    const v1, 0x8dca4f2

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x76494534

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVq;

    iget-object v4, v2, LX/0HVq;->A07:LX/0nAN;

    const/4 v3, 0x0

    if-nez v4, :cond_14

    const-string v0, "_quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TG3;

    sget-object v1, LX/0MGR;->A06:LX/0MGR;

    invoke-interface {v4, v1, v2, v3}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    const v1, -0x6477ab50

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x56613415

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mnZ;

    if-eqz v4, :cond_15

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    sget-object v2, LX/0MGR;->A05:LX/0MGR;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v3, v1}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    :cond_15
    const v1, -0x5e0dbea

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7237f1d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v6

    iget-object v4, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/099P;

    iget-object v9, v4, LX/099P;->A02:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v4, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KUH;

    iget-object v3, v5, LX/0KUH;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    iget-object v1, v5, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v7, LX/0N7C;->A03:LX/0N7C;

    iget-object v8, v4, LX/099P;->A01:LX/0aQN;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move/from16 v22, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v22}, LX/0lBp;->A0k(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/099P;->A06:LX/0HWZ;

    const-string v1, "android_purge_26_q2_TrendingAudioFragment_onCameraClicked"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0HWZ;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    const-string v1, "android_purge_26_q2_TrendingAudioViewModel_onCameraClicked"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0Gao;

    invoke-direct {v1, v5, v4, v11, v2}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x1055ae81

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x34fe452

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cJm;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yO;

    iget-object v3, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x4d

    new-instance v2, LX/0osO;

    invoke-direct {v2, v1}, LX/0osO;-><init>(I)V

    const v1, -0x173ac0cf

    invoke-static {v3, v2, v1}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v2

    iget-object v1, v2, LX/0QTM;->A02:LX/06mj;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/06mk;->cancel()V

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v2, LX/0QTM;->A04:LX/0OCI;

    iget-object v1, v2, LX/0QTM;->A05:LX/0UKN;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/0UKN;->A00()V

    :cond_17
    iget-object v3, v4, LX/0cJm;->A03:LX/0UEL;

    iget-object v2, v3, LX/0UEL;->A05:LX/06ep;

    const-string/jumbo v1, "similar_user_unit_dismissed"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v3, v3, LX/0UEL;->A00:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "view_module"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v1, "chaining_profile_id"

    invoke-interface {v4, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "algorithm"

    invoke-interface {v4, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    const v1, 0x57e5cc08

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x3d55377d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v5, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0a2k;

    invoke-direct {v2, v1, v5, v3}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_18
    const v1, 0x6989112

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x73357be0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v5, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0a2k;

    invoke-direct {v2, v1, v5, v3}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_19
    const v1, -0x5623ee0a

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5298b5e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, LX/0UJj;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x6177e14d

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xf93bfc8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USm;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0USm;->A06(LX/0USm;Ljava/lang/String;)V

    const v1, 0x82ed282

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2697f7d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USm;

    iget-object v6, v2, LX/0USm;->A03:Landroid/app/Activity;

    iget-object v5, v2, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x3194f740

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "title"

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "content_type"

    invoke-static {v1, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.igcarbon.settings.notifications_section"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x6fb1cbb5

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x5e44b40a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USm;

    iget-object v5, v2, LX/0USm;->A03:Landroid/app/Activity;

    iget-object v4, v2, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3194f740

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1}, LX/0UJj;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x273a82

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x64f1a581

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "bloks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0USm;

    iget-object v3, v1, LX/0USm;->A04:Landroid/content/Context;

    iget-object v2, v1, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0USm;->A07:LX/06lg;

    invoke-static {v3, v4, v1, v2}, LX/0QDK;->A00(Landroid/content/Context;Landroid/net/Uri;LX/06lg;Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    const v1, 0x680e42ac

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x618bbe09

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const-string/jumbo v5, "payments"

    iget-object v4, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const-string/jumbo v2, "promotion_payments_entered_from_payment_settings"

    invoke-static {v3, v4, v5, v2, v3}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "settings_payment_options"

    invoke-static {v2, v4}, LX/0SRk;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0L6d;

    invoke-direct {v1}, LX/0L6d;-><init>()V

    invoke-static {v2, v4}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x2ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x5504d460

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x16ca677b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "bloks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_14

    :cond_1b
    invoke-static {v2, v4, v3, v1}, LX/0QDK;->A00(Landroid/content/Context;Landroid/net/Uri;LX/06lg;Lcom/instagram/common/session/UserSession;)V

    :cond_1c
    const v1, 0x7a28a47d

    goto/16 :goto_0

    :pswitch_18
    const v0, 0xd969bdd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    sget-object v1, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v3, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1d

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_14

    :cond_1d
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3194f740

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1}, LX/0UJj;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const v1, 0x7aa86a19

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x17d7172f    # 1.3899902E-24f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/0THk;->A00:LX/0THk;

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rm5;

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IKS;

    iget-object v2, v3, LX/0IKS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0IKS;->A00:LX/06ey;

    invoke-virtual {v5, v1, v2, v4}, LX/0THk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rm5;)V

    iget-object v1, v3, LX/0IKS;->A02:LX/0RQc;

    if-eqz v1, :cond_1f

    invoke-static/range {p1 .. p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0RQc;->A00(LX/0Rm5;)V

    :cond_1f
    const v1, -0x442f79ba

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x5a469b42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L4e;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    check-cast v1, LX/0L4L;

    iget-object v1, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v1, :cond_20

    iget v1, v1, LX/0Uso;->A0B:I

    :goto_6
    invoke-static {v2, v1}, LX/0L4e;->A02(LX/0L4e;I)Z

    const v1, 0x59766eeb    # 4.3353E15f

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1b
    const v0, -0x39f1afe3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TEN;

    sget-object v3, LX/0N5Y;->A02:LX/0N5Y;

    iget-object v2, v4, LX/0TEN;->A00:LX/06ep;

    const-string v1, "confirm_request_bottom_sheet_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3, v2}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0N9f;->A02:LX/0N9f;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v1, v4, LX/0TEN;->A01:LX/0DWT;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0TEN;->A00(LX/01A8;LX/0TEN;Ljava/lang/String;)V

    const v1, -0x30253d8f    # -7.340352E9f

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x62869868

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Ajv;

    invoke-direct {v4, v2}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/07rM;->A03:LX/07rM;

    sget-object v2, LX/07rL;->A08:LX/07rL;

    invoke-virtual {v4, v2, v3}, LX/0Ajv;->A08(LX/07rL;LX/07rM;)V

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/09tj;

    iget-object v1, v2, LX/09tj;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v2, LX/09tj;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x2d

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "friending_center"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "school_add"

    invoke-static {v6, v3, v5, v4, v1}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    const/16 v1, 0x1b5a

    invoke-virtual {v2, v6, v1}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    const v1, -0x363b4c9e

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x497bac0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8107f800332beeL    # 3.031641405099981E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUN;

    iget-object v1, v1, LX/0OUN;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_21
    const v1, -0x1d844d62

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x2b7e531a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miF;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWu;

    invoke-interface {v2, v1}, LX/0miF;->ESr(LX/0FWu;)V

    const v1, -0x5777bda4

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x77773d5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8107f800332beeL    # 3.031641405099981E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUZ;

    iget-object v1, v1, LX/0OUZ;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_22
    const v1, 0x7c74828c

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x265c2418

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miF;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWu;

    invoke-interface {v2, v1}, LX/0miF;->ESr(LX/0FWu;)V

    const v1, 0x7e28fa25

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x5333b4b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miF;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWu;

    invoke-interface {v2, v1}, LX/0miF;->ESr(LX/0FWu;)V

    const v1, -0x7921ebef

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x4d02036

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IIq;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x68e20f19

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v6, LX/0IIq;->A0C:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "analytics_module"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "location"

    const-string v1, "IG_PROFILE"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0IIq;->A06:Landroid/app/Activity;

    invoke-static {v1, v5, v4, v3, v2}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_7
    const v1, 0x506244fd

    goto/16 :goto_0

    :cond_23
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v4, v6, LX/0IIq;->A07:Landroid/content/Context;

    iget-object v3, v6, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0LQg;->A02:Z

    invoke-static {v4, v3, v5, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto :goto_7

    :pswitch_23
    const v0, -0x24b2fa8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, -0x3d39cc26

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nAW;

    invoke-interface {v1}, LX/0nAW;->F75()V

    const v1, 0x4c1c491f    # 4.096934E7f

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x4bc618db    # 2.5964982E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWA;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/0mWA;->FGH(Lcom/instagram/user/model/User;)V

    const v1, 0x38a7a71b

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x6596c835

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWA;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/0mWA;->FGH(Lcom/instagram/user/model/User;)V

    const v1, 0x7a88e1cd

    goto/16 :goto_0

    :pswitch_26
    const v0, 0xa027ec9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWA;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/0mWA;->FGH(Lcom/instagram/user/model/User;)V

    const v1, -0x13f3def4

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x26631652

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYJ;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLG;

    iget-object v7, v1, LX/0OLG;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0HYJ;->A0Q:Ljava/lang/String;

    const-string v2, "bulkActionHandler"

    if-eqz v3, :cond_25

    const-string v1, "flagged_user_in_following"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v5, v4, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v5, :cond_24

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f110227

    iget-object v2, v5, LX/0UBQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v2}, LX/0UBQ;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v4, v3}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f136b76

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    iput-object v3, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f136b75

    const/16 v1, 0x19

    new-instance v2, LX/04vO;

    invoke-direct {v2, v5, v1}, LX/04vO;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3, v3}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    goto :goto_8

    :cond_25
    iget-object v6, v4, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v6, :cond_26

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_26
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101cb

    iget-object v1, v6, LX/0UBQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    invoke-static {v1}, LX/0UBQ;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3, v2}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f13565f

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0UBQ;->A03:LX/0P5z;

    iget-object v2, v1, LX/0P5z;->A00:LX/06ep;

    const/16 v1, 0xf5

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    iput-object v5, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f13565a

    const/16 v1, 0x38

    invoke-static {v6, v1}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3, v3}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_27
    const v1, -0x67b5421e

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x115b95dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUI;

    iget-object v4, v2, LX/0OUI;->A02:LX/0miJ;

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x726cde54

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DXX;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v1}, LX/0miJ;->FbK(LX/0DXX;)V

    const v1, 0x192f997

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x4d5ec1f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUI;

    iget-object v4, v2, LX/0OUI;->A02:LX/0miJ;

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, -0x726cde54

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DXX;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v1}, LX/0miJ;->FbK(LX/0DXX;)V

    const v1, -0xc26ae05

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x46ba1560

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OUI;

    iget-object v2, v2, LX/0OUI;->A02:LX/0miJ;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/0miJ;->F3K(Lcom/instagram/user/model/User;)V

    const v1, 0x102cadc6

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2a99f407

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OSY;

    const/4 v2, 0x1

    new-instance v6, LX/0aB5;

    invoke-direct {v6, v3, v2}, LX/0aB5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v3, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/06E6;

    invoke-direct {v7, v2}, LX/06E6;-><init>(LX/06cn;)V

    iget-object v1, v3, LX/0OSY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "more_button_action_sheet"

    invoke-static/range {v4 .. v9}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc3f8ae7

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x4ddb6492    # 4.6010016E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UBQ;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v2}, LX/0UBQ;->A01(Lcom/instagram/user/model/User;LX/0UBQ;)V

    const v1, -0x266bb6db

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x28693831

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBQ;

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v3}, LX/0UBQ;->A02(Lcom/instagram/user/model/User;LX/0UBQ;)V

    iget-object v1, v3, LX/0UBQ;->A03:LX/0P5z;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0P5z;->A00:LX/06ep;

    const/16 v1, 0x274

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c716ff4    # 6.3291344E7f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x674bd0c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JKf;

    iget-object v2, v2, LX/0JKf;->A01:LX/0RBP;

    if-eqz v2, :cond_28

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WmL;

    iget-object v3, v2, LX/0RBP;->A00:LX/0aQP;

    iget-object v2, v4, LX/0WmL;->A01:Ljava/lang/String;

    const-string v1, "KEY_LIVE_NOW_SECTION_HEADER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v6, v3, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v6, :cond_28

    iget-object v3, v4, LX/0WmL;->A00:Ljava/lang/String;

    sget-object v1, LX/0M9M;->A04:LX/0M9M;

    :goto_9
    iget-object v2, v1, LX/0M9M;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v1, "igtv_channel_title_arg"

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "igtv_topic_channel_id"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0LD3;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v5, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string/jumbo v1, "igtv_live_channel"

    invoke-static {v2, v5, v4, v3, v1}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_28
    const v1, -0x5c445327

    goto/16 :goto_0

    :cond_29
    const-string v1, "KEY_POST_LIVE_SECTION_HEADER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v6, v3, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v6, :cond_28

    iget-object v3, v4, LX/0WmL;->A00:Ljava/lang/String;

    sget-object v1, LX/0M9M;->A05:LX/0M9M;

    goto :goto_9

    :pswitch_2f
    const v0, -0x570b9f3b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RBS;

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v2, LX/0RBS;->A00:LX/0RBR;

    iget-object v1, v1, LX/0RBR;->A00:LX/0aQP;

    iget-object v1, v1, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/092R;

    const v1, -0x7acc50b

    invoke-static {v6, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_a
    iget-object v3, v5, LX/092R;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, ""

    iget-object v1, v5, LX/092R;->A02:LX/06ey;

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v1, v3, v2}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x913314c

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0AvU;

    invoke-direct {v3, v1}, LX/0AvU;-><init>(LX/06cn;)V

    const v1, -0xe909f8c

    invoke-interface {v8, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x4bc

    :goto_b
    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "live_explore"

    invoke-virtual {v4, v3, v7, v2, v1}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v6, v5, v2, v1}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2a
    const v1, 0x3f60ab4b

    goto/16 :goto_0

    :cond_2b
    const/16 v1, 0x4bd

    goto :goto_b

    :cond_2c
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_30
    const v0, -0x53930222

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RBQ;

    if-eqz v3, :cond_2e

    iget-object v2, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v1, v2, LX/0GOI;->A04:LX/0SRB;

    move-object/from16 v17, v1

    iget v7, v2, LX/0GOI;->A00:I

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0RBQ;->A00:LX/0aQP;

    iget-object v1, v2, LX/0aQP;->A0B:LX/0LD3;

    if-eqz v1, :cond_2e

    iget-object v6, v2, LX/0aQP;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LD3;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/092R;

    iget-object v1, v5, LX/092R;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v1}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v10, v5, LX/092R;->A09:Ljava/lang/String;

    if-eqz v10, :cond_2d

    iget-object v3, v5, LX/092R;->A05:LX/0ODT;

    iget-object v1, v2, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    :goto_c
    iget-object v14, v2, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/02Tm;->A0F:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x681163b2

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v11

    const-string/jumbo v9, "post_live"

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ODT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0ODT;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_live_suggested_live_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    const/16 v12, 0xd1b

    invoke-interface {v11, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "a_pk"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "suggested_a_pk"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "suggested_m_pk"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x46

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "suggested_live_count"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v17 .. v17}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "b_pk"

    invoke-interface {v8, v1, v15}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "suggested_count"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "parent_a_pk"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "parent_b_pk"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "parent_m_pk"

    invoke-interface {v8, v1, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "suggested_live_position"

    invoke-interface {v8, v1, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-interface {v11, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    const/16 v1, 0xc1

    invoke-static {v11, v4, v2, v3, v1}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "suggested_live_follow_status"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_session_id"

    invoke-interface {v8, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_2d
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/0fmN;

    move-object v8, v6

    move-object v9, v5

    move v11, v7

    move-object v6, v1

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v12}, LX/0fmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2e
    const v1, 0x775ca675

    goto/16 :goto_0

    :cond_2f
    const-string v16, ""

    goto/16 :goto_c

    :pswitch_31
    const v0, 0x5656800f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8J;

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bGz;

    iget-wide v1, v3, LX/0bGz;->A02:J

    iget-object v7, v3, LX/0bGz;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v6

    if-eqz v6, :cond_31

    iget-object v5, v4, LX/0I8J;->A03:LX/0C7d;

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0C7d;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/018z;->A0c:LX/018z;

    sget-object v12, LX/017A;->A0P:LX/017A;

    invoke-static/range {v8 .. v13}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v4

    sget-object v3, LX/0MXR;->A07:LX/0MXR;

    iput-object v3, v4, LX/0UBl;->A02:LX/0MXR;

    if-eqz v7, :cond_30

    iput-object v7, v4, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    :cond_30
    new-instance v3, LX/0M2r;

    invoke-direct {v3, v5, v1, v2}, LX/0M2r;-><init>(LX/0C7d;J)V

    iput-object v3, v4, LX/0UBl;->A03:LX/0mjL;

    invoke-static {v6, v4}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    :cond_31
    const v1, -0x6d690ed

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x3b08da01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HYu;

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RLr;

    iget-object v2, v4, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_53

    iget-object v1, v4, LX/0HYu;->A0A:LX/0HNU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v5, v1, LX/0Fs6;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/0RLr;->A00:LX/011z;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    :cond_32
    const-string v3, ""

    :cond_33
    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v1, "reports/perform_guided_action/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "action_type"

    invoke-virtual {v2, v1, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v2, v1, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    iget-object v3, v6, LX/0RLr;->A00:LX/011z;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_35

    const/4 v1, 0x5

    if-eq v2, v1, :cond_35

    const/16 v1, 0xc

    if-eq v2, v1, :cond_35

    const/4 v1, 0x6

    if-eq v2, v1, :cond_35

    const/16 v1, 0xa

    if-eq v2, v1, :cond_35

    :cond_34
    :goto_d
    const v1, -0x10d1302d

    goto/16 :goto_0

    :cond_35
    sget-object v1, LX/011z;->A04:LX/011z;

    if-ne v3, v1, :cond_36

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1301ea

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0RLr;->A05:Ljava/lang/String;

    :cond_36
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v4, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_52

    iget-object v1, v6, LX/0RLr;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0RLr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_34

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    iput-object v3, v2, LX/0LQg;->A00:Ljava/lang/String;

    :cond_37
    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {v5, v4, v1, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto :goto_d

    :pswitch_33
    const v0, 0x357bc00b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYr;

    iget-object v6, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SmX;

    iget-object v2, v3, LX/0HYr;->A03:Lcom/instagram/user/model/User;

    const/4 v8, 0x0

    if-eqz v2, :cond_38

    const v4, 0x7656ed10

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v2, v1, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/0DZ0;

    invoke-direct {v5, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    iget-object v4, v3, LX/0HYr;->A04:LX/0PCo;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0HYr;->A0F:Ljava/lang/String;

    iget-object v2, v3, LX/0HYr;->A09:Ljava/lang/String;

    if-nez v2, :cond_39

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_38
    move-object v5, v8

    goto :goto_e

    :cond_39
    invoke-static {v6}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v7, v2, v1}, LX/0PCo;->A01(LX/0DZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0AMH;->A00(Landroid/app/Activity;)V

    iget-object v5, v6, LX/0SmX;->A00:LX/0MQ4;

    invoke-static {v3}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v12

    iget-object v4, v3, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0HYr;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    iget-object v10, v3, LX/0HYr;->A0G:Ljava/lang/String;

    move-object v9, v8

    invoke-static/range {v4 .. v12}, LX/0SGf;->A01(Lcom/instagram/common/session/UserSession;LX/0MQ4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/04of;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v2, v3, v1}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0871;->G0Y(LX/06et;)V

    const v1, -0x2cc494f2

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x7202e08d    # -1.55999E-30f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HY2;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RIJ;

    invoke-virtual {v2, v1}, LX/0HY2;->A32(LX/0RIJ;)V

    const v1, 0x7095025c

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x557a49db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hu8;

    iget-object v10, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SmX;

    iget-object v7, v6, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v7, :cond_3a

    const-string/jumbo v0, "selectEvidencePresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_3a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v6, LX/0Hu8;->A06:LX/0TQN;

    if-eqz v4, :cond_54

    iget-object v9, v7, LX/0RWj;->A05:LX/0PCo;

    iget-object v8, v7, LX/0RWj;->A0B:Ljava/lang/String;

    iget-object v2, v7, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3d

    const v3, 0x7656ed10

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0DZ0;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_f
    iget-object v2, v7, LX/0RWj;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v8, v2, v1}, LX/0PCo;->A01(LX/0DZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/0SmX;->A00:LX/0MQ4;

    iget-object v3, v7, LX/0RWj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_3c

    iget-object v1, v7, LX/0RWj;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v5}, LX/0AMH;->A00(Landroid/app/Activity;)V

    iget-object v1, v7, LX/0RWj;->A06:LX/0Hu8;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0Hu8;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_3b
    iget-object v8, v7, LX/0RWj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/0RWj;->A0B:Ljava/lang/String;

    iget-object v1, v7, LX/0RWj;->A09:LX/0HNU;

    invoke-virtual {v1}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v14, v12

    invoke-static/range {v8 .. v16}, LX/0SGf;->A01(Lcom/instagram/common/session/UserSession;LX/0MQ4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/04of;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0IOw;

    invoke-direct {v1, v2, v5, v4, v7}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_3c
    const v1, -0xebbaaeb

    goto/16 :goto_0

    :cond_3d
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_36
    const v0, 0x614beb8b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYs;

    iget-object v7, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SmX;

    iget-object v2, v3, LX/0HYs;->A05:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3e

    const v4, 0x7656ed10

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v2, v1, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/0DZ0;

    invoke-direct {v6, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_10
    iget-object v5, v3, LX/0HYs;->A06:LX/0PCo;

    if-nez v5, :cond_3f

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_14

    :cond_3e
    const/4 v6, 0x0

    goto :goto_10

    :cond_3f
    iget-object v4, v3, LX/0HYs;->A0D:Ljava/lang/String;

    iget-object v2, v3, LX/0HYs;->A0C:Ljava/lang/String;

    if-nez v2, :cond_40

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_40
    invoke-static {v7}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v4, v2, v1}, LX/0PCo;->A01(LX/0DZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0SmX;->A00:LX/0MQ4;

    iget-object v2, v3, LX/0HYs;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v3}, LX/0256;->A1P(Landroidx/fragment/app/Fragment;)Z

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/0AMH;->A00(Landroid/app/Activity;)V

    iget-object v4, v3, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_41

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_14

    :cond_41
    iget-object v7, v3, LX/0HYs;->A0D:Ljava/lang/String;

    iget-object v1, v3, LX/0HYs;->A0B:LX/0HNU;

    invoke-virtual {v1}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v4 .. v12}, LX/0SGf;->A01(Lcom/instagram/common/session/UserSession;LX/0MQ4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/04of;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v2, v3, v1}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0871;->G0Y(LX/06et;)V

    :cond_42
    const v1, -0x6f29ba69

    goto/16 :goto_0

    :pswitch_37
    const/4 v2, 0x0

    const v0, -0x3bbfe479

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HY2;

    iget-object v6, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SmX;

    const/4 v7, 0x1

    iput-boolean v7, v9, LX/0HY2;->A0Q:Z

    iget-object v10, v9, LX/0HY2;->A08:LX/0UDY;

    if-eqz v10, :cond_55

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v3, v9, LX/0HY2;->A07:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_46

    const v1, 0x22856748

    invoke-static {v3, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_11
    const/4 v5, 0x0

    if-eqz v1, :cond_43

    const v3, 0x7656ed10

    invoke-static {v2, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/0DZ0;

    invoke-direct {v5, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_43
    iget-object v4, v10, LX/0UDY;->A02:LX/0PCo;

    iget-object v3, v10, LX/0UDY;->A0J:Ljava/lang/String;

    iget-object v2, v10, LX/0UDY;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v2, v1}, LX/0PCo;->A01(LX/0DZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0SmX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_44

    iget-object v3, v10, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {v8, v3, v1, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    check-cast v8, Landroid/app/Activity;

    invoke-static {v8}, LX/0AMH;->A02(Landroid/app/Activity;)V

    :goto_12
    const v1, -0x3b124c02

    goto/16 :goto_0

    :cond_44
    iget-object v13, v10, LX/0UDY;->A0H:Ljava/lang/Integer;

    iget-object v14, v10, LX/0UDY;->A0J:Ljava/lang/String;

    if-nez v14, :cond_45

    const-string v14, ""

    :cond_45
    iget-object v12, v10, LX/0UDY;->A0E:LX/0RIJ;

    iget-object v11, v6, LX/0SmX;->A00:LX/0MQ4;

    invoke-static/range {v8 .. v14}, LX/0UDY;->A01(Landroid/content/Context;LX/06es;LX/0UDY;LX/0MQ4;LX/0RIJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12

    :cond_46
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_38
    const v0, -0x5f17a94f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HYu;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LYT;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_48

    const/4 v4, 0x1

    if-ne v1, v4, :cond_47

    iget-object v3, v11, LX/0HYu;->A05:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_47

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v11, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v15, v11, LX/0HYu;->A03:LX/0TQN;

    const v1, 0x32e165ad

    const-string/jumbo v2, "itas-android"

    invoke-static {v3, v2, v1, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const/16 v1, 0x1d

    new-instance v7, LX/0odT;

    invoke-direct {v7, v3, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v5, LX/0NsT;

    invoke-direct {v5, v3, v1}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v9, "reporting_confirmation_v2_bottom_sheet_fragment"

    const v1, 0x4231e12c

    invoke-static {v6, v1}, LX/013P;->A08(LX/06cn;I)I

    move-result v8

    const/16 v1, 0xd0

    invoke-static {v6, v1}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v3

    const-string v1, "frx_flow"

    const/4 v12, 0x0

    invoke-static {v3, v1, v9, v8}, LX/09xY;->A01(LX/0MY0;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object v18

    const v1, 0x4c189

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0odT;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/user/model/User;

    const v1, 0x7d6cc2bd

    invoke-static {v6, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v1, 0x1ca14664

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/030D;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    new-instance v20, LX/0Dkn;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/0Dkn;-><init>(Landroid/app/Activity;LX/06ey;LX/0Xi0;LX/0Wmt;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/030D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v21}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    :cond_47
    :goto_13
    const v1, -0x224b4b5c

    goto/16 :goto_0

    :cond_48
    iget-object v1, v11, LX/0HYu;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_47

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v11, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v13, "reporting_report_confirmation_bottom_sheet"

    const-string/jumbo v14, "reporting_confirmation_v2_bottom_sheet_fragment"

    new-instance v12, LX/06E6;

    invoke-direct {v12, v1}, LX/06E6;-><init>(LX/06cn;)V

    invoke-static/range {v9 .. v14}, LX/0AMH;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/06E6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_39
    const v0, -0x3f2d4281

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v9, LX/0UIk;->A00:LX/0UIk;

    iget-object v8, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v6, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v5, "_session"

    if-nez v6, :cond_49

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v2, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    const-string/jumbo v7, "reminderType"

    if-nez v2, :cond_4a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_14

    :cond_4a
    iget-object v4, v2, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    invoke-virtual {v9, v6, v3, v4, v2}, LX/0UIk;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v2, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_14

    :cond_4b
    iget-object v6, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    invoke-static {v6, v3, v2}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v5

    new-instance v4, LX/0RSM;

    invoke-direct {v4}, LX/0RSM;-><init>()V

    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v1, :cond_4c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_14

    :cond_4c
    iget-object v3, v1, LX/04ih;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v1, "reminder_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v2}, LX/0WcW;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    const v1, -0x5d5441d6

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x695ecce8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LF9;

    iget-object v1, v1, LX/0LF9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04jz;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/04hu;->A00(Lcom/instagram/common/session/UserSession;)LX/04hv;

    move-result-object v1

    invoke-interface {v1}, LX/04hv;->GgW()V

    const v1, -0x3f37dbc7

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x6d062585

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LF8;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0LF8;->A09:Z

    const v2, 0x7ac66518

    invoke-static {v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v3

    const/16 v2, 0x1e

    invoke-static {v5, v3, v2}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A06:LX/0N0M;

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0LF8;->A04:LX/04ih;

    iget-object v1, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    const v1, 0x6f2a9336

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x3a58a93a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4d

    sget-object v6, LX/0UIk;->A00:LX/0UIk;

    sget-object v5, LX/0N0M;->A07:LX/0N0M;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LF8;

    iget-object v4, v1, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0LF8;->A04:LX/04ih;

    iget-object v2, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v6, v5, v1, v2}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A04:LX/0NJ4;

    invoke-static {v1, v3}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x74ea12a3

    goto/16 :goto_0

    :cond_4d
    const v1, 0x5d5da908

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x6b67d6a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v5, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LF8;

    iget-boolean v1, v5, LX/0LF8;->A09:Z

    if-nez v1, :cond_4e

    iget-object v1, v5, LX/0LF8;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v1, :cond_4e

    iget-boolean v2, v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4e

    sget-object v6, LX/0UIk;->A00:LX/0UIk;

    iget-object v7, v5, LX/0LF8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0LF8;->A04:LX/04ih;

    iget-object v2, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    invoke-virtual {v6, v7, v1, v2, v11}, LX/0UIk;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/0LF8;->A00:Landroid/content/Context;

    const-string v1, "WarningLabelVABlockingScreenModel"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v7, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/16 v1, 0x3b

    new-instance v2, LX/0UnZ;

    invoke-direct {v2, v1, v7, v5}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f131c87

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v3}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    sget-object v8, LX/0N0M;->A03:LX/0N0M;

    iget-object v1, v5, LX/0LF8;->A04:LX/04ih;

    iget-object v10, v1, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0UIk;->A07(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x1cb4d9d5

    goto/16 :goto_0

    :cond_4e
    const v1, -0x4efef85d

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x196fe62d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UKA;

    const-string/jumbo v2, "media_comment_audience_controls"

    invoke-static {v3, v2}, LX/0UKA;->A03(LX/0UKA;Ljava/lang/String;)V

    invoke-static {v3}, LX/0UKA;->A01(LX/0UKA;)V

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "com.instagram.settings.privacy.comments.allow_comments_from"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v7

    iget-object v6, v3, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0TNn;

    invoke-direct {v4, v1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81096800003714L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f136c45

    if-eqz v2, :cond_4f

    const v1, 0x7f131959

    :cond_4f
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v7, v5, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x41e7b07a

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0xb92aa9c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x1209db2d

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x28006387

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6a7802ca

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x5bb30be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/098Q;

    iget-object v3, v4, LX/098Q;->A04:LX/0mfi;

    if-eqz v3, :cond_50

    iget-object v2, v4, LX/098Q;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/0mfi;->ESt()V

    :cond_50
    iget-object v2, v4, LX/098Q;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v3, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v4, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0TML;

    const/4 v6, 0x0

    sget-object v1, LX/0TML;->A02:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v5, "instagram_save"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0TML;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x538d7adf

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x342d31f4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v3, 0x2c00a

    iget-object v6, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LR8;

    iget-object v2, v6, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OWB;

    iget-object v4, v6, LX/0LR8;->A00:LX/06lg;

    iget-object v1, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yO;

    iget-object v2, v1, LX/04yO;->A01:LX/06cn;

    const v1, -0x17f467c8

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x1ae239ae

    invoke-static {v2, v1}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/02Rs;

    invoke-direct {v3, v1}, LX/02Rs;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    const-string/jumbo v1, "likes_list_bottom_sheet_header_button"

    invoke-virtual {v5, v4, v3, v1, v2}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0LR8;->A03:LX/07eH;

    iget-object v1, v1, LX/07eH;->A04:LX/0TQN;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_51
    const v1, -0x6f93997c

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x39b18d8c

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMC;

    iget-object v0, v0, LX/0FMC;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_44
    const v0, -0x24904378

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMC;

    iget-object v0, v0, LX/0FMC;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_45
    const v0, -0x26d11462

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0UnZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0UnZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FMC;

    iget-object v0, v0, LX/0FMC;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_52
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
