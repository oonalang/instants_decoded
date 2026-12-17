.class public final LX/03Pg;
.super LX/06lg;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0ld9;
.implements LX/0lpm;
.implements LX/0mOA;
.implements LX/0ppK;
.implements LX/0mom;
.implements LX/0Amn;
.implements LX/0Anl;
.implements LX/0pgB;
.implements LX/07kc;
.implements LX/0nAV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTabFragment"


# instance fields
.field public A00:Landroidx/viewpager2/widget/ViewPager2;

.field public A01:LX/01EM;

.field public A02:Ljava/util/List;

.field public A03:Landroid/os/Bundle;

.field public A04:LX/0Xeq;

.field public A05:LX/0D6I;

.field public A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, p0, v1}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Pg;->A07:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Sfy;

    invoke-direct {v0, p0, v1}, LX/0Sfy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Pg;->A08:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Pg;->A0C:Z

    iput-boolean v0, p0, LX/03Pg;->A0B:Z

    const/16 v1, 0x63

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Pg;->A09:LX/14dz;

    return-void
.end method

.method private final A06()Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v2, "f"

    const-string v1, "ClipsTabFragment.getCurrentFragment"

    const v0, -0x82b125e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/00fr;->A04:Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-nez v0, :cond_1

    const v0, -0x2ec85976
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v3

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_3

    :cond_2
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1a6a3d8b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :cond_3
    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    goto :goto_5

    :cond_5
    move-object v1, v3

    goto :goto_4

    :cond_6
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    const v0, 0x37cc6b80

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5385f323

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A07()Z
    .locals 1

    iget-object v0, p0, LX/03Pg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/03Pg;IZ)Z
    .locals 4

    iget-object v3, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/03Pg;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Pg;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00K4;->A0P(LX/000Z;)LX/016T;

    move-result-object v1

    iget-object v0, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "subTabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0}, LX/016T;->A0j(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5b9c16bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ClipsTabFragment.onCreateView"

    const v0, 0x2b65a62f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const v0, 0x7f0e07ba

    :try_start_0
    invoke-static {p2, p3, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6cd7fe91

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x15aa6f3c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6e042b8d

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x760c512e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x2a0ace5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const-string v1, "ClipsTabFragment.onCreate"

    const v0, 0x65fe93bd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03Pg;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/03Pg;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-direct {v7}, LX/03Pg;->A07()Z

    move-result v10

    iget-object v9, v7, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108c100203354L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    if-eqz v10, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0o:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/05b1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/05b1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    :try_start_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/05b1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    filled-new-array {v10, v5, v1}, [LX/05b1;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/05b1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/05b1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    filled-new-array {v5, v1}, [LX/05b1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/03Pg;->A02:Ljava/util/List;

    invoke-direct {v7}, LX/03Pg;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/00K4;->A0P(LX/000Z;)LX/016T;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/016T;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/016T;->A00:LX/00nt;

    const-string v0, "yellowstone_source"

    invoke-virtual {v1, v0, v5}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v7, LX/03Pg;->A02:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v16, "subTabs"

    const/4 v5, 0x0

    if-nez v11, :cond_3

    :try_start_6
    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v10, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-direct {v7}, LX/03Pg;->A07()Z

    move-result v0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/01EM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/01EM;->A03:LX/03Pg;

    iput-object v12, v1, LX/01EM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/01EM;->A04:Ljava/util/List;

    iput-object v10, v1, LX/01EM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v0, v1, LX/01EM;->A05:Z

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v1, v7, LX/03Pg;->A01:LX/01EM;

    iget-object v0, v7, LX/03Pg;->A03:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/03Pg;->G9q(Landroid/os/Bundle;)V

    iput-object v5, v7, LX/03Pg;->A03:Landroid/os/Bundle;

    :cond_4
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/082z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clips_viewer_homecoming_fyp"

    :goto_2
    invoke-virtual {v7, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v15

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v7, LX/03Pg;->A02:Ljava/util/List;

    if-nez v12, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_2

    :cond_6
    const-string v0, "clips_viewer"

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v7, LX/03Pg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fpd;

    iget-object v1, v7, LX/03Pg;->A06:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v0, "viewerGroupId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto/16 :goto_7

    :cond_8
    :try_start_8
    invoke-direct {v7}, LX/03Pg;->A07()Z

    move-result v0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0D6I;

    invoke-direct {v4, v15, v14}, LX/0EWX;-><init>(LX/00gy;LX/00ma;)V

    iput-object v13, v4, LX/0D6I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0D6I;->A04:Ljava/util/List;

    iput-object v11, v4, LX/0D6I;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v10, v4, LX/0D6I;->A02:LX/0Fpd;

    iput-object v1, v4, LX/0D6I;->A03:Ljava/lang/String;

    iput-boolean v0, v4, LX/0D6I;->A06:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0D6I;->A05:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    const-string v1, "ClipsTabFragment.preCreateInitialFragments"

    const v0, 0x2c5ba0b7

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v7, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v2}, LX/0D6I;->A0l(I)V

    invoke-direct {v7}, LX/03Pg;->A07()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c100373362L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    const v0, -0x4eb4716

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_c

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x39b387b4

    invoke-virtual {v1, v0, v8}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v7, v4, v5, v6}, LX/0AIq;-><init>(LX/03Pg;LX/0D6I;LX/07nn;I)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_c
    const v0, -0x7dda243b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    :try_start_b
    invoke-static {v0}, LX/01yx;->A00(I)V

    iput-object v4, v7, LX/03Pg;->A05:LX/0D6I;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, -0x3da83b6    # -3.4369995E36f

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x67613dcb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    :try_start_c
    move-exception v1

    const v0, -0x383e0f80    # -99297.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x58e4d295

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x28756a6c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A37(Landroid/os/Bundle;)V
    .locals 7

    const-string v1, "ClipsTabFragment.beforeOnActivityCreated"

    const v0, -0x1bc63e07

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "ClipsTabFragment.getSavedViewState"

    const v0, 0x1bd8f0f6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/03Pg;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/SparseArray;

    move-object v5, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "ClipsTabFragment"

    const-string v0, "Failed to get mSavedViewState from Fragment"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    const v0, -0x4653df21

    invoke-static {v0}, LX/01yx;->A00(I)V

    if-eqz p1, :cond_1

    sget-object v6, LX/0Wjt;->A00:LX/0Wjt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v5

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v0, LX/0D6I;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v5}, LX/00gy;->A0Z()V

    const-string v0, "android:viewHierarchyState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "android:views"

    const-class v0, Landroid/view/AbsSavedState;

    invoke-static {v2, v0, v1}, LX/05lA;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v4, v3}, LX/0Wjt;->A00(Landroid/util/SparseArray;LX/00gy;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;)V

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v4, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c10048336dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Wjt;->A00:LX/0Wjt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-class v0, LX/0D6I;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0Wjt;->A00(Landroid/util/SparseArray;LX/00gy;Lcom/instagram/common/session/UserSession;Ljava/lang/ClassLoader;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    const v0, -0x402133cc

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, -0x241b5b65

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6584f1c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTabFragment_configureActionBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final C0a()LX/0O8D;
    .locals 3

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0ld9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0ld9;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ld9;->C0a()LX/0O8D;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DhK(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116c00006322L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Anl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Anl;

    invoke-interface {v1, p1, p2}, LX/0Anl;->DhK(ILandroid/view/KeyEvent;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final bridge DjB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DjC()Z
    .locals 1

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2C()Z
    .locals 3

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c1004f3372L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/03Pg;->A0B:Z

    return v0
.end method

.method public final E63()Z
    .locals 2

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0ld9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ld9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ld9;->E63()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/03Pg;->A0C:Z

    return v0
.end method

.method public final E8V()Z
    .locals 2

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0mOA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mOA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mOA;->E8V()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsTabFragment_onActivityResult"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x2637

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_0

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/01EM;->A04()LX/016T;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsTabViewModel_reportSurveyExit"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/016T;->A08:LX/07qg;

    new-instance v1, LX/05Zy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Zy;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 4

    const-string v1, "ClipsTabFragment.onBackPressed"

    const v0, -0x2c82dda9

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v0, -0x4a1ed8ed

    goto :goto_2

    :cond_0
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v3}, LX/03Pg;->A08(LX/03Pg;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3, v3}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v1

    const v0, -0x83c4f62

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x174917f2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    return v2

    :cond_4
    :goto_1
    const v0, 0x2076b191

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, -0x391daeb8

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x7f6086e6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03Pg;->A04:LX/0Xeq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Pg;->A05:LX/0D6I;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EWX;->A00:LX/0Wdw;

    iget-object v0, v0, LX/0Wdw;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/03Pg;->A04:LX/0Xeq;

    iget-object v1, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    const v2, 0x7f0b2f40

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_2

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0R3f;)V

    :cond_3
    iget-object v0, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    :cond_4
    iput-object v3, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/03Pg;->A05:LX/0D6I;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0D6I;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iput-object v3, p0, LX/03Pg;->A05:LX/0D6I;

    const v0, -0x487278f5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 9

    const v0, -0x530ba5a8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const-string v1, "ClipsTabFragment.onStop"

    const v0, -0x8f1956d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v5, p0

    invoke-super {p0}, LX/06lg;->FR5()V

    sget-object v3, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4fb12a7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x228ca22

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x67759ce0

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0xbbe0f68

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ClipsTabFragment.onViewCreated"

    const v0, -0x39135082

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/03Pg;->A05:LX/0D6I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v10, "subTabs"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v8

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v5, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/03Pg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/03Pg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fpd;

    iget-object v2, p0, LX/03Pg;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "viewerGroupId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0}, LX/03Pg;->A07()Z

    move-result v0

    invoke-static {v8, v7, v4}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0D6I;

    invoke-direct {v1, v9, v8}, LX/0EWX;-><init>(LX/00gy;LX/00ma;)V

    iput-object v7, v1, LX/0D6I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0D6I;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0D6I;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v1, LX/0D6I;->A02:LX/0Fpd;

    iput-object v2, v1, LX/0D6I;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0D6I;->A06:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0D6I;->A05:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/03Pg;->A05:LX/0D6I;

    :cond_2
    invoke-direct {p0}, LX/03Pg;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c10044336bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Xeq;

    invoke-direct {v1, p0}, LX/0Xeq;-><init>(LX/03Pg;)V

    iget-object v0, p0, LX/03Pg;->A05:LX/0D6I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EWX;->A00:LX/0Wdw;

    iget-object v0, v0, LX/0Wdw;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v1, p0, LX/03Pg;->A04:LX/0Xeq;

    :cond_4
    const v0, 0x7f0b0972

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/03Pg;->A05:LX/0D6I;

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    invoke-virtual {v3, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-direct {p0}, LX/03Pg;->A07()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    sget-object v4, LX/09eA;->A00:LX/09eA;

    const v2, 0x7f0b2f40

    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-static {p0}, LX/00K4;->A0P(LX/000Z;)LX/016T;

    move-result-object v0

    iget-object v0, v0, LX/016T;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    iget-object v0, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v0, v4, :cond_8

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ge v1, v6, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v3, v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c10044336bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_c
    :goto_2
    iput-object v3, p0, LX/03Pg;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_d

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    iget-object v4, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v4, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_5

    :cond_e
    :try_start_3
    const/4 v0, 0x6

    new-instance v3, LX/0ovI;

    invoke-direct {v3, p0, v0}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v5, v2, :cond_f

    :goto_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ovI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v2, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    invoke-direct {p0}, LX/03Pg;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_10
    const-string v1, "ClipsTabFragment.observeScrollTabWithAnimationEvent"

    const v0, 0xfdaa632

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x77155629

    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x2e905c6b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, 0x60e7a25b

    invoke-static {v0}, LX/01yx;->A00(I)V

    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x70786176

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06ll;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ll;

    invoke-interface {v1, p1, p2}, LX/06ll;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/06lg;->A0A:LX/08sk;

    invoke-virtual {v0, p1, p2}, LX/08sk;->FfK(Landroid/view/KeyEvent;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final G1H()V
    .locals 2

    invoke-direct {p0}, LX/03Pg;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0lpm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lpm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0lpm;->G1H()V

    :cond_0
    return-void
.end method

.method public final G9q(Landroid/os/Bundle;)V
    .locals 5

    const-string v1, "ClipsTabFragment.setExtraParameter"

    const v0, -0x5127ce98

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/03Pg;->A03:Landroid/os/Bundle;

    const v0, 0xb969d37

    goto :goto_2

    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "short_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v4, p0, LX/03Pg;->A02:Ljava/util/List;

    if-nez v4, :cond_2

    const-string v0, "subTabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    new-instance v3, LX/0lfl;

    invoke-direct {v3, p0, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v0, v2, :cond_3

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_4

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/01EM;->A04()LX/016T;

    move-result-object v0

    iget-object v0, v0, LX/016T;->A02:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const v0, 0xda00ed6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6c595390

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final GVs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03Pg;->A01:LX/01EM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Pg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string v0, "clips_viewer_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/01EM;->A04:Ljava/util/List;

    iget v0, v0, LX/01EM;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05b1;

    iget-object v0, v0, LX/05b1;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x2a157699

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const-string v1, "ClipsTabFragment.onResume"

    const v0, 0x4b92cd9a    # 1.924178E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/03Pg;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6cba103

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, -0x37007a28    # -523310.75f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x613ac75e

    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x7814ff66

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method
