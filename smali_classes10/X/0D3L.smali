.class public final LX/0D3L;
.super LX/0CzE;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/15zZ;
.implements LX/1ACN;
.implements LX/0YbH;
.implements LX/0XdP;
.implements LX/0WjN;
.implements LX/0lgx;
.implements LX/0WpO;
.implements LX/0Wza;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialContextFollowListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/13zc;

.field public A02:LX/0DGP;

.field public A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

.field public A04:LX/0QJg;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0PIe;

.field public A09:LX/0QJx;

.field public final A0A:LX/0EzB;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0D3L;->A0A:LX/0EzB;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D3L;->A0C:Ljava/util/HashMap;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D3L;->A0D:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D3L;->A07:Z

    iput-boolean v0, p0, LX/0D3L;->A0F:Z

    iput-boolean v0, p0, LX/0D3L;->A0G:Z

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D3L;->A0B:Ljava/lang/String;

    return-void
.end method

.method private final A06(Ljava/lang/String;I)LX/0aFX;
    .locals 3

    iget-object v0, p0, LX/0D3L;->A0B:Ljava/lang/String;

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v0, p1, v0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v0, "config"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v0, v0, LX/0GDD;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0H:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0K:Ljava/lang/String;

    iput p2, v2, LX/0XpJ;->A00:I

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    return-object v0
.end method

.method public static final A07(LX/0D3L;)V
    .locals 4

    iget-boolean v3, p0, LX/0D3L;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x325fedc2    # -3.3569376E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const/16 v1, 0x8

    const v0, -0x2ec335c1

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x95b0c13

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08e0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0D3L;->A00:Landroid/view/View;

    const v0, 0x23454b3f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x5a718723

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v18

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/0CzE;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SocialContextFollowListFragment.Config"

    const-class v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    iput-object v0, v12, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.IsBottomSheet"

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0D3L;->A05:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v15, v12, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0EsR;

    invoke-direct {v0, v2, v1, v12}, LX/0EsR;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0D3L;)V

    iput-object v0, v12, LX/0D3L;->A08:LX/0PIe;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.MediaId"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v4, :cond_0

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ce;

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/09ce;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cMl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ofA;

    invoke-direct {v0, v1}, LX/0ofA;-><init>(LX/0cMl;)V

    :goto_0
    iput-object v0, v12, LX/0D3L;->A01:LX/13zc;

    invoke-static {v0, v3}, LX/0b3l;->A0L(LX/13zc;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0KDi;->A00(Landroid/content/Context;)LX/0QJg;

    move-result-object v0

    iput-object v0, v12, LX/0D3L;->A04:LX/0QJg;

    invoke-virtual {v12, v0}, LX/06lm;->G4q(LX/0XmN;)V

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v12}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    iget-object v6, v12, LX/0D3L;->A08:LX/0PIe;

    if-nez v6, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v15}, LX/021U;->A0T(Ljava/lang/String;LX/14ze;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0oez;

    invoke-direct {v0, v1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    iget-object v1, v12, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v17, "config"

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v14, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iget-object v0, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v13, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-boolean v2, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v12, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    new-instance v1, LX/0MCr;

    invoke-direct {v1, v4, v3, v0}, LX/0MCr;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iget-boolean v0, v12, LX/0D3L;->A05:Z

    move/from16 v19, v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v0, 0x6

    const/4 v5, 0x1

    const/4 v3, 0x2

    invoke-static {v3, v8, v7}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v3, LX/0DGP;

    invoke-direct {v3}, LX/0C6a;-><init>()V

    iput-object v8, v3, LX/0DGP;->A04:Lcom/instagram/common/session/UserSession;

    iput v0, v3, LX/0DGP;->A00:I

    iput v14, v3, LX/0DGP;->A02:I

    iput v0, v3, LX/0DGP;->A01:I

    iput-object v13, v3, LX/0DGP;->A05:LX/0GDD;

    iput-boolean v2, v3, LX/0DGP;->A0K:Z

    iput-object v1, v3, LX/0DGP;->A0E:LX/0MCr;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0DGP;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DGP;->A0F:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DGP;->A0G:Ljava/util/List;

    new-instance v2, LX/0DJA;

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v19

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v29}, LX/0DJA;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0GDD;LX/0YbH;LX/0MCr;ZZ)V

    iput-object v2, v3, LX/0DGP;->A0B:LX/0DJA;

    invoke-static {v8, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81072900012756L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v26, 0x1

    :cond_7
    new-instance v13, LX/0DJS;

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v27}, LX/0DJS;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V

    iput-object v13, v3, LX/0DGP;->A06:LX/0DJS;

    new-instance v14, LX/09Pq;

    invoke-direct {v14, v9}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v14, v3, LX/0DGP;->A0A:LX/09Pq;

    new-instance v0, LX/0IhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DGP;->A09:LX/0IhL;

    const v1, 0x7f135e64

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput v11, v0, LX/0LVc;->A02:I

    iput-boolean v11, v0, LX/0LVc;->A0J:Z

    iput-object v0, v3, LX/0DGP;->A08:LX/0LVc;

    const/16 v1, 0xa

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v9, v12, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0DGP;->A0J:LX/14ze;

    const v1, 0x7f132e4c

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iput-object v0, v3, LX/0DGP;->A07:LX/0LVc;

    new-instance v10, LX/0DIo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0DIo;->A00:Landroid/content/Context;

    iput-object v12, v10, LX/0DIo;->A01:LX/0XdP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0DGP;->A0D:LX/0DIo;

    new-instance v8, LX/0DHc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0DHc;->A00:LX/06fb;

    iput-object v12, v8, LX/0DHc;->A01:LX/0D3L;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0DGP;->A0C:LX/0DHc;

    if-eqz v16, :cond_9

    new-instance v6, LX/05ZV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/05ZV;->A02:I

    :goto_1
    iput-object v6, v3, LX/0DGP;->A03:LX/05ZV;

    iput-boolean v5, v3, LX/0DGP;->A0L:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    filled-new-array {v14, v10, v2, v13, v8}, [LX/0moy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3, v1}, LX/0C6a;->A0E(Ljava/util/List;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0D3L;->A02:LX/0DGP;

    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v12, LX/0D3L;->A02:LX/0DGP;

    if-nez v1, :cond_a

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, LX/0QJx;

    invoke-direct {v0, v2, v1}, LX/0QJx;-><init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V

    iput-object v0, v12, LX/0D3L;->A09:LX/0QJx;

    invoke-virtual {v0}, LX/0QJx;->A00()V

    iput-boolean v5, v12, LX/0D3L;->A07:Z

    iget-object v1, v12, LX/0D3L;->A02:LX/0DGP;

    if-nez v1, :cond_b

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0DGP;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0D3L;->A07(LX/0D3L;)V

    :cond_c
    invoke-static {v15}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v12, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v1, :cond_d

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    if-eqz v0, :cond_e

    iget v3, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    :goto_2
    iget-object v2, v12, LX/0D3L;->A0B:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Dme;->A00:LX/0Dme;

    invoke-static {v1, v0, v7}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "discover/surface_with_su/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v1, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutual_followers_limit"

    invoke-static {v1, v0, v3}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v12, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LX/06lm;->GF8(LX/06ex;)V

    const v1, -0x523b7d4e

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_e
    const/16 v3, 0xc

    goto :goto_2
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3N()V
    .locals 4

    sget-object v1, LX/0GDD;->A0E:LX/0GDD;

    iget-object v0, p0, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0MQO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_1
    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    if-nez v0, :cond_1

    const v0, 0x7f132e53

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    :cond_1
    return-void
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final B0z(LX/0NOA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0NOA;->A0i(LX/06lo;)V

    return-void
.end method

.method public final B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0D3L;->A0F:Z

    return v0
.end method

.method public final ELK()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    const/4 v2, -0x1

    iget-object v1, p0, LX/0CzE;->A01:LX/0Xwm;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0D3L;->A0G:Z

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 1

    iget-object v0, p0, LX/0D3L;->A04:LX/0QJg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QJg;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v5, p0

    iget-object v3, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v3}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0nee;

    invoke-direct {v7, v0, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput p4, v7, LX/0nee;->A00:I

    iput p3, v7, LX/0nee;->A01:I

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v9, LX/0Zrp;->A59:LX/0Zrp;

    const/4 v10, 0x0

    new-instance v4, LX/0LZk;

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput p4, v4, LX/0LZk;->A06:I

    iput p3, v4, LX/0LZk;->A08:I

    invoke-static {p1, v2, p2, v4, v7}, LX/0jjM;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13zc;LX/0LZk;LX/0nee;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, p4}, LX/0NAp;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    return-void
.end method

.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x393a33d1

    invoke-static {p2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, 0x497be55f

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x4b17e844    # 9955396.0f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "mutual_list"

    invoke-static {v2, v1, v3, v0}, LX/0MQM;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Erz(LX/09S5;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0MQM;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Es5()V
    .locals 4

    sget-object v2, LX/0GDD;->A05:LX/0GDD;

    iget-object v0, p0, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0MQO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A03()V

    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_1
    return-void
.end method

.method public final Es6()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v1, v0}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Es7()V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x4b61cdce    # 1.4798286E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0D3L;->A09:LX/0QJx;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0QJx;->A01()V

    iput-object v0, p0, LX/0D3L;->A04:LX/0QJg;

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0xa0d3755

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method

.method public final synthetic FIE()V
    .locals 0

    return-void
.end method

.method public final FJC(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final FLy()V
    .locals 0

    return-void
.end method

.method public final FLz()V
    .locals 0

    return-void
.end method

.method public final FM0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x924586e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D3L;->A06:Z

    const v0, -0x17d17e01

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FV5(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 2

    const v0, 0x1f18fbb6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-static {p0}, LX/0226;->A0N(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0D3L;->A07(LX/0D3L;)V

    const v0, 0xaaee475

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fpw(LX/09T7;I)V
    .locals 0

    return-void
.end method

.method public final Fq0(LX/09T6;)V
    .locals 10

    const v0, -0x270e9c96

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const-string v7, "itas-android"

    const v0, -0x5662bd4d

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D3L;->A0C:Ljava/util/HashMap;

    const/16 v5, 0xd1b

    invoke-interface {v8, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0D3L;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDa;

    invoke-interface {v8, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0D3L;->A06(Ljava/lang/String;I)LX/0aFX;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, p0, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0D3L;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_1

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    const v0, 0x27646b04

    invoke-static {v1, v7, v0, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x723c2c83

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x3de81d18

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x43dcb596

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x6a0a453

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/4 v8, 0x1

    const v7, 0x783b984a

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x35939e94

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6a6d12f8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2f0006469cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "supervised_social_context_follow_list"

    :goto_1
    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D3L;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    iget-boolean v0, p0, LX/0D3L;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_0

    :cond_3
    const-string v3, "social_context_follow_list"

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0, v3}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v8, LX/0D3L;->A0A:LX/0EzB;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v8, LX/0D3L;->A0E:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ez7;

    invoke-direct {v0, v1, v8}, LX/0Ez7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wza;)V

    invoke-virtual {v2, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-virtual {v8}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ez6;

    invoke-direct {v0, v8, v1}, LX/0Ez6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwm;->APP(LX/0CV6;)V

    iget-object v0, v8, LX/0D3L;->A02:LX/0DGP;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8, v0}, LX/0CzE;->A3M(LX/0Xcj;)V

    iget-object v0, v8, LX/0D3L;->A04:LX/0QJg;

    if-eqz v0, :cond_3

    sget-object v15, LX/0dnB;->A0x:LX/0dnB;

    invoke-static {v5}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v0

    new-instance v13, LX/0mae;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v13}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    iget-object v0, v8, LX/0D3L;->A01:LX/13zc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IoS;->A00(Lcom/instagram/feed/media/Media;)LX/09KY;

    move-result-object v2

    :goto_0
    iget-object v10, v8, LX/0D3L;->A01:LX/13zc;

    if-eqz v10, :cond_3

    iget-object v4, v8, LX/0D3L;->A00:Landroid/view/View;

    if-nez v4, :cond_2

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v14

    goto :goto_0

    :cond_2
    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x28032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aMt;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v8}, LX/0aMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0RoE;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, v2}, LX/0aMt;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/09KY;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0VEh;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v11, -0x1

    move-object v9, v8

    invoke-virtual/range {v6 .. v12}, LX/0aMt;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lgx;LX/13zc;II)LX/0GD1;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0RoE;->A00(LX/0GD1;LX/0VEh;)V

    invoke-static {v4, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v4}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v0, v8, LX/0D3L;->A04:LX/0QJg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0QJg;->A01(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, v8, LX/0D3L;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->EFk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x9b44f38

    invoke-static {v14, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GAQ(Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    iget-object v0, p0, LX/0D3L;->A02:LX/0DGP;

    const-string v2, "socialContextFollowListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DGP;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v1, p0, LX/0D3L;->A02:LX/0DGP;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, LX/0DGP;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_2

    iget-object v0, v1, LX/0DGP;->A0F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0D3L;->A0C:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0D3L;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDa;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0D3L;->A06(Ljava/lang/String;I)LX/0aFX;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D3L;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5f902c0a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-virtual {p0}, LX/0CzE;->A3H()LX/0Xcj;

    move-result-object v0

    check-cast v0, LX/0DGP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DGP;->A0G()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D3L;->A06:Z

    const v0, -0x45f40ac6

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
