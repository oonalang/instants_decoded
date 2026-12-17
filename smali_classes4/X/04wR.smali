.class public final LX/04wR;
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

    .line 268435456
    iput p1, p0, LX/04wR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/04wR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/04wR;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07oo;LX/05Jz;I)V
    .locals 1

    iput p3, p0, LX/04wR;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/04wR;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/04wR;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/04wR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/04wR;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/02qF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/04wR;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xb

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/04wR;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/04wR;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/04wR;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/04wR;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(LX/04wR;I)V
    .locals 2

    invoke-static {p1}, LX/06bl;->A05(I)I

    iget-object v0, p0, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v0, LX/00o1;

    iget-object p1, v0, LX/00o1;->A01:LX/02g7;

    iget-object p0, p0, LX/04wR;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/user/model/User;

    const v1, 0xf0600b7

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/04wR;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x2000b7cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iU;

    iget-object v7, v2, LX/04iU;->A08:LX/00j3;

    iget-object v5, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v7, LX/00j3;->A08:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ve;

    iget-boolean v1, v1, LX/02Ve;->A02:Z

    if-nez v1, :cond_1

    iget-object v1, v7, LX/00j3;->A01:Ljava/util/List;

    iget-object v2, v7, LX/00j3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/04rU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v7, LX/00j3;->A06:Ljava/util/Map;

    invoke-static {v2, v1}, LX/04rU;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/02Ve;

    const/4 v3, 0x1

    iget-boolean v2, v1, LX/02Ve;->A03:Z

    iget-object v1, v1, LX/02Ve;->A00:Ljava/lang/String;

    invoke-static {v1, v6, v2, v3}, LX/02Ve;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/02Ve;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/00j3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, LX/00j3;->A07:LX/06lu;

    invoke-static {v1, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/02Nc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/02Nc;->A00:Landroid/view/View;

    iput-object v3, v2, LX/02Nc;->A01:Ljava/util/List;

    iput-boolean v1, v2, LX/02Nc;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v1, -0x386b7987

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x57b35097

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rh;

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/04Rh;->A00:Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    iget-object v1, v2, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A01:LX/00RP;

    if-eqz v1, :cond_2

    iget-object v5, v2, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->viewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3}, LX/00RP;->A00(Ljava/lang/String;)I

    move-result v1

    int-to-float v4, v1

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v4, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    :cond_2
    const/4 v2, 0x2

    new-instance v1, LX/0E8O;

    invoke-direct {v1, v2}, LX/0E8O;-><init>(I)V

    invoke-static {v7, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v1, -0x57bebf63

    goto :goto_0

    :pswitch_1
    const v0, -0x46dfb4a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v3, -0xcea91c1

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/01FK;

    invoke-direct {v6, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const v1, 0x7f1335c2

    invoke-virtual {v5, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1335c1

    invoke-virtual {v5, v1}, LX/0AME;->A07(I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0n(Z)V

    const v1, 0x7f13359a

    invoke-static {v7, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/04uv;

    invoke-direct {v2, v1, v6, v7}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v3, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v1, LX/04vF;->A00:LX/04vF;

    invoke-virtual {v5, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x4f89a04

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x6c72608e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Sk;

    iput-object v2, v6, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    iget-object v1, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v4, v2, LX/03Sk;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Mh;->A00:LX/0Bay;

    sget-object v1, LX/04Mh;->A01:[LX/1Lzn;

    aget-object v1, v1, v3

    invoke-interface {v2, v5, v4, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v6}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0P(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, -0x4034aac2

    goto/16 :goto_0

    :pswitch_3
    const v0, 0xce7a96b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3b

    invoke-static {v1, v2}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0L(Landroid/app/Activity;Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, -0x46807fac

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1da7b9ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HsK;

    iget-object v2, v3, LX/0HsK;->A00:LX/0RTN;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0RTN;->A00()V

    :cond_3
    iget-object v2, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHw;

    iget-object v6, v1, LX/0OHw;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0OHw;->A01:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const-string v8, "other_profile_badge"

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0NVz;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x12a9be24

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x54701ba0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HsK;

    iget-object v2, v3, LX/0HsK;->A00:LX/0RTN;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0RTN;->A00()V

    :cond_5
    iget-object v2, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHw;

    iget-object v9, v1, LX/0OHw;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0OHw;->A01:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    iget-object v4, v3, LX/0HsK;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    const-string v1, "push"

    invoke-static {v4, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_7

    const/16 v1, 0xaff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0NVz;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x16234df4

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0x369

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_6
    const v0, -0x4a607d4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v8, LX/02e9;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/03c6;

    check-cast v1, LX/02w0;

    iget-object v4, v1, LX/02w0;->A03:LX/0EL6;

    iget-object v3, v8, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v1, LX/02lX;

    invoke-direct {v1, v8, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v7, v1, v6, v4, v3}, LX/0AND;->A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v1, LX/0064;

    invoke-direct {v1, v4, v5, v2}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x360bd5f3    # -2000193.6f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1b804281

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/05Gf;

    invoke-direct {v1, v2, v4, v3}, LX/05Gf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0DtQ;->A01(Landroid/app/Activity;LX/03fc;)V

    const v1, 0x68a88b1d

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xb199245

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_8

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_8
    const v1, 0x66b9df65

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x2bf23d3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/00sD;

    iget-object v2, v2, LX/00sD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Wc;

    iget-object v1, v1, LX/02Wc;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x377d1b23

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x73ee565e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qF;

    iget-object v2, v2, LX/02qF;->A01:LX/07nr;

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    invoke-interface {v2, v1}, LX/07nr;->Ecu(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V

    :cond_9
    const v1, -0x3c9b7a35

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x166d35e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v2, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qF;

    iget-object v1, v1, LX/02qF;->A01:LX/07nr;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, LX/07nr;->EQ5(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_a
    const v1, 0x76c85a8

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2804723e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/CompoundButton;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/02We;

    iput-boolean v3, v1, LX/02We;->A04:Z

    iget-object v1, v1, LX/02We;->A01:LX/04bL;

    iget-object v4, v1, LX/04bL;->A00:LX/02h6;

    iget-object v2, v4, LX/02h6;->A02:Ljava/util/Set;

    iget-object v1, v1, LX/04bL;->A01:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v3, v4, LX/02h6;->A00:LX/0RSa;

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v2, v4, LX/02h6;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-virtual {v3, v1}, LX/0RSa;->A00(Z)V

    :cond_d
    const v1, 0xd174b16

    goto/16 :goto_0

    :cond_e
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_d
    const v0, -0x81baba2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e5;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Om;

    iget-object v9, v1, LX/02Om;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_11

    const/16 v1, 0x40d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v1, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v1, v1, LX/00fw;->A00:LX/00fr;

    iget-object v2, v1, LX/00fr;->A03:LX/00gy;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_10
    :goto_3
    const v1, 0x561d8927

    goto/16 :goto_0

    :cond_11
    if-eqz v9, :cond_f

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v4, LX/02e5;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A3p:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x0

    new-instance v4, LX/0Nb6;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const/16 v1, 0x913

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    goto :goto_3

    :pswitch_e
    const v0, 0x7999244d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0AG9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x43b3b897

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x5cc2c250

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "request_verification"

    invoke-static {v2, v5, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0xeaa6d01

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.verification.blue_badge_verification_form"

    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v5}, LX/0TNn;-><init>(LX/06by;)V

    const v1, 0x7f135750

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x770cefa4

    goto/16 :goto_0

    :pswitch_10
    const v0, -0xa78d5fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04tT;

    iget-object v9, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    iget-object v1, v6, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "professional_switch_account"

    invoke-static {v6, v1}, LX/04tT;->A03(LX/04tT;Ljava/lang/String;)V

    :cond_13
    :goto_4
    const v1, 0x2ac79bf1

    goto/16 :goto_0

    :cond_14
    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RNM;

    if-eqz v5, :cond_13

    iget-object v1, v6, LX/04tT;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0AME;

    invoke-direct {v8, v1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iget-object v1, v6, LX/04tT;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const v1, 0x7f136099

    if-eqz v2, :cond_15

    const v1, 0x7f13609a

    :cond_15
    invoke-virtual {v8, v1}, LX/0AME;->A08(I)V

    iget v4, v5, LX/0RNM;->A02:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0xc

    new-instance v1, LX/04uv;

    invoke-direct {v1, v2, v7, v5}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3, v4}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, LX/0AME;->A04()V

    invoke-virtual {v8, v10}, LX/0AME;->A0n(Z)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RNM;

    if-eqz v4, :cond_16

    iget v3, v4, LX/0RNM;->A02:I

    const/16 v2, 0xb

    new-instance v1, LX/04uv;

    invoke-direct {v1, v2, v7, v4}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_16
    iget-object v1, v6, LX/04tT;->A00:Landroid/content/DialogInterface;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_17
    invoke-virtual {v8}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v1, v6, LX/04tT;->A00:Landroid/content/DialogInterface;

    iget-boolean v1, v6, LX/04tT;->A0A:Z

    if-nez v1, :cond_13

    iput-boolean v5, v6, LX/04tT;->A0A:Z

    iget-object v3, v6, LX/04tT;->A02:LX/06lg;

    const/4 v2, 0x3

    new-instance v1, LX/0agQ;

    invoke-direct {v1, v6, v2}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/06lg;->FqC(LX/0mkO;)V

    goto :goto_4

    :pswitch_11
    const v0, -0x34942266    # -1.545769E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yM;

    sget-object v2, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v2, v4, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v2, 0x4c068

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/038z;

    invoke-direct {v2}, LX/06lg;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OWM;

    const-string v2, "creator_settings_help"

    const-string v1, "enter"

    invoke-virtual {v3, v2, v1, v4}, LX/0OWM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6f73f7d3

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x1763366f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x4c140

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, LX/04yM;

    sget-object v2, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QvY;

    invoke-direct {v3, v1, v4}, LX/0QvY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "icebreaker_settings_row_click"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0QvY;->A00(LX/0QvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x4c06b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x4c13f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-direct {v2}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;-><init>()V

    iget-object v1, v5, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_3c

    invoke-static {v2, v1, v4}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0xa7fa6d0

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2c54ca6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/00o1;

    iget-object v6, v2, LX/00o1;->A01:LX/02g7;

    iget-object v5, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x21f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v4, v1, v3, v2}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v1, v3, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v3}, LX/0HwS;->A08()V

    const v1, -0x1c7342bc

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x1363f8d8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.pro_home.monetization_platform.support.monetization_help_screen"

    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/04dV;

    iget-object v2, v3, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v3, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v2, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OWM;

    const/4 v3, 0x0

    const-string v2, "monetization_help"

    const-string v1, "enter"

    invoke-virtual {v4, v2, v1, v3}, LX/0OWM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x109eb20a

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x13652e13

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fiy;

    invoke-static {v2}, LX/0Fiy;->A08(LX/0Fiy;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v1, -0x65951702

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x5d43c4b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Jz;

    iget-object v2, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_19

    const/4 v2, 0x4

    if-eq v3, v2, :cond_19

    :cond_18
    :goto_5
    const v1, 0x7c0960e4

    goto/16 :goto_0

    :cond_19
    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oo;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/07oo;->Ez1()V

    goto :goto_5

    :pswitch_17
    const v0, 0x2364317

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/07oo;->F4G(Landroid/view/View;)V

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Jz;

    iget-object v1, v1, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/07oo;->F4H(Lcom/instagram/user/model/User;)V

    :cond_1a
    const v1, 0x5473a537

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x3160d461

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    if-eqz v2, :cond_1b

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Jz;

    iget-object v1, v1, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07oo;->Fb1(Ljava/lang/String;)V

    :cond_1b
    const v1, 0xf2db80d

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x1e96af93

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0CEP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0CEP;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00lP;

    iget-object v2, v3, LX/00lP;->A0E:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tj;

    iget-object v1, v1, LX/02Tj;->A02:LX/02Oe;

    if-nez v1, :cond_1d

    :cond_1c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/02Tj;

    iget-object v1, v3, LX/00lP;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v9, v5, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v11, v5, LX/02Tj;->A05:LX/06af;

    iget-object v8, v5, LX/02Tj;->A02:LX/02Oe;

    iget-object v6, v5, LX/02Tj;->A00:LX/0MY0;

    iget-object v7, v5, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v12, v5, LX/02Tj;->A07:Z

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1d
    const v1, -0x76a44ef5

    goto/16 :goto_0

    :cond_1e
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_1a
    const v0, -0x6ac8e85d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/00uH;

    iget-object v13, v2, LX/00uH;->A00:LX/02Xf;

    if-eqz v13, :cond_21

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/00q7;

    iget-object v1, v1, LX/00q7;->A05:LX/07nh;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/03Ek;

    iget-object v14, v1, LX/03Ek;->A03:LX/03Gj;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-static {v14}, LX/03Gj;->A01(LX/03Gj;)LX/05AW;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v5, v14, LX/03Gj;->A02:LX/04jH;

    iget-object v10, v13, LX/02Xf;->A05:Ljava/lang/String;

    sget-object v9, LX/03Xj;->A03:LX/03Xj;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v13, LX/02Xf;->A0C:Ljava/lang/String;

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    iget-object v1, v13, LX/02Xf;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, v13, LX/02Xf;->A00:I

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v5, LX/04jH;->A00:LX/06ep;

    const-string v1, "ig_live_gift_chip_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1dc

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-wide v1, v8, LX/05AW;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-wide v1, v8, LX/05AW;->A00:J

    invoke-static {v5, v1, v2}, LX/0029;->A13(LX/01AC;J)V

    iget-object v1, v8, LX/05AW;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v1, v8, LX/05AW;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-virtual {v5, v1, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/05AW;->A04:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    const-string v1, "gift_chip_surface"

    invoke-virtual {v5, v9, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const-string v2, "v2"

    :goto_7
    const-string v1, "chip_version"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/05AW;->A05:Ljava/util/List;

    const-string v1, "current_guest_ids"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "sender_id"

    invoke-virtual {v5, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "quantity"

    invoke-virtual {v5, v1, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "message_length"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_20
    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v15, 0x0

    const/16 v16, 0x1f

    new-instance v11, LX/07A1;

    invoke-direct/range {v11 .. v16}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_21
    const v1, -0x6cee0ab3

    goto/16 :goto_0

    :cond_22
    const-string v2, "v1"

    goto :goto_7

    :pswitch_1b
    const v0, -0x546f3d7d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/07nh;

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ej;

    iget-object v4, v2, LX/03Ej;->A01:LX/03Gi;

    iget-object v1, v4, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v5, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x10

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_23
    const v1, -0x6db4df25

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x3ab4f270

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, LX/00u7;

    iget-object v6, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v4, v5, LX/00u7;->A01:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-object v3, v5, LX/00u7;->A00:LX/02f7;

    iget-object v2, v3, LX/02f7;->A03:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, v3, LX/02f7;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/0XKa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_24
    iget-object v1, v5, LX/00u7;->A03:LX/14dz;

    invoke-static {v1}, LX/04iF;->A00(LX/14dz;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v2, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    const-string v1, "\ud83d\udc4b"

    invoke-virtual {v2, v1}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/0036;->A0e(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    const/16 v2, 0xf

    new-instance v1, LX/0Ixk;

    invoke-direct {v1, v3, v2}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0DkS;->A02(Landroid/view/View;LX/0Lwn;)V

    iget-object v1, v5, LX/00u7;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0DkS;->A01(Landroid/view/View;)V

    const v1, -0xb4ab532

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0xf2a98c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05b6;

    iget-object v10, v5, LX/05b6;->A0O:LX/00gR;

    if-eqz v10, :cond_26

    iget-object v2, v10, LX/00gR;->A02:LX/03Rl;

    sget-object v4, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v4, :cond_28

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Um;

    invoke-virtual {v10, v1}, LX/00gR;->A0j(LX/02Um;)LX/04g7;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_25

    iget-object v2, v5, LX/05b6;->A0N:LX/03v3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eq v4, v1, :cond_27

    sget-object v13, LX/03Ry;->A08:LX/03Ry;

    sget-object v12, LX/03Rg;->A04:LX/03Rg;

    const-string v11, "viewer"

    :goto_9
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/04g7;->A03:Ljava/lang/Long;

    if-eqz v9, :cond_25

    iget-object v8, v3, LX/04g7;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_25

    iget-object v7, v3, LX/04g7;->A06:Ljava/lang/String;

    if-eqz v7, :cond_25

    iget-object v6, v3, LX/04g7;->A04:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v5, v3, LX/04g7;->A05:Ljava/lang/String;

    if-eqz v5, :cond_25

    iget-object v1, v3, LX/04g7;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v3, LX/04g7;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/03v3;->A00:LX/06ep;

    const-string v1, "ig_live_gift_goal_badge_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1de

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v2, v12, v9, v8, v3}, LX/0036;->A0a(LX/00FJ;LX/03Rg;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v2, v6, v5, v7, v4}, LX/0036;->A0c(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v11}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v1, v13, LX/03Ry;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_25
    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v10, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_26
    const v1, 0x6fbb05c

    goto/16 :goto_0

    :cond_27
    sget-object v13, LX/03Ry;->A06:LX/03Ry;

    sget-object v12, LX/03Rg;->A03:LX/03Rg;

    const-string v11, "host"

    goto :goto_9

    :cond_28
    sget-object v4, LX/03Rl;->A05:LX/03Rl;

    if-ne v2, v4, :cond_25

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Um;

    invoke-virtual {v10, v1}, LX/00gR;->A0k(LX/02Um;)LX/04g7;

    move-result-object v3

    goto :goto_8

    :pswitch_1e
    const v0, -0x1b8b1c14

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/04oy;

    invoke-static {v2}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07oh;

    instance-of v1, v3, LX/0pOY;

    const/4 v6, 0x0

    if-eqz v1, :cond_29

    if-eqz v3, :cond_29

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v5, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v7, 0x1a

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_29
    const v1, -0x78cbf3ee

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x1ca5e317

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/04oy;

    invoke-static {v2}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07oh;

    instance-of v1, v3, LX/0pOY;

    const/4 v6, 0x0

    if-eqz v1, :cond_2a

    if-eqz v3, :cond_2a

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v5, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v7, 0x18

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2a
    const v1, -0x2896968b

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5c271134

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/04oy;

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x23dfe9a3

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/04oy;->A01(LX/06cn;LX/04oy;)V

    const v1, 0x2ff5cc55

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x68e2660c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/04oy;

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x23dfe9a3

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/04oy;->A01(LX/06cn;LX/04oy;)V

    const v1, -0x7b7ce75c

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x41a65ebd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn9;

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/04g9;

    iget-object v1, v1, LX/04g9;->A02:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x71add3ce

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x2d9b21e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/04oy;

    invoke-static {v2}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v6

    iget-object v5, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v5, LX/07oh;

    instance-of v1, v5, LX/0pOY;

    const/4 v2, 0x1

    if-nez v1, :cond_2b

    instance-of v1, v5, LX/02Xf;

    if-eqz v1, :cond_2d

    move-object v1, v5

    check-cast v1, LX/02Xf;

    iget-object v1, v1, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2d

    :cond_2b
    :goto_a
    if-eqz v5, :cond_2c

    if-eqz v2, :cond_2c

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/06zx;

    invoke-direct {v1, v5, v6, v3, v2}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2c
    const v1, -0x46454b33

    goto/16 :goto_0

    :cond_2d
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_24
    const v0, -0x7f2796c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v1, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Lf;

    iget-object v1, v1, LX/03Lf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_2e
    const v1, -0x2d732c6a

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x37d205e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gN;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YD6;

    invoke-static {v1, v2}, LX/02gN;->A0L(LX/0YD6;LX/02gN;)V

    iget-boolean v1, v2, LX/02gN;->A0E:Z

    if-nez v1, :cond_2f

    invoke-static {v2}, LX/02gN;->A0M(LX/02gN;)V

    :cond_2f
    const v1, 0x4411652f

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x3bd49e35

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v4, v1, LX/0Cyz;->A02:LX/09sQ;

    iget-object v3, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v2, LX/07Wd;->A0E:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    const v1, 0x5a82d8c5

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x7a29890d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v4, v1, LX/0Cyz;->A02:LX/09sQ;

    iget-object v3, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v2, LX/07Wd;->A0E:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    const v1, 0x318f0164

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x7e50de18

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_33

    const/4 v4, 0x1

    const/16 v3, 0x8

    :goto_b
    const v2, -0x8c13a68

    invoke-static {v5, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_30
    iget-object v3, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_32

    const/4 v2, 0x0

    if-eqz v4, :cond_31

    const/high16 v2, 0x43340000    # 180.0f

    :cond_31
    const v1, -0x701bcace

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_32
    const v1, 0x64ded24e

    goto/16 :goto_0

    :cond_33
    const/4 v4, 0x0

    if-eqz v5, :cond_30

    goto :goto_b

    :pswitch_29
    const v0, -0x14508482

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/058X;

    iget-object v2, v2, LX/058X;->A03:LX/07nv;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qy0;

    invoke-interface {v2, v1}, LX/07nv;->ExK(LX/0Qy0;)V

    const v1, 0x6d1d4512

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x5ee919e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/02q5;

    iget-object v2, v2, LX/02q5;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6267a5ec

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x50b9cfe0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04qZ;

    iget-object v3, v6, LX/04qZ;->A03:LX/04Sj;

    const-string v2, "message_setting_icebreaker_click"

    invoke-static {v3, v2}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x9e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, 0x43b687b5

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x1a42ffd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04qZ;

    iget-object v3, v6, LX/04qZ;->A03:LX/04Sj;

    const-string v2, "message_setting_message_control_click"

    invoke-static {v3, v2}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0xe5

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, -0x578d441c

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x1f9c4526

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04qZ;

    iget-object v3, v6, LX/04qZ;->A03:LX/04Sj;

    const-string v2, "message_settings_response_suggestions_click"

    invoke-static {v3, v2}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "direct_response_suggestions_setting"

    invoke-static {v3, v4, v5, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, 0x5681b96c

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x7b72d03a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04qZ;

    iget-object v3, v6, LX/04qZ;->A03:LX/04Sj;

    const-string v2, "message_setting_saved_replies_click"

    invoke-static {v3, v2}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x25e

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, -0x71db9

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x2dda57dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v6, LX/04qZ;

    iget-object v3, v6, LX/04qZ;->A03:LX/04Sj;

    const-string v2, "message_setting_welcome_message_click"

    invoke-static {v3, v2}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x33

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, -0x5e3a60d

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x480770a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Exy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HkB;

    iget-object v1, v2, LX/0HkB;->A03:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/06fw;->A0V(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HkB;->A01:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_34
    const v1, -0x792e2007

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x202a321f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/00p3;

    iget-object v2, v3, LX/00p3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/00p3;->A01:LX/07nx;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tl;

    invoke-interface {v2, v1}, LX/07nx;->FJa(LX/02Tl;)V

    const v1, 0x4e07e045    # 5.699055E8f

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3d88e486

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v3, LX/00p3;

    iget-object v2, v3, LX/00p3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/00p3;->A01:LX/07nx;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Tl;

    invoke-interface {v2, v1}, LX/07nx;->FJa(LX/02Tl;)V

    const v1, 0x7d1109cf

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x468ffed2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, LX/03uX;

    iget-object v2, v2, LX/03uX;->A07:LX/00m0;

    iget-object v1, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, LX/00m0;->A0m(Landroid/view/View;)V

    const v1, -0x7faaf31e

    goto/16 :goto_0

    :pswitch_34
    const v0, 0xa14a06c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v10, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v10, LX/04xZ;

    iget-object v2, v10, LX/04xZ;->A05:LX/02iS;

    iget-object v2, v2, LX/02iS;->A0K:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Rk;

    if-eqz v6, :cond_38

    iget-object v2, v6, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    :goto_c
    iget-object v4, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Rk;

    iget-object v5, v4, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    if-ne v2, v5, :cond_37

    iget-object v1, v6, LX/02Rk;->A04:LX/01Nv;

    iget-object v3, v4, LX/02Rk;->A04:LX/01Nv;

    if-ne v1, v3, :cond_37

    iget-object v2, v6, LX/02Rk;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/02Rk;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-wide v8, v6, LX/02Rk;->A00:J

    iget-wide v6, v4, LX/02Rk;->A00:J

    cmp-long v1, v8, v6

    if-nez v1, :cond_37

    iget-object v6, v10, LX/04xZ;->A04:LX/03lO;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03lO;->A00:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_35
    instance-of v1, v2, LX/0Wp2;

    if-eqz v1, :cond_37

    check-cast v2, LX/0Wp2;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/0Wp2;->A16:Lcom/instagram/model/reels/ReelItem;

    if-ne v1, v5, :cond_37

    iget-object v4, v2, LX/0Wp2;->A1a:LX/0qge;

    if-eqz v4, :cond_37

    iget-object v8, v2, LX/0Wp2;->A17:LX/0kmA;

    iget-object v1, v2, LX/0Wp2;->A1C:LX/04jV;

    if-eqz v8, :cond_36

    if-eqz v1, :cond_36

    iget-object v7, v6, LX/03lO;->A01:LX/0nSl;

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v11

    iget v12, v1, LX/04jV;->A06:F

    const/4 v9, 0x0

    const/16 v1, 0x178

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_36
    iget-object v1, v6, LX/03lO;->A00:LX/07ps;

    invoke-interface {v1}, LX/07ps;->Dmj()V

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v2, -0x340218e5    # -3.3279542E7f

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/02WK;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/03vh;->A0H:LX/03vh;

    invoke-interface {v4, v1, v5, v2}, LX/0qge;->EUc(LX/03vh;Lcom/instagram/model/reels/ReelItem;LX/02WK;)V

    :cond_37
    const v1, 0x3e78703a

    goto/16 :goto_0

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_35
    const v0, -0x26cf4329

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ujd;

    iget-object v5, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mnS;

    check-cast v2, LX/0Ecy;

    iget-object v4, v2, LX/0Ecy;->A01:LX/07ps;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_39

    invoke-static {v4}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v1

    invoke-interface {v1, v5}, LX/07po;->Dnr(LX/0mnS;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v1

    invoke-interface {v1, v2}, LX/07pn;->Fu3(I)LX/0kmA;

    invoke-static {v4}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v1

    invoke-interface {v1, v5, v3}, LX/07pn;->Gbv(LX/0mnS;LX/0kmA;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->GgT(I)V

    invoke-static {v4}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    :cond_39
    const v1, 0x74207cc8

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, v1, LX/04wR;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v9, v1, LX/04wR;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/view/View$OnClickListener;

    sget-object v0, LX/05fa;->A01:LX/14dz;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nHp;->A01:LX/0nHp;

    invoke-virtual {v0, v2}, LX/0nHp;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3a

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v10, "unknown"

    :cond_3a
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/05fa;->A00:Ljava/lang/String;

    new-instance v2, LX/03vJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/03vJ;->A00:I

    iput-object v10, v2, LX/03vJ;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/03vJ;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/03vJ;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/03vJ;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/03vJ;->A04:Ljava/lang/String;

    iput-wide v3, v2, LX/03vJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/05fa;->A02:LX/07mo;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/06zu;->A02(Ljava/lang/Object;LX/07mo;I)V

    invoke-interface {v9, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_37
    const v0, 0x8ba3676

    invoke-static {v1, v0}, LX/04wR;->A00(LX/04wR;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_38
    const v0, -0x37547834

    invoke-static {v1, v0}, LX/04wR;->A00(LX/04wR;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_39
    const v0, -0x7e869166

    invoke-static {v1, v0}, LX/04wR;->A00(LX/04wR;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x90b48d2

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_3c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4366ed29

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_0
        :pswitch_1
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
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_13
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
    .end packed-switch
.end method
