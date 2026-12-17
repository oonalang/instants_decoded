.class public final LX/0JLr;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

.field public A03:LX/0Uiu;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lDN;

    invoke-direct {v0, p0, p1}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 44

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0JLr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JLr;->A03:LX/0Uiu;

    move-object/from16 v43, v0

    iget-object v5, v3, LX/0JLr;->A00:LX/06lg;

    iget-object v9, v3, LX/0JLr;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v22, 0x4

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x5

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e073d

    invoke-static {v2, v1, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v4, LX/0BRY;

    invoke-direct {v4, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, LX/0ONs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ONs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0ONs;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0ONs;->A01:LX/06ey;

    const/16 v20, 0x9

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0ONs;->A03:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0BRY;->A05:LX/0ONs;

    new-instance v19, LX/0QsD;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0BRY;->A01:LX/0QsD;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0ONs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f7f84b7

    const-string v0, "ProfileSingleRowActionsViewBinder.newView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8112d200d26943L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e0d5e

    if-eqz v1, :cond_2

    invoke-static {v11, v2, v0, v8}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v13

    :goto_0
    new-instance v11, LX/0RMn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0RMn;->A04:Lcom/instagram/common/session/UserSession;

    move-object v10, v13

    check-cast v10, Landroid/view/ViewGroup;

    iput-object v10, v11, LX/0RMn;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b2350

    invoke-static {v13, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v11, LX/0RMn;->A03:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RMn;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RMn;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0RMn;->A07:Ljava/util/Map;

    const v0, 0x7f0b2c5a

    invoke-static {v13, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v11, LX/0RMn;->A02:Landroid/widget/LinearLayout;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0UPl;->A00:LX/0UPl;

    invoke-virtual {v0, v7}, LX/0UPl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0UPl;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-static {v11, v0}, LX/0RMn;->A00(LX/0RMn;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    new-instance v1, LX/0UoQ;

    move/from16 v0, v21

    invoke-direct {v1, v0, v7, v11}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_1
    invoke-static {v15, v14}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v11, v2, v0, v8}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v13, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1dfc8be0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    invoke-static {v2, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0RMn;

    iput-object v0, v4, LX/0BRY;->A04:LX/0RMn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0aBI;

    invoke-direct {v7, v1, v6}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v1}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    new-instance v14, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v14, v6, v0, v7}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qr3;LX/0mmN;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    invoke-direct/range {v23 .. v42}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "DISCOVERY_MAP"

    const-string v18, "MAP_PROFILE_BUSINESS_ACTIONS"

    new-instance v13, LX/0GFB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0GFB;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0GFB;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0GFB;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-object v3, v13, LX/0GFB;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0GFB;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0GKI;

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v23 .. v28}, LX/0GKI;-><init>(LX/0GqM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v16

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v15

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    const/4 v7, 0x2

    new-instance v1, LX/0OSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OSy;->A00:Landroid/app/Activity;

    iput-object v5, v1, LX/0OSy;->A01:LX/06lg;

    iput-object v6, v1, LX/0OSy;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OSy;->A03:LX/0GKI;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OSy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0OSy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0OSy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0OSy;->A06:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0aBH;->A00:LX/0aBH;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0OUp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0OUp;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v11, LX/0OUp;->A02:LX/0Uiu;

    iput-object v15, v11, LX/0OUp;->A09:Ljava/lang/String;

    iput-object v13, v11, LX/0OUp;->A03:LX/0GFB;

    iput-object v14, v11, LX/0OUp;->A07:LX/0mXA;

    iput-object v10, v11, LX/0OUp;->A08:LX/0lmF;

    iput-object v1, v11, LX/0OUp;->A05:LX/0OSy;

    iput-object v9, v11, LX/0OUp;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/16 v16, 0xa

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0L:LX/14dz;

    new-instance v0, LX/0GKI;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/0GKI;-><init>(LX/0GqM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, LX/0OUp;->A04:LX/0GKI;

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0F:LX/14dz;

    invoke-static {v11, v8}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0A:LX/14dz;

    invoke-static {v11, v7}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0C:LX/14dz;

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0E:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IDC;

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v10

    new-instance v0, LX/0ihN;

    invoke-direct {v0, v1, v8}, LX/0ihN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0aBK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0aBK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0aBK;->A04:LX/0IDC;

    iput-object v10, v7, LX/0aBK;->A03:LX/09NH;

    iput-object v13, v7, LX/0aBK;->A02:LX/0GFB;

    iput-object v0, v7, LX/0aBK;->A06:LX/0Ukl;

    iput-object v9, v7, LX/0aBK;->A01:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    new-instance v1, LX/0aBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aBJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0aBJ;->A01:LX/0IDC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aBK;->A05:LX/0aBJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0OUp;->A06:LX/0aBK;

    const/4 v10, 0x3

    invoke-static {v11, v10}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0D:LX/14dz;

    const/4 v8, 0x6

    invoke-static {v11, v8}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0G:LX/14dz;

    const/16 v7, 0x8

    invoke-static {v11, v7}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0J:LX/14dz;

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0K:LX/14dz;

    const/16 v9, 0xb

    invoke-static {v11, v9}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0M:LX/14dz;

    invoke-static {v11, v12}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0B:LX/14dz;

    const/4 v1, 0x7

    invoke-static {v11, v1}, LX/0kbJ;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0H:LX/14dz;

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v11, LX/0OUp;->A0I:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0BRY;->A00:LX/0OUp;

    sget-object v11, LX/0SUN;->A00:LX/0SUN;

    new-instance v0, LX/0OSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0OSK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v0, LX/0OSK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0OSK;->A02:LX/0SUN;

    new-instance v11, LX/0jeo;

    invoke-direct {v11, v0, v7}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iput-object v11, v0, LX/0OSK;->A06:LX/14dz;

    new-instance v11, LX/0jeo;

    invoke-direct {v11, v0, v8}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iput-object v11, v0, LX/0OSK;->A04:LX/14dz;

    new-instance v11, LX/0jeo;

    invoke-direct {v11, v0, v1}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v11

    iput-object v11, v0, LX/0OSK;->A05:LX/14dz;

    const-string/jumbo v23, "profile"

    const-string/jumbo v24, "profile_fullname_screen"

    const-string/jumbo v25, "liked_feed"

    const-string v26, "edit_profile"

    const-string v27, "clickable_category"

    const-string/jumbo v28, "social_context_follow_list_fragment"

    const-string/jumbo v29, "unified_follow_list"

    const/16 v11, 0x19

    invoke-static {v11}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v30

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v11

    iput-object v11, v0, LX/0OSK;->A03:Ljava/util/Set;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0OKK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0OKK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0OKK;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v11, LX/0OKK;->A02:LX/0OSK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0OOC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0OOC;->A00:Landroid/app/Activity;

    iput-object v6, v12, LX/0OOC;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v43

    iput-object v0, v12, LX/0OOC;->A01:LX/06ey;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0OOC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0RSh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0RSh;->A00:LX/06lg;

    iput-object v6, v13, LX/0RSh;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0RSh;->A02:LX/0QsD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0GKI;

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, LX/0GKI;-><init>(LX/0GqM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0pJi;

    invoke-direct {v0, v1, v13, v6, v4}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0dje;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0dje;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v14, LX/0dje;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v14, LX/0dje;->A02:LX/0GKI;

    iput-object v0, v14, LX/0dje;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    iput-object v0, v14, LX/0dje;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0OUe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0OUe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0OUe;->A00:Landroid/app/Activity;

    iput-object v5, v3, LX/0OUe;->A01:LX/06lg;

    iput-object v14, v3, LX/0OUe;->A04:LX/0dje;

    iput-object v13, v3, LX/0OUe;->A03:LX/0RSh;

    iput-object v11, v3, LX/0OUe;->A05:LX/0OKK;

    iput-object v12, v3, LX/0OUe;->A06:LX/0OOC;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0G:LX/14dz;

    invoke-static {v3, v7}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0C:LX/14dz;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0E:LX/14dz;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0H:LX/14dz;

    invoke-static {v3, v8}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0A:LX/14dz;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A09:LX/14dz;

    invoke-static {v3, v10}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A07:LX/14dz;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A08:LX/14dz;

    invoke-static {v3, v1}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0B:LX/14dz;

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0D:LX/14dz;

    invoke-static {v3, v9}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0F:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0J:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0JLr;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OUe;->A0I:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0BRY;->A03:LX/0OUe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x323dce07

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0bB5;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 38

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0bB5;

    check-cast v4, LX/0BRY;

    invoke-static {v0, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0JLr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0JLr;->A03:LX/0Uiu;

    iget-object v8, v1, LX/0JLr;->A00:LX/06lg;

    iget-object v7, v1, LX/0JLr;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v6, v10, v9, v8, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0bB5;->A00:Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/0BRY;->A01:LX/0QsD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0QsD;->A00:Lcom/instagram/user/model/User;

    iget-object v1, v4, LX/0BRY;->A03:LX/0OUe;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0OPJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0OPJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v5, LX/0OPJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0OPJ;->A04:Lcom/instagram/user/model/User;

    iput-object v7, v5, LX/0OPJ;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iput-object v1, v5, LX/0OPJ;->A03:LX/0OUe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0BRY;->A02:LX/0OPJ;

    new-instance v8, LX/0RKr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0RKr;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0RKr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0RKr;->A01:LX/06ey;

    iput-object v1, v8, LX/0RKr;->A04:LX/0OUe;

    iput-object v5, v8, LX/0RKr;->A03:LX/0OPJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4fa64175

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0CIF;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0GqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GqC;->A00:LX/0CIF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0BRY;->A00:LX/0OUp;

    iget-object v0, v0, LX/0OUp;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAe;

    invoke-interface {v0, v1}, LX/0mAe;->DV0(LX/0liK;)LX/0FOE;

    move-result-object v3

    iget-object v0, v3, LX/0FOE;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQU;

    invoke-static {v8, v0}, LX/0RKr;->A00(LX/0RKr;LX/0NQU;)LX/0mhy;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0FOE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQU;

    invoke-static {v8, v0}, LX/0RKr;->A00(LX/0RKr;LX/0NQU;)LX/0mhy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/0BRY;->A05:LX/0ONs;

    move-object/from16 v36, v0

    iget-object v4, v4, LX/0BRY;->A04:LX/0RMn;

    iget v0, v3, LX/0FOE;->A00:I

    move/from16 v35, v0

    iget-object v1, v3, LX/0FOE;->A01:LX/0SeD;

    const/4 v9, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x2

    move-object/from16 v0, v37

    invoke-static {v10, v1, v7, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v4, LX/0RMn;->A03:Landroid/widget/LinearLayout;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v11, :cond_5

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0RMn;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhy;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0ONs;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ONr;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0mhy;->BEw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    iget-object v0, v4, LX/0RMn;->A05:Ljava/util/Map;

    const-string v2, "generic"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Queue;

    const/4 v7, 0x0

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112d201676967L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v12}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0RMn;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, LX/0mhy;->C2s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-interface {v8}, LX/0mhy;->Db8()F

    move-result v1

    const v0, -0x3ad7c53d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x7f0b061e

    invoke-static {v3, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-static {v1, v9}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0mhy;->C2s()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    invoke-virtual {v1, v0, v13}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    iget-object v0, v11, LX/0ONr;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_8
    invoke-interface {v8}, LX/0mhy;->BEo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v1, v8, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0RMn;->A06:Ljava/util/Map;

    move/from16 v0, v35

    invoke-static {v3, v1, v0}, LX/0SDv;->A00(Landroid/view/View;Ljava/util/Map;I)V

    iget-object v0, v11, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8112d201676967L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RMn;->A07:Ljava/util/Map;

    invoke-static {v12, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    iget-object v0, v4, LX/0RMn;->A03:Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v11, LX/0ONr;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0d5c

    iget-object v0, v4, LX/0RMn;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v18, "follow"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v8, LX/0ZbB;

    iget-object v0, v11, LX/0ONr;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OKL;

    iget-object v3, v4, LX/0RMn;->A01:Landroid/view/ViewGroup;

    iget-object v7, v4, LX/0RMn;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0RMn;->A06:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v11, v8, LX/0ZbB;->A00:LX/0FQY;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v7, v0, v11}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v11, LX/0FQY;->A00:LX/0GFB;

    iget-object v14, v11, LX/0FQY;->A01:LX/0DTA;

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Queue;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b2363

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    const/16 v17, 0x0

    :goto_5
    iget-object v7, v2, LX/0OKL;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v7

    invoke-static/range {v33 .. v33}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v7, 0x8107f8001f2be7L

    invoke-static {v13, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x2

    invoke-static {v0, v7}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_c

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iput-boolean v1, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    new-instance v13, LX/0aB5;

    invoke-direct {v13, v5, v1}, LX/0aB5;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0GFB;->A01:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v12, v12, LX/0GFB;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v7, v11, LX/0FQY;->A03:Ljava/lang/String;

    move-object/from16 v29, v7

    sget-object v7, LX/0MJ3;->A07:LX/0MJ3;

    invoke-virtual {v0, v7}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0x6f

    invoke-static {v7, v11}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v14

    const v16, -0x24c70209

    move/from16 v8, v16

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_17

    const v8, -0x3757194b

    invoke-static {v15, v8, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    :goto_6
    sget-object v8, LX/0MY0;->A04:LX/0MY0;

    if-ne v14, v8, :cond_13

    if-eqz v15, :cond_13

    iput-boolean v6, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    :goto_7
    iput-boolean v6, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    sget-object v8, LX/0LYQ;->A03:LX/0LYQ;

    invoke-virtual {v0, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setFollowButtonSize(LX/0LYQ;)V

    iget-object v8, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/16 v25, 0x3

    new-instance v14, LX/0UkV;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v20 .. v25}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v14, v8, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    const/4 v15, 0x4

    new-instance v14, LX/0SQl;

    invoke-direct {v14, v15, v13, v12}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v8, LX/0UjI;->A02:Landroid/view/View$OnLongClickListener;

    if-eqz v12, :cond_d

    iget-object v12, v12, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0A:Ljava/lang/String;

    iput-object v12, v8, LX/0UjI;->A0O:Ljava/lang/String;

    :cond_d
    invoke-virtual {v8, v13}, LX/0UjI;->A09(LX/0Jah;)V

    iput-object v9, v8, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iget-object v15, v2, LX/0OKL;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v13, 0xd1b

    invoke-interface {v7, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    const v12, 0x46ae0f6e

    invoke-interface {v7, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v25, LX/02eA;->A02:LX/02eA;

    :goto_8
    invoke-static {v7, v11}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v21

    move/from16 v11, v16

    invoke-interface {v7, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_11

    const v14, -0x279c93cb    # -1.00021554E15f

    invoke-static {v11, v12, v14}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v30

    :goto_9
    const/16 v11, 0x16c

    invoke-static {v7, v11}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v32

    const/16 v11, 0x70

    invoke-static {v7, v11}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v27

    iget-object v11, v2, LX/0OKL;->A01:LX/06ey;

    invoke-static {v7}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v24

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v28, v9

    move/from16 v31, v1

    invoke-virtual/range {v20 .. v32}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v17, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const v8, 0x10100d4

    filled-new-array {v8}, [I

    move-result-object v11

    const v8, 0x7f040e9f

    invoke-virtual {v12, v9, v11, v8, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v8, 0x2c7c6b5

    invoke-static {v11, v0, v8}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    :cond_e
    const v8, 0x7f0b237a

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v11

    const v8, 0x26a3bdb3

    invoke-static {v3, v8, v11}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v8, -0x425091b9

    invoke-static {v3, v8}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v0, v9}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v11, LX/0kfi;->A00:LX/0kfi;

    invoke-interface {v7, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v33

    invoke-virtual {v11, v3, v7, v8}, LX/0kfi;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v7, v18

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v8, v34

    move/from16 v7, v35

    invoke-static {v3, v8, v7}, LX/0SDv;->A00(Landroid/view/View;Ljava/util/Map;I)V

    invoke-virtual {v0}, Lcom/instagram/user/follow/FollowButtonBase;->A08()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v2, v2, LX/0OKL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8107f800292becL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_f

    const/4 v7, -0x2

    :cond_f
    invoke-static {v0, v7}, LX/01E6;->A10(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    move-object v0, v2

    if-eqz v2, :cond_10

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_10
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_11
    const/16 v30, 0x0

    goto/16 :goto_9

    :cond_12
    sget-object v25, LX/02eA;->A03:LX/02eA;

    goto/16 :goto_8

    :cond_13
    iput-boolean v1, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    iget-object v15, v2, LX/0OKL;->A00:Landroid/content/Context;

    if-ne v14, v8, :cond_14

    invoke-static {v15}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v8

    :goto_a
    invoke-virtual {v0, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0MY0;->A05:LX/0MY0;

    if-ne v14, v8, :cond_15

    const v8, 0x7f060098

    goto :goto_a

    :cond_15
    sget-object v8, LX/0MY0;->A06:LX/0MY0;

    if-ne v14, v8, :cond_16

    invoke-static {v15}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v8

    goto :goto_a

    :cond_16
    const/4 v8, -0x1

    goto :goto_a

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_18
    iget-object v0, v2, LX/0OKL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x8112d201666966L

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const/16 v17, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    iget-object v0, v2, LX/0OKL;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v0, 0x7f0e0d5a

    if-eqz v17, :cond_1b

    const v0, 0x7f0e0d5b

    :cond_1b
    invoke-static {v7, v3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2363

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v8, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v7, v12, LX/0GFB;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0UjI;->A0N:Ljava/lang/String;

    iget-object v7, v12, LX/0GFB;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0UjI;->A0M:Ljava/lang/String;

    iget-object v7, v12, LX/0GFB;->A00:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    if-eqz v7, :cond_1c

    iput-object v7, v8, LX/0UjI;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    :cond_1c
    const/16 v7, 0x10c

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/0UjI;->A0L:Ljava/lang/String;

    goto/16 :goto_5

    :sswitch_1
    const-string v1, "chaining_icon"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v11, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0RMn;->A01:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0RMn;->A05:Ljava/util/Map;

    iget-object v8, v11, LX/0ONr;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v0, v8}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    const-string/jumbo v5, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingButton"

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    const-string v0, "getButtonViewType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v4, LX/0SjT;->A02:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_1e

    sget-object v1, LX/0SjT;->A01:Landroid/content/res/Configuration;

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0SjT;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0SjT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1e
    :goto_c
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d52

    invoke-virtual {v1, v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    :cond_1f
    const v0, 0x7f040c2d

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v8}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    invoke-static {v8}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v2

    new-instance v0, LX/09lU;

    invoke-direct {v0, v5, v4, v3, v2}, LX/09lU;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/instagram/follow/chaining/FollowChainingButton;->setCustomButtonStyle(LX/09lU;)V

    goto :goto_b

    :cond_20
    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200aa6939L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_0
    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    const v0, 0x7f0e0d52

    invoke-virtual {v3, v2, v1, v7, v0}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/instagram/follow/chaining/FollowChainingButton;

    if-nez v1, :cond_1f

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "ProfileChainingIconButtonViewBinder_preinflate_consume"

    const v1, 0x30c02772

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_c

    :sswitch_2
    const-string/jumbo v7, "saved"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0RMn;->A01:Landroid/view/ViewGroup;

    invoke-static {v6, v3, v8}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d58

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b239c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v3, v8, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v2, LX/04uf;->A00:LX/04uf;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-eqz v0, :cond_21

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x55110da4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_21
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c2d

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3964e7bf

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v0, "overflow_menu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v8, LX/0ZbC;

    iget-object v1, v4, LX/0RMn;->A05:Ljava/util/Map;

    iget-object v0, v8, LX/0ZbC;->A01:LX/0FKR;

    iget-object v7, v0, LX/0FKR;->A01:Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_d
    if-eqz v3, :cond_23

    const v0, 0x7f0b0626

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v13, 0x8

    new-instance v0, LX/0UkS;

    move-object v12, v0

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v37

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v12, LX/04uf;->A00:LX/04uf;

    const/4 v1, 0x0

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v11

    sget-object v0, LX/04uk;->A03:LX/04uk;

    if-eq v11, v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/04uf;->A06(Landroid/view/View;)V

    new-array v1, v1, [I

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0, v1}, [[I

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v11}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v12, v8, v11}, LX/04uf;->A0C(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v7, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_4

    :cond_22
    iget-object v0, v11, LX/0ONr;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0d5d

    iget-object v1, v4, LX/0RMn;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_d

    :sswitch_4
    const-string v0, "ai_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getBackgroundColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_0
        -0x45827f89 -> :sswitch_1
        0x6826e87 -> :sswitch_2
        0x24364b7c -> :sswitch_3
        0x25600af0 -> :sswitch_4
    .end sparse-switch
.end method
