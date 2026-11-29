.class public final LX/0ibq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ibq;->$t:I

    iput-object p1, p0, LX/0ibq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ibq;)Landroid/view/ViewStub;
    .locals 3

    iget-object v1, p0, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNw;

    invoke-virtual {v1}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0df4

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0ibq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_19

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNw;

    invoke-virtual {v2}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0gDA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0qA8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0bOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOZ;->A01:Landroid/view/ViewStub;

    goto/16 :goto_7

    :cond_1
    iget-object v3, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hea;

    iget-boolean v0, v3, LX/0Hea;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81031d002a0c16L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "IG_REELS_PANAVISION_COMPOSER"

    :goto_0
    const v0, 0x1c9a0ad5

    new-instance v3, LX/0Juh;

    invoke-direct {v3, v6, v0}, LX/0Juh;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v1, v6, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x279e5b4f

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v6, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A04:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0Juh;

    iput-object v1, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00:Landroid/content/Context;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A05:LX/07ya;

    iput-object v0, v2, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A06:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v0, v3, LX/0Hea;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x203

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v10, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v10}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v10, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v10}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v3, 0x4fbd005f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0F7Z;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    sget-object v1, LX/04fO;->A00:LX/04fO;

    iget-object v0, v10, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04fO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v0, v10, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v3, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarServiceProvider"

    invoke-static {v9, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v11, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v11, :cond_7

    iget-object v2, v11, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0S:Ljava/lang/String;

    :cond_7
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v13

    :goto_2
    if-eqz v11, :cond_8

    iget-boolean v0, v11, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A17:Z

    const/4 v12, 0x1

    if-eq v0, v5, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v9, Lcom/instagram/urlhandlers/igme/IgMeExternalUrlHandlerActivity;

    if-nez v0, :cond_a

    instance-of v0, v9, Lcom/instagram/urlhandlers/profilecard/ProfilecardUrlHandlerActivity;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810af800023eeaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00go;->A0K()I

    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040183

    invoke-static {v1, v0, v5}, LX/06kn;->A0Z(Landroid/content/Context;IZ)Z

    move-result v11

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Z:LX/0SZL;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0SZL;->A00:Z

    if-ne v0, v5, :cond_e

    :goto_4
    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    iget-object v0, v10, Lcom/instagram/profile/fragment/UserDetailFragment;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v2

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0NQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NQ0;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0NQ0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0NQ0;->A03:LX/0F7Z;

    iput-boolean v4, v1, LX/0NQ0;->A05:Z

    iput-boolean v12, v1, LX/0NQ0;->A0A:Z

    iput-boolean v11, v1, LX/0NQ0;->A04:Z

    iput-boolean v5, v1, LX/0NQ0;->A09:Z

    iput-boolean v9, v1, LX/0NQ0;->A06:Z

    iput-boolean v3, v1, LX/0NQ0;->A07:Z

    iput-boolean v2, v1, LX/0NQ0;->A08:Z

    iput-object v0, v1, LX/0NQ0;->A01:LX/06fb;

    goto/16 :goto_7

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    if-nez v11, :cond_10

    if-nez v12, :cond_10

    if-gtz v13, :cond_10

    instance-of v0, v9, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_c

    :cond_10
    const/4 v12, 0x1

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v6, v2

    goto/16 :goto_1

    :cond_13
    iget-object v2, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0DRc;->A00()LX/0F8O;

    move-result-object v1

    :goto_5
    iget-object v14, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0P7q;

    if-eqz v14, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v14, LX/0P7q;->A05:LX/0agx;

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0P7q;->A00:Landroid/view/View;

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0P7q;->A07:LX/0XnC;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0VFI;->A00(LX/0F8O;)LX/0G06;

    move-result-object v0

    iget-object v4, v14, LX/0P7q;->A06:LX/0lce;

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v12, v14, LX/0P7q;->A05:LX/0agx;

    if-eqz v12, :cond_18

    iget-object v3, v14, LX/0P7q;->A00:Landroid/view/View;

    if-eqz v3, :cond_16

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x37264061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0GVI;

    invoke-direct {v13, v0}, LX/0GVI;-><init>(LX/06cp;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v7

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v8, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A07:Landroidx/loader/app/LoaderManager;

    if-nez v8, :cond_15

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/15zg;

    iget-object v10, v14, LX/0P7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3J()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v11, v10, v9}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.ProfileExpandedPictureBinder.Holder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Xe6;

    iget-object v1, v12, LX/0agx;->A0f:LX/0Xm2;

    iget-object v0, v2, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static/range {v5 .. v15}, LX/0agx;->A05(Landroid/app/Activity;Landroid/content/Context;LX/00go;Landroidx/loader/app/LoaderManager;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    move-object v12, v1

    move-object v13, v0

    move-object v14, v10

    move/from16 v17, v16

    invoke-virtual/range {v12 .. v17}, LX/0Xm2;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    goto :goto_6

    :cond_16
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xe6;

    iget-boolean v0, v1, LX/0Xe6;->A08:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xe6;->A08:Z

    iget-object v0, v1, LX/0Xe6;->A04:LX/0aj4;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0aj4;->A04()V

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0bHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bHM;->A01:Landroid/view/ViewStub;

    goto :goto_7

    :pswitch_2
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0bOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOP;->A01:Landroid/view/ViewStub;

    goto :goto_7

    :pswitch_3
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0RfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RfY;->A01:Landroid/view/ViewStub;

    goto :goto_7

    :pswitch_4
    iget-object v1, v2, LX/0ibq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cNw;

    invoke-virtual {v1}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0e55

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0qA9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qA9;->A01:Landroid/view/ViewStub;

    goto :goto_7

    :pswitch_5
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0RoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RoW;->A01:Landroid/view/ViewStub;

    goto :goto_7

    :cond_19
    invoke-static {v2}, LX/0ibq;->A00(LX/0ibq;)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v1, LX/0bOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bOY;->A01:Landroid/view/ViewStub;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
