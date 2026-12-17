.class public final LX/0kas;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kas;->$t:I

    iput-object p1, p0, LX/0kas;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)I
    .locals 2

    const-wide v0, 0x810a0e00043a27L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const v0, 0x7fffffff

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0kas;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fb

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/00nQ;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMz;

    :try_start_0
    iget-object v0, v0, LX/0FMz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_2
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const/16 v1, 0x2c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0YaM;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIh;

    :try_start_1
    invoke-static {v3}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a0e00020473L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_1

    const-string v7, ""

    :cond_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0GIh;->A07(LX/0GIh;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0kas;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string/jumbo v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v5

    const-string/jumbo v0, "newstab"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v6

    sget-object v3, LX/0N1l;->A09:LX/0N1l;

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v8, 0x1c

    const-wide/16 v9, 0x1

    const/16 v1, 0x2c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0YaM;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    :try_start_2
    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a0e00020473L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_2
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_2

    const-string v7, ""

    :cond_2
    check-cast v7, Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0kas;->A00(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06ey;

    const-string/jumbo v0, "newstab"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v5

    const-string/jumbo v0, "nf_reachability_upsell_limits_post_follow"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v6

    sget-object v3, LX/0N1l;->A08:LX/0N1l;

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v10, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v10}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v3, 0x4fbd005f

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0DRy;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    sget-object v1, LX/07wu;->A00:LX/07wu;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07wu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v0, 0x314

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0T:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v9, :cond_5

    iget-object v2, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0S:Ljava/lang/String;

    :cond_5
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v13

    :goto_4
    if-eqz v9, :cond_6

    iget-boolean v0, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A18:Z

    const/4 v12, 0x1

    if-eq v0, v5, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v11, Lcom/instagram/igme/urlhandlers/igme/IgMeExternalUrlHandlerActivity;

    if-nez v0, :cond_8

    instance-of v0, v11, Lcom/instagram/profile/urlhandlers/profilecard/ProfilecardUrlHandlerActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aec00023e4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00gy;->A0K()I

    :cond_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040183

    invoke-static {v1, v0, v5}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v11

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y:LX/0O0h;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0O0h;->A00:Z

    if-ne v0, v5, :cond_c

    :goto_6
    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0JIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JIK;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0JIK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0JIK;->A03:LX/0DRy;

    iput-boolean v4, v1, LX/0JIK;->A05:Z

    iput-boolean v12, v1, LX/0JIK;->A0A:Z

    iput-boolean v11, v1, LX/0JIK;->A04:Z

    iput-boolean v5, v1, LX/0JIK;->A09:Z

    iput-boolean v9, v1, LX/0JIK;->A06:Z

    iput-boolean v3, v1, LX/0JIK;->A07:Z

    iput-boolean v2, v1, LX/0JIK;->A08:Z

    iput-object v0, v1, LX/0JIK;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    if-nez v9, :cond_e

    if-nez v12, :cond_e

    if-gtz v13, :cond_e

    instance-of v0, v11, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_a

    :cond_e
    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v6, v2

    goto/16 :goto_3

    :pswitch_5
    const-wide/16 v1, 0xa8

    new-instance v4, LX/0YMz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0YMz;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "DISMISS_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v5

    const-string v0, "IMPRESSION_COUNTER_KEY_PROFILE_POST_FOLLOW"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v6

    sget-object v3, LX/0N1l;->A0C:LX/0N1l;

    const-string v7, ""

    const/4 v9, 0x5

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v10, 0x1c

    const-wide/16 v11, 0x1

    const/16 v1, 0x2c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v6, LX/0YaM;

    move v9, v8

    invoke-direct/range {v6 .. v12}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYJ;

    :try_start_3
    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a0e00020473L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v9

    :goto_7
    instance-of v0, v9, LX/0qMx;

    if-eqz v0, :cond_11

    const-string v9, ""

    :cond_11
    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0kas;->A00(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string/jumbo v0, "newstab"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v7

    const-string/jumbo v0, "nf_reachability_upsell_limits_post_follow"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v8

    sget-object v5, LX/0N1l;->A06:LX/0N1l;

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v10

    invoke-static/range {v3 .. v11}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v8, 0x1c

    const-wide/16 v9, 0x18

    const/16 v1, 0x2c

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0YaM;

    move v7, v6

    invoke-direct/range {v4 .. v10}, LX/0YaM;-><init>(Ljava/lang/String;IIIJ)V

    iget-object v3, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIe;

    :try_start_4
    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830a0e00020473L

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_8
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_12

    const-string v7, ""

    :cond_12
    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0kas;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0GIe;->A06(LX/0GIe;)LX/06ey;

    move-result-object v1

    const-string/jumbo v0, "nf_reachability_upsell_limits"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v5

    const-string v0, "direct"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v6

    sget-object v3, LX/0N1l;->A02:LX/0N1l;

    const/16 v0, 0xad

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v8

    invoke-static/range {v1 .. v9}, LX/0PVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
