.class public final LX/0izl;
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

    iput p2, p0, LX/0izl;->$t:I

    iput-object p1, p0, LX/0izl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0izl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v0, v0, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Go;

    iget-object v0, v1, LX/07Go;->A0S:LX/0Jip;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/07Go;->A0E(LX/07Go;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-boolean v0, v0, LX/07Go;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Go;

    iget-object v0, v0, LX/07Go;->A0g:Ljava/util/List;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/056f;

    invoke-virtual {v0}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWZ;

    iget-object v0, v0, LX/0HWZ;->A03:LX/099P;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A04:LX/0Ato;

    invoke-interface {v0}, LX/0Ato;->Fz8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CB;

    iget-boolean v0, v1, LX/05CB;->A09:Z

    if-nez v0, :cond_6

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05CB;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v0, v1, LX/05CB;->A08:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string/jumbo v0, "targetUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ERR;->A00:LX/0aGM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MU8;->A05:LX/0MU8;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_5
    sget-object v1, LX/0MU8;->A03:LX/0MU8;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0C:LX/0HKD;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "followListPerfLogger2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0L:LX/03Re;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0N:LX/0Rn4;

    if-nez v0, :cond_a

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0M:LX/0HK9;

    if-nez v0, :cond_b

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0N:LX/0Rn4;

    if-nez v0, :cond_c

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v2, v0, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_d

    const v1, 0x1a7d50c4

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DXa;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0M:LX/0HK9;

    if-nez v0, :cond_e

    const-string/jumbo v0, "perfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    return-object v2

    :cond_10
    sget-object v0, LX/0M1a;->A04:LX/0M1a;

    return-object v0

    :cond_11
    sget-object v0, LX/0M1a;->A03:LX/0M1a;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v1, v0, LX/0KT3;->A02:LX/0OWt;

    iget-object v0, v1, LX/0OWt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v1, LX/0OWt;->A01:Ljava/lang/String;

    sget-object v0, LX/0EQB;->A00:LX/0aDN;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MVV;->A06:LX/0MVV;

    const v0, 0x33460bd5

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0R()LX/0MVV;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0S()LX/0MVV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KT3;

    iget-object v0, v0, LX/0KT3;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0Q()LX/0MVV;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v0, 0x2

    new-instance v3, LX/09sj;

    invoke-direct {v3, v0}, LX/09sj;-><init>(I)V

    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v2, v0, LX/08A4;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_13

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0, v3}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v3

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    const-string/jumbo v0, "ig_logout_upsell"

    invoke-virtual {v3, v0, v2, v1}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v0, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    iget-object v0, v0, LX/0Yvp;->A08:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x4c14b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A06:LX/0b1x;

    invoke-static {v0}, LX/0kkZ;->A01(LX/0b1x;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x4c14b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_16

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_17

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0Tux;->A0J:Ljava/util/List;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_18

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_19

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/16zN;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A09:LX/0Tux;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v3, p0, LX/0izl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v0

    const-string v2, "LifecycleRepositoryProvider"

    iget-object v0, v0, LX/00ox;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00he;

    if-eqz v1, :cond_1b

    instance-of v0, v1, LX/094W;

    if-eqz v0, :cond_1b

    check-cast v1, LX/094W;

    :goto_2
    iget-object v0, v1, LX/094W;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v1, LX/094W;

    invoke-direct {v1}, LX/094W;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00ox;->A01(LX/00he;Ljava/lang/String;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
