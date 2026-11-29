.class public final LX/0PKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PKk;->$t:I

    iput-object p3, p0, LX/0PKk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 2

    iget v1, p0, LX/0PKk;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ErM()V
    .locals 22

    move-object/from16 v7, p0

    iget v0, v7, LX/0PKk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jvg;

    sget-object v0, LX/0S5J;->A04:LX/0S5J;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/0Jvg;->A0E(LX/0S5J;LX/0S2y;LX/0Rwp;)V

    iget-object v0, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hn5;

    iget-object v1, v0, LX/0Hn5;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0L12;

    invoke-direct {v0}, LX/0L12;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cx7;

    iget-object v0, v1, LX/0Cx7;->A04:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    const-string v0, "android_purge_26_q2_SharedActivityCategoryFragment_onSortOrderChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v3, v1, LX/0Cx7;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Cx7;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v1, v1, LX/0Cx7;->A03:LX/087y;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_SharedActivityPagerAdapter_onSortOrderChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/087y;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Cyg;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Cyg;

    if-eqz v2, :cond_0

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onSortOrderChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Cyg;->A05:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iput-object v3, v2, LX/0Cyg;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PHd;->A03()V

    :cond_1
    iget-object v1, v2, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v1, :cond_2

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0PHd;->A05(I)V

    :cond_2
    iget-object v0, v2, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_3
    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_hideEmptyState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_4

    const v0, 0x489f1a7a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v2, LX/0Cyg;->A04:LX/0DFc;

    const-string v0, "sharedActivityFetcher"

    if-nez v1, :cond_15

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hn5;

    iget-object v4, v0, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Hn5;->A01:LX/06fb;

    iget-object v2, v0, LX/0Hn5;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Did;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0MKV;->A00(Landroid/app/Activity;LX/0Did;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v0, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WbE;

    check-cast v0, LX/0CKc;

    iget-object v1, v0, LX/0CKc;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0PKk;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    iget-object v6, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DEC;

    iget-object v0, v6, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N1f;

    sget-object v4, LX/0GDg;->A09:LX/0GDg;

    iget-object v3, v6, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    iget-object v2, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B7a;

    iget-object v1, v2, LX/0B7a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v6}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v5

    iget-object v0, v5, LX/0DF4;->A09:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DF4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v2, LX/0B7a;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v1, 0x1

    new-instance v0, LX/0C3L;

    invoke-direct {v0, v2, v1, v3}, LX/0C3L;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0C3L;

    iget-object v0, v5, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, LX/0DF4;->A0i()V

    return-void

    :pswitch_4
    iget-object v6, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NGc;

    iget-object v13, v6, LX/0NGc;->A01:Landroid/view/View;

    iget-object v5, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FxZ;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v4, v0, v15, v3}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v6, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0NGc;->A0F:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0NGc;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0QrD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v7, v6, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    const/4 v0, 0x3

    if-ne v11, v0, :cond_9

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x49c5e3ea    # 1621117.2f

    invoke-static {v7, v0, v3}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/0GHc;->A03:LX/0GHc;

    sget-object v7, LX/0GHc;->A04:LX/0GHc;

    sget-object v9, LX/0GHc;->A05:LX/0GHc;

    filled-new-array {v10, v7, v9}, [LX/0GHc;

    move-result-object v9

    invoke-static {v9}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GHc;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x1

    if-eq v10, v9, :cond_8

    const/4 v9, 0x3

    if-eq v10, v9, :cond_7

    const v19, 0x7f08212c

    :goto_1
    iget-object v10, v6, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v9, v6, LX/0NGc;->A0B:Ljava/util/Map;

    invoke-static {v14, v9}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_2
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/0GHc;->A06:LX/0GHc;

    const v9, -0x59b1067f

    invoke-interface {v8, v10, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v7

    :cond_5
    invoke-static {v14, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v16, LX/0FxZ;->A02:LX/0FxZ;

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v20}, LX/0NGc;->A00(LX/0GHc;LX/0GHg;LX/0FxZ;LX/0NGc;Ljava/lang/String;IZ)LX/0QrD;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const v9, 0x7f136a58

    goto :goto_2

    :cond_7
    const v19, 0x7f082129

    goto :goto_1

    :cond_8
    const v19, 0x7f082123

    goto :goto_1

    :cond_9
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2dba1a93

    invoke-static {v7, v0, v3}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0GHg;->A03:LX/0GHg;

    sget-object v9, LX/0GHg;->A04:LX/0GHg;

    sget-object v7, LX/0GHg;->A05:LX/0GHg;

    filled-new-array {v8, v9, v7}, [LX/0GHg;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GHg;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v7, 0x1

    if-eq v12, v7, :cond_11

    const/4 v7, 0x3

    if-eq v12, v7, :cond_10

    const v20, 0x7f08212c

    :goto_4
    if-eqz v11, :cond_f

    const/4 v7, 0x1

    if-eq v11, v7, :cond_e

    const/4 v7, 0x2

    if-eq v11, v7, :cond_d

    const/4 v7, 0x4

    if-ne v11, v7, :cond_a

    sget-object v12, LX/0GHg;->A06:LX/0GHg;

    const v7, 0x33460bd5

    :goto_5
    invoke-interface {v10, v12, v7}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v9

    :cond_b
    invoke-static {v8, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v12, v6, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0NGc;->A0C:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_6
    invoke-virtual {v12, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v21}, LX/0NGc;->A00(LX/0GHc;LX/0GHg;LX/0FxZ;LX/0NGc;Ljava/lang/String;IZ)LX/0QrD;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const v7, 0x7f136a58

    goto :goto_6

    :cond_d
    sget-object v12, LX/0GHg;->A06:LX/0GHg;

    const v7, -0x19dbe652

    goto :goto_5

    :cond_e
    sget-object v12, LX/0GHg;->A06:LX/0GHg;

    const v7, 0x36a9ef68

    goto :goto_5

    :cond_f
    sget-object v12, LX/0GHg;->A06:LX/0GHg;

    const v7, -0x748b518

    goto :goto_5

    :cond_10
    const v20, 0x7f082129

    goto :goto_4

    :cond_11
    const v20, 0x7f082123

    goto :goto_4

    :cond_12
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v0, v6, LX/0NGc;->A03:LX/0G7P;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, v6, LX/0NGc;->A03:LX/0G7P;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    :cond_13
    iget-object v0, v6, LX/0NGc;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v0, LX/0mMz;

    invoke-direct {v0, v6, v3}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_14
    const-string v0, "Unsupported notification "

    invoke-static {v5, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lmh;

    iget-object v0, v7, LX/0PKk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IRZ;

    invoke-interface {v1, v0}, LX/0lmh;->Gw0(LX/0IRZ;)V

    return-void

    :pswitch_6
    iget-object v1, v7, LX/0PKk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0PKk;->A00:Ljava/lang/Object;

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    invoke-virtual {v1}, LX/04eW;->A03()V

    invoke-static {v2}, LX/0Cyg;->A06(LX/0Cyg;)LX/0DFc;

    move-result-object v1

    iput-object v1, v2, LX/0Cyg;->A04:LX/0DFc;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
