.class public final LX/0Hjo;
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

    iput p2, p0, LX/0Hjo;->$t:I

    iput-object p1, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Hjo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JL;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/05JL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v0, v0, LX/01E9;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Dp;->A03:LX/07Ul;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/07Ul;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v4

    iget-object v0, v1, LX/05JL;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    const-string v7, "thread_details"

    invoke-static/range {v2 .. v8}, LX/0ADR;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ImC;

    iget-object v0, v2, LX/0ImC;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "is_bloks"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x8d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "click"

    const-string v7, "button"

    invoke-static/range {v3 .. v9}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "instagram://direct_account_theme_picker?entrypoint=ig_settings"

    invoke-static {v1, v0}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gv;

    const/4 v4, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gv;

    sget-object v4, LX/07Qp;->A0M:LX/07Qp;

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gv;

    sget-object v4, LX/07Qp;->A0D:LX/07Qp;

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gv;

    sget-object v4, LX/07Qp;->A0I:LX/07Qp;

    :goto_2
    invoke-static {v5}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0FaS;

    invoke-direct {v2, v4, v5}, LX/0FaS;-><init>(LX/07Qp;LX/05Gv;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05JL;

    iget-object v0, v4, LX/05JL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v0, v0, LX/01E9;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v0, v4, LX/05JL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AFY;

    iget-object v5, v4, LX/05JL;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0n;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    iget-object v3, v4, LX/05JL;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v4, LX/05JL;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "update_performance_goal"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "change_goal_button"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "channel_performance"

    invoke-static {v2, v8, v0, v7, v6}, LX/0AFY;->A02(LX/00FJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    :goto_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R0n;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    const-string v11, "thread_details"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, LX/0ADR;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_5
    iget-object v3, v4, LX/05JL;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thread_details"

    invoke-virtual {v9, v6, v2, v1, v0}, LX/0AFY;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uiu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    new-instance v0, LX/0WIw;

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_7
    const/16 v0, 0x46

    invoke-static {v0}, LX/02pn;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8M;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A21:LX/0Bdo;

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0A8M;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaI;Ljava/lang/String;Z)LX/08Qj;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A0L:LX/07Qp;

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A05:LX/07Qp;

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A07:LX/07Qp;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A0C:LX/07Qp;

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A0K:LX/07Qp;

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v2

    sget-object v0, LX/07Qp;->A0M:LX/07Qp;

    :goto_5
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Bgm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bgm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0Bgm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Bgm;->A01:LX/06ey;

    iput-object v2, v1, LX/0Bgm;->A03:LX/0R0n;

    iput-object v0, v1, LX/0Bgm;->A04:LX/07Qp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
