.class public final LX/0HZA;
.super LX/0HWt;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mkn;
.implements LX/0nAS;
.implements LX/0nAW;
.implements LX/0mgF;
.implements LX/0loi;
.implements LX/0Tqm;
.implements LX/0mAI;
.implements LX/0Tse;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialContextFollowListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/13mz;

.field public A02:LX/0IIX;

.field public A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

.field public A04:LX/0agN;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0XoM;

.field public A09:LX/0aiM;

.field public final A0A:LX/0K9o;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0HZA;->A0A:LX/0K9o;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HZA;->A0C:Ljava/util/HashMap;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0kae;

    invoke-direct {v0, p0, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HZA;->A0D:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HZA;->A07:Z

    iput-boolean v0, p0, LX/0HZA;->A0F:Z

    iput-boolean v0, p0, LX/0HZA;->A0G:Z

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HZA;->A0B:Ljava/lang/String;

    return-void
.end method

.method private final A06(Ljava/lang/String;I)LX/0UNA;
    .locals 3

    iget-object v0, p0, LX/0HZA;->A0B:Ljava/lang/String;

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v0, p1, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v0, "config"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v0, v0, LX/0MI0;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0H:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0K:Ljava/lang/String;

    iput p2, v2, LX/0Rg9;->A00:I

    invoke-static {v2}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0HZA;)V
    .locals 4

    iget-boolean v3, p0, LX/0HZA;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x325fedc2    # -3.3569376E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const/16 v1, 0x8

    const v0, -0x2ec335c1

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x95b0c13

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08ea

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HZA;->A00:Landroid/view/View;

    const v0, 0x23454b3f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 31

    const v0, -0x5a718723

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/0HWt;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SocialContextFollowListFragment.Config"

    const-class v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    iput-object v0, v12, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.IsBottomSheet"

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0HZA;->A05:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v12, LX/0HZA;->A0E:LX/14dz;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v15, 0x4

    new-instance v0, LX/0JTi;

    invoke-direct {v0, v2, v1, v12}, LX/0JTi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZA;)V

    iput-object v0, v12, LX/0HZA;->A08:LX/0XoM;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.MediaId"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v4, :cond_0

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v2

    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v1}, LX/0Pxb;-><init>(LX/0dPj;)V

    :goto_0
    iput-object v0, v12, LX/0HZA;->A01:LX/13mz;

    invoke-static {v0, v3}, LX/0NbH;->A0L(LX/13mz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c03d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QQC;->A00(Landroid/content/Context;)LX/0agN;

    move-result-object v0

    iput-object v0, v12, LX/0HZA;->A04:LX/0agN;

    invoke-virtual {v12, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v6, v12, LX/0HZA;->A08:LX/0XoM;

    if-nez v6, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0212;->A0V(Ljava/lang/String;LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    iget-object v1, v12, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    const-string v17, "config"

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v14, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    iget-object v0, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v13, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-boolean v2, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A03:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v12, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    new-instance v1, LX/0Rn4;

    invoke-direct {v1, v4, v3, v0}, LX/0Rn4;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iget-boolean v0, v12, LX/0HZA;->A05:Z

    move/from16 v19, v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/4 v0, 0x6

    const/4 v5, 0x1

    const/4 v3, 0x2

    invoke-static {v3, v8, v7}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0IIX;

    invoke-direct {v3}, LX/0I59;-><init>()V

    iput-object v8, v3, LX/0IIX;->A04:Lcom/instagram/common/session/UserSession;

    iput v0, v3, LX/0IIX;->A00:I

    iput v14, v3, LX/0IIX;->A02:I

    iput v0, v3, LX/0IIX;->A01:I

    iput-object v13, v3, LX/0IIX;->A05:LX/0MI0;

    iput-boolean v2, v3, LX/0IIX;->A0K:Z

    iput-object v1, v3, LX/0IIX;->A0E:LX/0Rn4;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0IIX;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0IIX;->A0F:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0IIX;->A0G:Ljava/util/List;

    new-instance v2, LX/0IMH;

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

    invoke-direct/range {v19 .. v29}, LX/0IMH;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0MI0;LX/0nAW;LX/0Rn4;ZZ)V

    iput-object v2, v3, LX/0IIX;->A0B:LX/0IMH;

    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81071f00012706L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v26, 0x1

    :cond_7
    new-instance v13, LX/0IMI;

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v27, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v19 .. v27}, LX/0IMI;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0mhC;ZZZ)V

    iput-object v13, v3, LX/0IIX;->A06:LX/0IMI;

    new-instance v8, LX/05QI;

    invoke-direct {v8, v9}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/0IIX;->A0A:LX/05QI;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IIX;->A09:LX/09eR;

    const v1, 0x7f13601d

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput v11, v0, LX/0AIR;->A02:I

    iput-boolean v11, v0, LX/0AIR;->A0J:Z

    iput-object v0, v3, LX/0IIX;->A08:LX/0AIR;

    new-instance v0, LX/0jnO;

    invoke-direct {v0, v15, v9, v12, v3}, LX/0jnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0IIX;->A0J:LX/14dz;

    const v1, 0x7f132e85

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-object v0, v3, LX/0IIX;->A07:LX/0AIR;

    new-instance v14, LX/0ILs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0ILs;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0ILs;->A01:LX/0mgF;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0IIX;->A0D:LX/0ILs;

    new-instance v10, LX/0IKE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0IKE;->A00:LX/06ey;

    iput-object v12, v10, LX/0IKE;->A01:LX/0HZA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0IIX;->A0C:LX/0IKE;

    if-eqz v16, :cond_9

    new-instance v6, LX/05Lt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/0280;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/05Lt;->A02:I

    :goto_1
    iput-object v6, v3, LX/0IIX;->A03:LX/05Lt;

    iput-boolean v5, v3, LX/0IIX;->A0L:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    filled-new-array {v8, v14, v2, v13, v10}, [LX/0pGI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3, v1}, LX/0I59;->A0D(Ljava/util/List;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0HZA;->A02:LX/0IIX;

    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v12, LX/0HZA;->A02:LX/0IIX;

    if-nez v1, :cond_a

    const-string/jumbo v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    new-instance v0, LX/0aiM;

    invoke-direct {v0, v2, v1}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    iput-object v0, v12, LX/0HZA;->A09:LX/0aiM;

    invoke-virtual {v0}, LX/0aiM;->A00()V

    iput-boolean v5, v12, LX/0HZA;->A07:Z

    iget-object v1, v12, LX/0HZA;->A02:LX/0IIX;

    if-nez v1, :cond_b

    const-string/jumbo v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0IIX;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0IIX;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0HZA;->A07(LX/0HZA;)V

    :cond_c
    invoke-static/range {v30 .. v30}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v12, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v1, :cond_d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v7, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A02:Z

    if-eqz v0, :cond_e

    iget v6, v1, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A00:I

    :goto_2
    iget-object v3, v12, LX/0HZA;->A0B:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J3n;->A00:LX/0J3n;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "discover/surface_with_su/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "module"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mutual_followers_limit"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v12, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x523b7d4e

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_e
    const/16 v6, 0xc

    goto :goto_2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A05:Z

    if-nez v0, :cond_1

    const v0, 0x7f132e8c

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    :cond_1
    return-void
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final AhH(LX/0AME;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0AME;->A0j(LX/06li;)V

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->A0F:Z

    return v0
.end method

.method public final E64()Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0HWt;->A01:LX/0mng;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    const/4 v2, -0x1

    iget-object v1, p0, LX/0HWt;->A01:LX/0mng;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->A0G:Z

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0HZA;->A04:LX/0agN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0agN;->A00(I)V

    :cond_0
    return-void
.end method

.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v5, p0

    iget-object v3, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v3}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0mrt;

    invoke-direct {v7, v0, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput p4, v7, LX/0mrt;->A00:I

    iput p3, v7, LX/0mrt;->A01:I

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v9, LX/0Gxb;->A58:LX/0Gxb;

    const/4 v10, 0x0

    new-instance v4, LX/0NBi;

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput p4, v4, LX/0NBi;->A06:I

    iput p3, v4, LX/0NBi;->A08:I

    invoke-static {p1, v2, p2, v4, v7}, LX/0Lz6;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;LX/0mrt;)V

    invoke-static {v4}, LX/0MXh;->A00(LX/0NBi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2, p4}, LX/0NB0;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    return-void
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x393a33d1

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x497be55f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x4b17e844    # 9955396.0f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string/jumbo v0, "mutual_list"

    invoke-static {v2, v1, v3, v0}, LX/0SGJ;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0SGJ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Ecr()V
    .locals 4

    sget-object v2, LX/0MI0;->A05:LX/0MI0;

    iget-object v0, p0, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    iget-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0SGL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A03()V

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    return-void
.end method

.method public final Ecs()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ect()V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x4b61cdce    # 1.4798286E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0HZA;->A09:LX/0aiM;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0aiM;->A01()V

    iput-object v0, p0, LX/0HZA;->A04:LX/0agN;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0xa0d3755

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final synthetic F3H()V
    .locals 0

    return-void
.end method

.method public final F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final F74()V
    .locals 0

    return-void
.end method

.method public final F75()V
    .locals 0

    return-void
.end method

.method public final F76()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x924586e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HZA;->A06:Z

    const v0, -0x17d17e01

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGH(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x1f18fbb6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/0339;->A0U(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0HZA;->A07(LX/0HZA;)V

    const v0, 0xaaee475

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FbI(LX/0DXS;I)V
    .locals 0

    return-void
.end method

.method public final FbM(LX/0DXJ;)V
    .locals 10

    const v0, -0x270e9c96

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const-string/jumbo v7, "itas-android"

    const v0, -0x5662bd4d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HZA;->A0C:Ljava/util/HashMap;

    const/16 v5, 0xd1b

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0HZA;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIi;

    invoke-interface {v8, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0HZA;->A06(Ljava/lang/String;I)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, p0, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0HZA;->A03:Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    if-nez v0, :cond_1

    const-string v0, "config"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    const v0, 0x27646b04

    invoke-static {v1, v7, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x723c2c83

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3de81d18

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x43dcb596

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x6a0a453

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v8, 0x1

    const v7, 0x783b984a

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x35939e94

    invoke-static {v1, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6a6d12f8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1e000645daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "supervised_social_context_follow_list"

    :goto_1
    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HZA;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    iget-boolean v0, p0, LX/0HZA;->A05:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v3, "social_context_follow_list"

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v8, LX/0HZA;->A0A:LX/0K9o;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v8, LX/0HZA;->A0E:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Fxc;

    invoke-direct {v0, v1, v8}, LX/0Fxc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tse;)V

    invoke-virtual {v2, v0}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-virtual {v8}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0K9m;

    invoke-direct {v0, v8, v1}, LX/0K9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v0, v8, LX/0HZA;->A02:LX/0IIX;

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v8, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    iget-object v0, v8, LX/0HZA;->A04:LX/0agN;

    if-eqz v0, :cond_3

    sget-object v15, LX/0HHn;->A0x:LX/0HHn;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    new-instance v13, LX/0lqS;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v18}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v13}, LX/0Rxw;->A0A(Landroid/view/View;LX/0lqS;)V

    iget-object v0, v8, LX/0HZA;->A01:LX/13mz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PRM;->A00(Lcom/instagram/feed/media/Media;)LX/0DOG;

    move-result-object v2

    :goto_0
    iget-object v10, v8, LX/0HZA;->A01:LX/13mz;

    if-eqz v10, :cond_3

    iget-object v4, v8, LX/0HZA;->A00:Landroid/view/View;

    if-nez v4, :cond_2

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v14

    goto :goto_0

    :cond_2
    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x2009b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ml1;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v8}, LX/0Ml1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Icj;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0, v2}, LX/0Ml1;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DOG;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0LRc;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v11, -0x1

    move-object v9, v8

    invoke-virtual/range {v6 .. v12}, LX/0Ml1;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tqm;LX/13mz;II)LX/0Cqg;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Icj;->A00(LX/0Cqg;LX/0LRc;)V

    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v4}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v8, LX/0HZA;->A04:LX/0agN;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0agN;->A01(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, v8, LX/0HZA;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->E0N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/00I2;->A09(LX/0HWt;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x9b44f38

    invoke-static {v14, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fvp(Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    iget-object v0, p0, LX/0HZA;->A02:LX/0IIX;

    const-string/jumbo v2, "socialContextFollowListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IIX;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    iget-object v1, p0, LX/0HZA;->A02:LX/0IIX;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, LX/0IIX;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_2

    iget-object v0, v1, LX/0IIX;->A0F:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0HZA;->A0C:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0HZA;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UIi;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0HZA;->A06(Ljava/lang/String;I)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZA;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5f902c0a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, LX/0HWt;->A3U()LX/0mfZ;

    move-result-object v0

    check-cast v0, LX/0IIX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IIX;->A0F()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HZA;->A06:Z

    const v0, -0x45f40ac6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
