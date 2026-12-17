.class public final LX/08sc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08sc;->$t:I

    iput-object p1, p0, LX/08sc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/08sc;
    .locals 1

    new-instance v0, LX/08sc;

    invoke-direct {v0, p0, p1}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/08sc;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x407d5ac1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/03CX;

    const v3, -0x60a32a1a

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/03CX;->A02:Z

    if-eqz v3, :cond_5

    iget-object v9, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v9, LX/07bK;

    iget-object v2, v9, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    const v1, 0x37fd996c

    :goto_0
    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x21996788

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget v2, v1, LX/03CX;->A00:I

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v1, :cond_1

    const v1, 0x1d74bca7

    goto :goto_0

    :cond_1
    const-string v2, "clips_viewer"

    sget-object v1, LX/0QSB;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ge;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, -0x20d7b31d

    goto :goto_0

    :cond_2
    iget-object v1, v9, LX/07bK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v1, v9, LX/07bK;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v10, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/07bK;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/07bK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v9, LX/07bK;->A00:J

    iget-object v7, v9, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v9, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    iput-boolean v11, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    iput-object v1, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A00:Landroid/util/Rational;

    iput-object v1, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A04:Ljava/lang/String;

    iput-object v13, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    iput-object v8, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iput-object v2, v3, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/07bK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v1, LX/05Ul;->A00:I

    if-ne v1, v2, :cond_5

    const/4 v1, 0x7

    new-instance v9, LX/0ldj;

    invoke-direct {v9, v1, v3, v7}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "CLIPS_PIP_FRAGMENT"

    const v1, 0x7f0b2138

    const v7, 0x7f0b2137

    invoke-virtual {v6, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    invoke-virtual {v6, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    if-ne v1, v10, :cond_4

    invoke-static {v6, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_4
    const v1, 0x61ad8793

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v9}, LX/0ldj;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v8, v7}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A06()V

    instance-of v1, v6, Lcom/instagram/modal/ModalActivity;

    if-eqz v1, :cond_5

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f0b192f

    invoke-virtual {v6, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v4, v4}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_5
    const v1, 0x676d8f2

    goto/16 :goto_0

    :cond_6
    const v1, 0x663aa4da

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x4e429da0    # 8.162775E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x19d2826b

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    const v0, -0x5b17ff9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x5f8bc11c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const v1, 0x5bbe58b2

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x5195005b

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x5e5f90ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pz;

    const v3, -0x646392

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07b2;

    iget-boolean v1, v1, LX/08pz;->A00:Z

    iput-boolean v3, v6, LX/07b2;->A02:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    iget-object v2, v6, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "account_linking_igpc_to_ac_upsell_helper"

    invoke-static {v2, v1}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v1

    invoke-virtual {v1}, LX/08ty;->A01()V

    iput-boolean v4, v6, LX/07b2;->A01:Z

    :goto_2
    iget-object v3, v6, LX/07b2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Mx;->A03:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "linking_prescreen_screen_closed"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/08pz;

    iget-object v1, v6, LX/07b2;->A03:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v1, -0x7c71e971

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x460f04d4

    goto/16 :goto_1

    :cond_7
    iput-boolean v4, v6, LX/07b2;->A00:Z

    goto :goto_2

    :pswitch_3
    const v0, 0x7049c633

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08ow;

    const v3, 0x5940a6d3

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/08ow;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ur;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/03Ur;->A0L(LX/03Ur;)V

    iget-object v2, v4, LX/03Ur;->A00:LX/03g5;

    if-nez v2, :cond_8

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_e

    :cond_8
    iget-object v1, v4, LX/03Ur;->A04:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/03g5;->A0G(Ljava/util/List;)V

    invoke-static {v4, v5}, LX/03Ur;->A0O(LX/03Ur;Z)V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/08ow;

    iget-object v1, v4, LX/03Ur;->A03:LX/03xc;

    if-nez v1, :cond_9

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v3, v1, v2}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_a
    const v1, 0x19c879b    # 5.7499934E-38f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x5b0a3211

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x2c0e68fd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x67a0a3c8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QC;

    iget-object v1, v2, LX/03QC;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/07vl;

    invoke-direct {v3, v1, v2}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x7bceafd6

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x20267c56

    goto/16 :goto_1

    :pswitch_5
    const v0, 0xb1fd763

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x428e58e2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    iget-object v3, v1, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A03:LX/07vl;

    if-nez v3, :cond_b

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x12a8faf0

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x9e524af

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x21a04791

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x4cd92d75    # 1.1386359E8f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03UJ;

    invoke-static {v3}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v1, v8}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/03UJ;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_c

    const-string v6, "invite_story"

    iget-object v7, v3, LX/03UJ;->A01:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEs(LX/0f8O;)V

    :cond_c
    const v1, -0x6550d28c

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x746e4530

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x18aabce1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2474ce59

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2, v1}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x7bb3f38a

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x16211b98

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x5ca6e7d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x13f5f6bd

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810e39000150a0L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    :cond_d
    const v1, 0x14c849df

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x2bd5fc58

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x488a670f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08rc;

    const v3, -0x63b1af06

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0C:Z

    iget-object v4, v5, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    if-nez v4, :cond_e

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    new-instance v3, LX/0A0z;

    invoke-direct {v3, v1, v5}, LX/0A0z;-><init>(LX/08rc;Lcom/instagram/business/fragment/OnboardingCheckListFragment;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x2714017a

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x25871a14

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x2d953e65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/0WjL;

    const v3, -0x6eb39088

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v4}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/03h5;->A0s()V

    :cond_f
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "follow_business_id"

    iget-object v1, v1, LX/0WjL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "follow_business"

    invoke-static {v4, v1, v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0P(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x385569a2

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6c67403a

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x56723b2c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/0Oou;

    const v3, -0x2dc72f73

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/01BK;

    iget-object v2, v1, LX/0Oou;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x3a339e68

    invoke-static {v2, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    iget-object v1, v6, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_10

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-ltz v3, :cond_10

    iget-object v1, v6, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v3}, LX/091P;->A0O(I)V

    iget-object v1, v6, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6, v3, v1}, LX/091P;->A0Q(II)V

    :cond_10
    const v1, 0xf300092

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x4ee9f888

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_c
    const v0, 0x711fa0c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qg;

    const v3, 0x639945d6

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, LX/01BK;

    iget-object v3, v1, LX/08qg;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x3a339e68

    invoke-static {v3, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    iget-object v2, v7, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_12

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/01BK;->A08:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-ltz v4, :cond_12

    iget-object v2, v7, LX/01BK;->A09:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01CX;

    if-eqz v2, :cond_12

    iget v1, v1, LX/08qg;->A00:I

    invoke-static {v2, v7, v1}, LX/01BK;->A00(LX/01CX;LX/01BK;I)V

    :cond_12
    const v1, -0x344e0e8d    # -2.3323366E7f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x7a8ad1ea

    goto/16 :goto_1

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_d
    const v0, 0x250c338c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/05nn;

    const v3, 0x5b07cc08

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/05nn;->A01:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v1, v1, LX/05nn;->A00:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-virtual {v1}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    :cond_14
    const v1, 0x2379362e

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x6d6b7b7a

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x4b0fca91    # 9423505.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qa;

    const v3, 0x6f374c7

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/09ta;

    iget-object v2, v2, LX/09ta;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/08qa;->A00:Ljava/util/Set;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x641be293

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x3e7726f

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x7fdf2e00

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pf;

    const v3, -0x1ebf5b4d

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qo;

    invoke-virtual {v2}, LX/03Qo;->A3U()V

    sget-object v4, LX/03wr;->A01:LX/03wr;

    iget-object v3, v1, LX/08pf;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/08pf;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08pd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08pd;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/08pd;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/03wr;->A00(LX/03wy;)V

    const v1, 0x5cd9748b

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x25685b2f

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x4f4c4627

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x300d74ad

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qo;

    invoke-virtual {v1}, LX/03Qo;->A3U()V

    const v1, 0x22610e7a

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x6f8df803

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x6d935623

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08ox;

    const v3, -0xe20368b

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Uy;

    iget-boolean v2, v4, LX/04Uy;->A02:Z

    if-eqz v2, :cond_15

    iget-boolean v1, v1, LX/08ox;->A00:Z

    if-eq v2, v1, :cond_15

    invoke-static {v4}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f131ccc

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f131cca

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f131ccb

    const/16 v1, 0xb

    invoke-static {v3, v4, v1, v2}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    sget-object v1, LX/08Fz;->A00:LX/08Fz;

    invoke-virtual {v3, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_15
    const v1, 0x2038b088

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x7fa629a9

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x495fbcb5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08oz;

    const v3, -0xe8bb8e2

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ou;

    iget-object v4, v5, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_16

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_16
    const v3, 0xc1c1790

    const-string v2, "HELP_SHEET_CLICK"

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v1, LX/08oz;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/03Ou;->A0D:Ljava/lang/Integer;

    const v1, 0x69d01af4

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x1c47fb26

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x4957df2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3b917761

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Rs;

    iget-object v1, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_17

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_e

    :cond_17
    invoke-static {v1}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v5, LX/03Rs;->A06:Z

    if-eqz v1, :cond_19

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v5, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_18

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_19
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v5, LX/03Rs;->A05:Ljava/util/List;

    iget-object v2, v5, LX/03Rs;->A03:LX/011Y;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/011Y;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v1, 0xce0085b

    invoke-static {v2, v1}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1a
    const v1, -0x4d0b1fe3

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x193be7a1

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x455fc06e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08po;

    const v3, -0x29ba126d

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/04eo;

    iget-object v2, v4, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/08po;->A01:Ljava/lang/String;

    iget-boolean v2, v4, LX/04eo;->A02:Z

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2}, LX/04eo;->A08(LX/04eo;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7753dd78

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x7e1b023f

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x173b834a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pa;

    const v3, -0x5fc01fde

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/04eo;

    iget-object v3, v4, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v4, LX/04eo;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/08pa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v1, -0x5cf4ca89

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x219fe3d6

    goto/16 :goto_1

    :pswitch_16
    const v0, 0xb206867

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x288a9c54

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/04eo;

    iget-object v2, v3, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3}, LX/04eo;->A06(LX/04eo;)V

    const v1, 0x26334bc9

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x7fa5f52

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x1d6cdd47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x75220c59

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/03QB;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v6}, LX/03QB;->A07(LX/03QB;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v1}, LX/07oO;->A01()LX/08oa;

    iget-object v5, v6, LX/03QB;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v5, :cond_1c

    iget-object v1, v5, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v3}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/03QB;->A0A:Z

    :cond_1b
    invoke-static {v5}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/08cv;

    invoke-direct {v1, v6, v2}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v1, v5, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ks;

    const/4 v2, 0x5

    new-instance v1, LX/08cv;

    invoke-direct {v1, v6, v2}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1c
    const v1, -0x3d04b887

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x4e624e1d    # 9.491925E8f

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x2ca4a99b    # 4.6799903E-12f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xeef6145

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QB;

    invoke-static {v5}, LX/03QB;->A07(LX/03QB;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x6336a544

    :goto_5
    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0xa898086

    goto/16 :goto_1

    :cond_1d
    iget-object v4, v5, LX/03QB;->A05:LX/06lf;

    if-nez v4, :cond_1e

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_e

    :cond_1e
    invoke-static {v5}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/03QB;->A04:LX/06em;

    if-nez v2, :cond_1f

    const-string v0, "instagramPhoneIdPublicStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1f
    sget-object v1, LX/06eq;->A0S:LX/06eq;

    invoke-virtual {v2, v1}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/07sk;->A02(LX/06lf;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v1, LX/03p7;

    invoke-direct {v1, v5}, LX/03p7;-><init>(LX/03QB;)V

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x3e68f129

    goto :goto_5

    :pswitch_19
    const v0, -0x369657d4    # -957058.75f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08ph;

    const v3, -0x3e4495cc

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qk;

    iget-object v2, v1, LX/08ph;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/03Qk;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/08ph;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/03Qk;->A0F:Ljava/lang/String;

    const v1, 0x560bcc4b

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x51b3607c

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x581b502f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x42f7d4d5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Qk;

    iget-boolean v1, v5, LX/03Qk;->A0L:Z

    if-nez v1, :cond_20

    iget-boolean v1, v5, LX/03Qk;->A0I:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v5, LX/03Qk;->A0J:Z

    if-eqz v1, :cond_20

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/08pm;

    iget-object v1, v5, LX/03Qk;->A0U:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_20
    iget-object v3, v5, LX/03Qk;->A08:LX/05gV;

    const/4 v1, 0x0

    if-nez v3, :cond_21

    const-string v0, "setupAutocompleteHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_21
    iget-object v9, v5, LX/03Qk;->A06:LX/06lf;

    if-nez v9, :cond_22

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_56

    iget-object v6, v3, LX/05gV;->A00:LX/07cS;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    new-instance v10, LX/0BbI;

    invoke-direct {v10, v7, v2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const/4 v2, 0x2

    new-instance v11, LX/09gg;

    invoke-direct {v11, v3, v2}, LX/09gg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/07cS;->A00(Landroid/content/Context;LX/06ey;LX/06lf;LX/06es;LX/0Bar;)V

    iget-object v2, v5, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v5, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_23

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_23
    invoke-static {v5, v1}, LX/03Qk;->A08(LX/03Qk;Ljava/lang/String;)V

    :cond_24
    :goto_6
    const v1, 0x4118a29

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x541b9bd1

    goto/16 :goto_1

    :cond_25
    iget-object v3, v5, LX/03Qk;->A0A:LX/04v8;

    if-eqz v3, :cond_24

    sget-object v2, LX/05Ik;->A0U:LX/05Ik;

    iget-object v1, v5, LX/03Qk;->A04:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v5, v2}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    goto :goto_6

    :pswitch_1b
    const v0, 0x66fb8dc6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pm;

    const v3, -0x79712c74

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    sget-object v3, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    move-result-object v3

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Qk;

    iget-object v2, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_26

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v3, v2}, LX/08oa;->A03(LX/08fd;)Z

    move-result v3

    iget-object v2, v4, LX/03Qk;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/08pm;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    if-eqz v3, :cond_27

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/03Qk;->A0A(LX/03Qk;Z)V

    :cond_27
    const v1, 0x2be7a740

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x3c24b984

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0x1bfe134f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pd;

    const v3, 0x48f57816

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RD;

    iget-object v2, v1, LX/08pd;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/08pd;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/03RD;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x68c0fe02

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x56a58db3

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x7c4892bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pd;

    const v3, 0x1d6e7148

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RC;

    iget-object v2, v1, LX/08pd;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/08pd;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/03RC;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x4b3810b

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2650a226

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x4ac33dff    # 6397695.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pd;

    const v3, 0x76f11fb

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qs;

    iget-object v2, v1, LX/08pd;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/08pd;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/03Qs;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x5b4618c4

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2d5aa964

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x2ebd5b6c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0xa7ba475

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Ca;

    iget-object v2, v7, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_29

    invoke-static {v2}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v1}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_7
    const v1, -0x2b227263

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x6fa922be

    goto/16 :goto_1

    :cond_29
    iget-object v5, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v5, :cond_28

    iget-object v4, v7, LX/06Ca;->A06:LX/03Qv;

    if-eqz v4, :cond_28

    iget-object v1, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_28

    iget-object v3, v7, LX/06Ca;->A09:LX/04v8;

    if-eqz v3, :cond_28

    iget-object v2, v7, LX/06Ca;->A01:LX/06lg;

    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    goto :goto_7

    :pswitch_20
    const v0, 0xbbade4b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08pn;

    const v3, 0x43de70c

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/08pn;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2b

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0K:LX/07qf;

    :cond_2a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_2b
    const v1, -0x6a166840

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x654374d2

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x214cf3e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x34670939    # -2.0049294E7f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x10029

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/02MM;->A00:LX/09pp;

    invoke-virtual {v3, v2, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    const v1, -0x62134100

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x536888b2

    goto/16 :goto_1

    :pswitch_22
    const v0, -0x22620d28

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x492144b1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x10029

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v1, v1, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    const v1, -0x309bb41

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x459c621

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x1aac0a40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x51abb140

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/07bW;

    invoke-virtual {v1}, LX/07bW;->A00()V

    const v1, 0x2e19f351

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x6b16e183

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x314424b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qc;

    const v3, 0x735914c8

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/04e7;

    iget-boolean v3, v1, LX/08qc;->A00:Z

    sget-object v1, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v2, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-nez v3, :cond_2d

    iget-boolean v1, v5, LX/04e7;->A02:Z

    if-nez v1, :cond_2d

    iget-object v1, v5, LX/04e7;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810bf8000544c7L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    :goto_8
    const v1, 0x4637e004

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x1537e77

    goto/16 :goto_1

    :cond_2d
    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/04e7;->A07(LX/04e7;I)V

    goto :goto_8

    :pswitch_25
    const v0, -0xa73d53d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x3bae073d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    invoke-virtual {v1}, LX/09tj;->A00()V

    const v1, -0x5a309ced

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0xb3d7d4f

    goto/16 :goto_1

    :pswitch_26
    const v0, 0x4e6febc8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x5235d616

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    invoke-virtual {v1}, LX/09tj;->A00()V

    const v1, -0xf044ddb

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x478e24db

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x35b0e81c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x36dc067f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    invoke-virtual {v1}, LX/09tj;->A00()V

    const v1, -0x2d8afd25

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x27009884

    goto/16 :goto_1

    :pswitch_28
    const v0, 0x981ec84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qe;

    const v3, -0x6196901f

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v1, LX/08qe;->A00:Z

    if-eqz v1, :cond_2e

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    invoke-virtual {v1}, LX/09tj;->A00()V

    :cond_2e
    const v1, 0x19fe5e72

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x58c95f48

    goto/16 :goto_1

    :pswitch_29
    const v0, -0x66fbc4ed    # -6.83617E-24f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qf;

    const v3, 0x6958fb22

    invoke-static {v1, v3}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Ro;

    iget-object v2, v7, LX/03Ro;->A01:LX/03e4;

    const/4 v6, 0x0

    if-nez v2, :cond_2f

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2f
    invoke-virtual {v2}, LX/0I59;->A0B()V

    iget-object v8, v1, LX/08qf;->A00:LX/02Go;

    invoke-static {v7}, LX/03Ro;->A03(LX/03Ro;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_30

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6367589c

    invoke-static {v10, v1}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f133f0f

    const v1, 0x714f9fb5

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x4f94e1aa

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v1, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f133f10

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v1, 0x7f133f12

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v4, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f130ff3

    const/16 v2, 0x15

    new-instance v1, LX/08AS;

    invoke-direct {v1, v2, v8, v7}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f133f11

    invoke-virtual {v4, v6, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_30
    const v1, 0x2ca63ac5

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x5f59da86

    goto/16 :goto_1

    :pswitch_2a
    const v0, 0x6970e41f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/04ls;

    const v3, 0x727bb161

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v1, LX/04ls;->A00:Ljava/util/List;

    iget-object v4, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v4, LX/04qx;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_32

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    :goto_9
    const v1, 0x65c48942

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x69822ebb

    goto/16 :goto_1

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/04qx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v4}, LX/04qx;->A00(LX/04qx;)V

    goto :goto_9

    :pswitch_2b
    const v0, -0x7a5c40b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/03Co;

    const v3, 0x6f29c6ec

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v1, v1, LX/03Co;->A00:Z

    if-nez v1, :cond_34

    iget-object v1, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_34
    const v1, -0x235bbaa9

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x72a1ffe4

    goto/16 :goto_1

    :pswitch_2c
    const v0, -0x71ae10e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/05xh;

    const v3, -0x10f742c

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05xh;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x452

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/05s5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/05s5;->A00:J

    :cond_35
    const v1, 0x4cc6ae53    # 1.0416604E8f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x4f40339e

    goto/16 :goto_1

    :pswitch_2d
    const v0, 0x6edc2652

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x7ac041e8

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oJ;

    iget-object v1, v2, LX/07oJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/07oJ;->A00(LX/07oJ;)V

    iget-object v3, v2, LX/07oJ;->A06:LX/0hBX;

    iget-object v2, v2, LX/07oJ;->A05:LX/0bUM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0hBX;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_36

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zd;

    :goto_a
    invoke-static {v2, v1, v3}, LX/0hBX;->A00(LX/0bUM;LX/14zd;LX/0hBX;)V

    const v1, -0x24feca91

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x73cd9feb

    goto/16 :goto_1

    :cond_36
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_2e
    const v0, 0x778c12e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/0Oox;

    const v3, -0x375c9036

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oJ;

    invoke-static {v2}, LX/07oJ;->A00(LX/07oJ;)V

    iget-object v4, v2, LX/07oJ;->A06:LX/0hBX;

    iget-boolean v1, v1, LX/0Oox;->A00:Z

    iget-object v3, v2, LX/07oJ;->A05:LX/0bUM;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0hBX;->A0E:LX/10AB;

    if-eqz v2, :cond_37

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zd;

    :goto_b
    invoke-static {v3, v1, v4}, LX/0hBX;->A00(LX/0bUM;LX/14zd;LX/0hBX;)V

    const v1, -0x425efa2e

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x5113d0d8    # 3.9679E10f

    goto/16 :goto_1

    :cond_37
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_2f
    const v0, -0x6457e607

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x3814a9f6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    iget-object v4, v5, LX/03Pc;->A0F:LX/08nl;

    if-eqz v4, :cond_39

    iget-object v3, v4, LX/08nl;->A0C:LX/07yr;

    if-eqz v3, :cond_38

    sget-boolean v1, LX/07zs;->A0D:Z

    if-eqz v1, :cond_38

    sget-object v2, LX/07zs;->A07:LX/07Oy;

    if-eqz v2, :cond_38

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/07Oy;->A05:Z

    invoke-virtual {v3}, LX/07yr;->A0B()V

    :cond_38
    sget-boolean v1, LX/07zs;->A0D:Z

    if-eqz v1, :cond_39

    invoke-static {v4}, LX/08nl;->A08(LX/08nl;)V

    :cond_39
    iget-object v1, v5, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_3a

    invoke-static {}, LX/0061;->A1L()V

    goto/16 :goto_e

    :cond_3a
    iget-object v2, v1, LX/0XG2;->A0x:LX/08nk;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/08nk;->A05(LX/08nk;Z)V

    const v1, -0x23a1fd7f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x66f90a82

    goto/16 :goto_1

    :pswitch_30
    const v0, -0xdae86b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08rd;

    const v3, -0x455d7167

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Oe;

    iget-object v2, v2, LX/07Oe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0XG2;

    move-result-object v2

    iget-object v6, v2, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v6}, LX/0lDE;->A12()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v1, v1, LX/08rd;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_c
    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3c

    const v2, 0x4be0db16    # 2.94723E7f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x5aaf70bc

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-virtual {v6}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v1

    invoke-interface {v1}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x4a51037f

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Vxc;

    invoke-direct {v1, v2}, LX/0Vxc;-><init>(LX/06cn;)V

    invoke-static {v3, v1, v6}, LX/0lDE;->A06(LX/0R12;LX/0Vxc;LX/0lDE;)V

    :cond_3c
    const v1, 0x70e06f0c

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x66e02e83

    goto/16 :goto_1

    :cond_3d
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_31
    const v0, 0x41ba9197

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/0DLr;

    const v3, -0x7dab1033

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0DLr;->A01:LX/081o;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x2e6c661f

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Znd;

    iget-object v2, v7, LX/0Znd;->A03:LX/0eEj;

    invoke-virtual {v2}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3f

    sget-object v2, LX/02Oj;->A00:LX/09AZ;

    invoke-static {v3, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x192

    invoke-static {v3, v2}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    const/16 v2, 0x18e

    invoke-static {v4, v2}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v7, LX/0Znd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d1f00024a6fL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v3, v7, LX/0Znd;->A02:LX/0lDE;

    iget v2, v1, LX/0DLr;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1, v6}, LX/0lDE;->A1f(IZZ)Z

    :cond_3e
    const v1, -0x3f3b8591

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x575f758

    goto/16 :goto_1

    :cond_3f
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_32
    const v0, -0x1fd5370

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qj;

    const v3, 0x241f4075

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v2, LX/05x3;

    iget-object v4, v2, LX/05x3;->A01:LX/07Hx;

    iget-object v3, v1, LX/08qj;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/08qj;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Hx;->A01:LX/10AB;

    if-nez v1, :cond_40

    const-string v0, "reportSuccessAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x453510d5

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x3db7b45c

    goto/16 :goto_1

    :pswitch_33
    const v0, -0x5e095581

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08rd;

    const v3, 0x5465781e

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/04wN;

    invoke-static {v5}, LX/04wN;->A00(LX/04wN;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v2, v1, LX/08rd;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_42

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    :goto_f
    const v1, -0x7bf96fcb

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x8683452

    goto/16 :goto_1

    :cond_42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v5}, LX/04wN;->A02(LX/04wN;)V

    goto :goto_f

    :pswitch_34
    const v0, 0x5e45719b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/08qd;

    const v3, 0x6eeffdfd

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a4j;

    iget-object v3, v6, LX/0a4j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_45

    iget-object v2, v6, LX/0a4j;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v3, v6, LX/0a4j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const-string v2, "end_scene"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v5, v1}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0a4j;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08nk;

    invoke-static {v1, v5}, LX/08nk;->A05(LX/08nk;Z)V

    :cond_44
    const v1, 0x144a8c34

    :goto_10
    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x3acf0f22

    goto/16 :goto_1

    :cond_45
    iget-boolean v1, v1, LX/08qd;->A00:Z

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_47

    iget-object v3, v6, LX/0a4j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v6, LX/0a4j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v6, LX/0a4j;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_47

    :cond_46
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const-string v1, "resume"

    invoke-virtual {v2, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_47
    :goto_11
    const v1, -0x4b218d75

    goto :goto_10

    :cond_48
    iget-object v1, v6, LX/0a4j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const-string v1, "end_scene"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v5, v2}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iget-object v1, v6, LX/0a4j;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08nk;

    iput-boolean v2, v1, LX/08nk;->A0O:Z

    invoke-static {v1, v5}, LX/08nk;->A05(LX/08nk;Z)V

    goto :goto_11

    :pswitch_35
    const v0, 0x37f3b1ee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v3, 0x7d6f0483

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OZn;

    const-string v2, "android_purge_26_q2_ClipsBlendsNavigator_handleShareUpdatedBlendEvent"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v3, LX/06xx;->A00:LX/0Bay;

    sget-object v2, LX/06xx;->A01:[LX/1Lzn;

    invoke-static {v5, v3, v2, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    iget-object v7, v6, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1311bc

    invoke-static {v7, v5, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v2, 0x7f1311bb

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v2, 0x7f080b71

    invoke-virtual {v7, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-static {v7}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v3, v2}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v2, 0x7f1311ba

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v2, LX/0YcE;

    invoke-direct {v2, v3, v1, v6}, LX/0YcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v5}, LX/0kQn;->A01()V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0kQn;->A0O:Z

    invoke-static {v5}, LX/0032;->A1E(LX/0kQn;)V

    :cond_49
    const v1, 0x7e3b7cf7

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x7b1dd9f

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x188d59a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x36f85ebe

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/05w6;

    iget-object v1, v5, LX/05w6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/05w6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/05w6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bJ;

    if-eqz v2, :cond_4a

    const-string v1, "tab_switch"

    iput-object v1, v2, LX/07bJ;->A06:Ljava/lang/String;

    :cond_4a
    iget-object v1, v5, LX/05w6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bJ;

    if-eqz v2, :cond_4b

    sget-object v1, LX/05El;->A07:LX/05El;

    iput-object v1, v2, LX/07bJ;->A03:LX/05El;

    :cond_4b
    iget-object v1, v5, LX/05w6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v1

    iget-boolean v1, v1, LX/0TMN;->A01:Z

    if-nez v1, :cond_4c

    invoke-static {v3}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v3}, LX/07oR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4c

    invoke-static {v3}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v2

    sget-object v1, LX/0MH1;->A06:LX/0MH1;

    invoke-virtual {v2, v1}, LX/0TMN;->A01(LX/0MH1;)V

    :cond_4c
    const v1, -0x15e16840

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x797c0886

    goto/16 :goto_1

    :pswitch_37
    const v0, 0x2867808f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/03Co;

    const v3, 0x43e5c88c

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v1, LX/03Co;->A00:Z

    if-eqz v1, :cond_4e

    iget-object v6, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v6, LX/07bK;

    invoke-static {v6}, LX/07bK;->A00(LX/07bK;)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4e

    iget-object v1, v6, LX/07bK;->A0R:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v5, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/07bK;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/07bK;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-object v1, v6, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    if-eqz v13, :cond_4d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v6, LX/07bK;->A00:J

    iget-object v15, v6, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02Rv;->A00:LX/09AB;

    invoke-virtual {v7, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rv;

    invoke-static {v1}, LX/0UWm;->A01(LX/02Rv;)Landroid/util/Rational;

    move-result-object v12

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    iput-boolean v9, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    iput-object v12, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A00:Landroid/util/Rational;

    iput-object v11, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A04:Ljava/lang/String;

    iput-object v8, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    iput-object v7, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iput-object v1, v2, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v1, "ClipsConstants.ARG_CLIPS_PIP"

    invoke-virtual {v14, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v16, Linstagram/features/clips/pip/ui/ClipsPiPInternalActivity;

    const-string v17, "clips_pip_viewer"

    new-instance v12, LX/0UEZ;

    invoke-direct/range {v12 .. v17}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v5, v12, LX/0UEZ;->A09:Z

    iput-boolean v4, v12, LX/0UEZ;->A08:Z

    iput-boolean v5, v12, LX/0UEZ;->A0J:Z

    iput-boolean v5, v12, LX/0UEZ;->A0F:Z

    invoke-virtual {v12, v13}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_4d
    iput-boolean v5, v6, LX/07bK;->A0T:Z

    :cond_4e
    const v1, -0x26bc213c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x17ce3387

    goto/16 :goto_1

    :pswitch_38
    const v0, -0x5f5d64d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/0Y1K;

    const v3, -0xb842d30

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Y1K;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v3, LX/07bK;

    iget-object v2, v3, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v3, LX/07bK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget v1, v1, LX/0Y1K;->A00:I

    if-eq v2, v1, :cond_4f

    iget-object v3, v3, LX/07bK;->A0S:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const v1, -0x60b5dab4

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x449a8971

    goto/16 :goto_1

    :pswitch_39
    const v0, -0x193d0ce9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v1, LX/03CU;

    const v3, 0x575ac414

    invoke-static {v1, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v5, LX/07bK;

    iget-object v2, v5, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget-object v8, v5, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07bK;->A00(LX/07bK;)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_50

    sget-object v2, LX/02Nv;->A00:LX/09AC;

    invoke-virtual {v4, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Nv;

    :goto_12
    iget-boolean v13, v1, LX/03CU;->A00:Z

    iget-object v1, v5, LX/07bK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget-object v1, v5, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0URm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static/range {v6 .. v14}, LX/0UWm;->A02(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/02Nv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, 0x798b6e21

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x3b3fd4fd

    goto/16 :goto_1

    :cond_50
    const/4 v9, 0x0

    goto :goto_12

    :pswitch_3a
    const v0, 0x5d6d65d1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/08pc;

    const v0, 0x14466897

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qo;

    invoke-virtual {v0}, LX/03Qo;->A3U()V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    iget-object v2, v1, LX/08pc;->A01:Ljava/lang/String;

    if-eqz v2, :cond_51

    iget-object v0, v1, LX/08pc;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08pd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08pd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08pd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/03wr;->A00(LX/03wy;)V

    const v0, 0x6217e213

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x3d1e69ca

    goto/16 :goto_13

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f73d2eb

    goto/16 :goto_14

    :pswitch_3b
    const v0, 0x370bd8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x2faef9bc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v9, v7, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    if-eqz v9, :cond_52

    const/4 v8, 0x0

    const-string v11, "signed_out_activity"

    move-object v10, v8

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0k(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x66ad4967

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x495b7d9d

    goto/16 :goto_13

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1393e1ce

    goto/16 :goto_14

    :pswitch_3c
    const v0, -0x5c5a7fbd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v1, LX/08pe;

    const v0, 0x20f31d1e

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v11, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    if-eqz v11, :cond_53

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08pe;->A01:LX/03HF;

    iget-object v9, v0, LX/03HF;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v6

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "language_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v1, v6, v7, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    const-string v0, "from"

    invoke-static {v1, v0, v10, v2, v3}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    const-string v0, "to"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v1, v11}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, -0x5c3b0ad

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x691c9dbb

    goto :goto_13

    :cond_53
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x57a56adc

    goto :goto_14

    :pswitch_3d
    const v0, -0x240ba09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0xd99e71e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v8, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v8}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    iget-object v7, v2, LX/08sc;->A00:Ljava/lang/Object;

    check-cast v7, LX/04v2;

    iget-object v6, v7, LX/04v2;->A03:LX/06lf;

    invoke-virtual {v0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/04v2;->A01:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_54

    const-string v0, "autologin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-boolean v0, v7, LX/04v2;->A08:Z

    if-nez v0, :cond_54

    if-eqz v3, :cond_54

    iget-object v2, v7, LX/04v2;->A05:LX/04v8;

    if-eqz v2, :cond_55

    invoke-virtual {v8}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v3}, LX/04v8;->A0B(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v7, LX/04v2;->A08:Z

    :cond_54
    const v0, -0x46ec49ef

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xa28e638

    :goto_13
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4d6950fb

    :goto_14
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1

    :cond_56
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_3a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3b
        :pswitch_3c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_0
        :pswitch_1f
        :pswitch_3d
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
    .end packed-switch
.end method
