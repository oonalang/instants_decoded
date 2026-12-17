.class public final LX/03rX;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/03rX;->$t:I

    iput-object p3, p0, LX/03rX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/03rX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/03rX;

    invoke-direct {v0, p3, p1, p2}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/03rX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_7

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x164e4e33

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IIp;

    iget-object v1, v0, LX/0IIp;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, 0x35143a76

    goto :goto_0

    :cond_1
    const v0, -0x23dfb165

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gbW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gbW;->A05:Z

    const v0, 0x5df07011

    goto :goto_0

    :cond_2
    const v0, -0x3fef84b8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x46f72a24

    goto :goto_0

    :cond_3
    const v0, 0x7f4950f1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x7bf0158

    goto :goto_0

    :cond_4
    const v0, 0x9c810b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x3bf05c44

    goto :goto_0

    :cond_5
    const v0, -0x745f17d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Ur;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Ur;->A05:Z

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v1, LX/03Ur;->A02:LX/0UcU;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1j(Z)V

    :cond_6
    const v0, -0x51e204d4

    goto :goto_0

    :cond_7
    const v0, 0x1b1bd40a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x1f98483d

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/03rX;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x475cdc49

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x3ecab24a

    goto :goto_0

    :cond_1
    const v0, 0x71632b5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ix;

    iget-object v1, v0, LX/07Ix;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-static {v1, v0}, LX/00K4;->A1A(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    :cond_2
    const v0, -0x74138b1e

    goto :goto_0

    :cond_3
    const v0, 0x359aaef4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x71bac8df

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 14

    iget v0, p0, LX/03rX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x6da4bdfb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/07rq;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    const v1, -0x79ac645c

    goto/16 :goto_3

    :pswitch_2
    const v0, -0x3884dec0    # -64289.25f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v5, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Ur;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06mi;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0AME;

    invoke-direct {v1, v6}, LX/0AME;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_1

    iput-object v3, v1, LX/0AME;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v2}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :goto_0
    iget-object v4, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v4, LX/05dU;

    iget-object v1, v4, LX/05dU;->A00:LX/02Iy;

    invoke-static {v1}, LX/06Ld;->A00(LX/02Iy;)LX/02Bv;

    move-result-object v1

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/03Ur;->A00:LX/03g5;

    if-nez v2, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v6, v2}, LX/07rq;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v4, LX/05dU;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/03g5;->A0F(Ljava/lang/String;Z)V

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v3

    invoke-static {v5, v3}, LX/03Ur;->A0M(LX/03Ur;LX/06fg;)V

    invoke-static {v5, v3}, LX/03Ur;->A0N(LX/03Ur;LX/06fg;)V

    sget-object v2, LX/07iS;->A00:LX/07wr;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/07wr;->A03(LX/06fg;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x2d5ef631

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x190be3cd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, LX/03QI;

    iput-boolean v1, v2, LX/03QI;->A07:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x6058ac14

    goto/16 :goto_3

    :cond_4
    const-string v4, "business_objectives"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    iget-object v5, v2, LX/03QI;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v1, v2, LX/03QI;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_6

    new-instance v3, LX/0f8O;

    move-object v9, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_6
    invoke-static {v2}, LX/03QI;->A06(LX/03QI;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    const v1, -0x63bd3366

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x3b9f0f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135747

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/07yv;->A04(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dy;

    sget-object v1, LX/07Dy;->A01:Landroid/util/LruCache;

    iget-object v3, v2, LX/07Dy;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x47830d87

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A35()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_8
    invoke-static {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const/4 v2, 0x0

    const-string v1, "suggested_category"

    invoke-static {v3, v1, v4, v2, v2}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x3a75359

    goto/16 :goto_3

    :pswitch_5
    const v0, 0x1516f68

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, p1, LX/03t4;

    if-eqz v1, :cond_9

    check-cast p1, LX/03t4;

    iget-object v2, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mi;

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    :cond_9
    iget-object v3, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ix;

    iget-object v2, v3, LX/07Ix;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_a

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v6, "profile_display_options"

    const/4 v9, 0x0

    iget-object v7, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_b
    const-string v8, "save_info"

    iget-object v11, v3, LX/07Ix;->A01:Ljava/util/Map;

    iget-object v12, v3, LX/07Ix;->A02:Ljava/util/Map;

    new-instance v5, LX/0f8O;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    invoke-static {v2, v4}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f132b29

    invoke-static {v2, v9, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x25e5fb78

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x277a35d1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_d

    const-string v4, "opt_in_promotional_email"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v6, "user_email"

    instance-of v1, p1, LX/03t4;

    if-eqz v1, :cond_c

    check-cast p1, LX/03t4;

    iget-object v1, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v8

    :cond_c
    new-instance v3, LX/0f8O;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_d
    iget-object v1, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ex;

    iget-object v2, v1, LX/07Ex;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, LX/07Ex;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    const v1, -0x79d51b31

    goto/16 :goto_3

    :pswitch_7
    const v0, -0x69223fac

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_f

    const-string v4, "opt_in_promotional_email"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v6, "promotional_email_setting"

    instance-of v1, p1, LX/03t4;

    if-eqz v1, :cond_e

    check-cast p1, LX/03t4;

    iget-object v1, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v8

    :cond_e
    new-instance v3, LX/0f8O;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_f
    iget-object v1, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ky;

    iget-object v2, v1, LX/07Ky;->A02:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, LX/07Ky;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    const v1, -0x22351709

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x755c9ffd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, LX/08ip;

    const-string v1, "network_upload_failure"

    invoke-virtual {v3, v1}, LX/08ip;->EH6(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    const-string v1, "error_message"

    invoke-virtual {v3, v1, v2}, LX/08ip;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x5e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/08ip;->EEX(ZLjava/lang/String;)V

    iget-object v1, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-static {v4, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    const v1, 0x7130f611

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x3cc54114

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-static {v1}, LX/0NJl;->A03(LX/0573;)V

    const v1, -0x7981439c

    goto/16 :goto_3

    :pswitch_a
    const v0, -0xf33061c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-static {v1}, LX/0NJl;->A03(LX/0573;)V

    const v1, 0x1a71d37c    # 5.0008468E-23f

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x21e26a53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxO;

    iget-object v1, v1, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_13
    const v1, 0x78c4ca00

    goto/16 :goto_3

    :pswitch_c
    const v0, -0x21645cca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xA;

    invoke-static {v1}, LX/07xA;->A01(LX/07xA;)V

    const v1, -0x24508b6

    goto/16 :goto_3

    :pswitch_d
    const v0, 0x5a29346a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, LX/06mi;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qv;

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/03Qv;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    const v1, 0x799e39b2

    goto/16 :goto_3

    :cond_14
    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06B6;

    iget-object v1, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qv;

    invoke-virtual {v2, v1}, LX/06B6;->A00(LX/03Qv;)V

    goto :goto_2

    :pswitch_e
    const v0, -0x5d19a52e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    const v1, 0x2198fd1d

    goto :goto_3

    :pswitch_f
    const v0, -0x3ff5c8fe

    invoke-static {p1, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v3, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "load_user_error"

    invoke-static {v2, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_16
    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_17

    const-string v4, "profile_completion"

    const/4 v6, 0x0

    iget-object v5, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v3, LX/0f8O;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEp(LX/0f8O;)V

    :cond_17
    const v1, 0x11a14ba5

    goto :goto_3

    :pswitch_10
    const v0, 0xc5cfdfc

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v4, LX/07BN;

    iget-object v3, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    const v2, 0x567c85bd

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07BN;->A00:LX/03Ro;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_18
    const v1, 0x23c245d3

    goto :goto_3

    :pswitch_11
    const v0, -0x100300e1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03t6;

    invoke-virtual {p0, v1}, LX/03rX;->A09(LX/03t6;)V

    const v1, -0x343148ad    # -2.7094694E7f

    :goto_3
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/03rX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4e3e0bf0    # 7.9711334E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/03Ly;

    const v3, -0x4b014c74

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IIp;

    iget-object v3, v1, LX/0IIp;->A05:LX/0KN6;

    iget-object v1, v2, LX/03Ly;->A03:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v3, v1}, LX/0Uiw;->ERd(Ljava/util/List;)V

    const v1, -0x1fee415f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x564f49cc

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x2ee82882

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, -0x417773cc

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Uq;

    iget-object v8, v6, LX/03Uq;->A00:LX/03g8;

    const-string v7, "adapter"

    if-nez v8, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget-object v2, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    const v1, 0x7488f0da

    invoke-static {v2, v1}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/03g8;->A03:Ljava/util/List;

    const/4 v2, 0x3

    new-instance v1, LX/0oxK;

    invoke-direct {v1, v4, v2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v8}, LX/03g8;->A00(LX/03g8;)V

    sget-object v2, LX/05RA;->A01:LX/04pD;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f1302dd

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v1, v6, LX/03Uq;->A00:LX/03g8;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_3
    const v1, 0x13064ce8

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x45ead4cb

    goto :goto_0

    :pswitch_1
    const v0, 0xcb4739e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x47da28ac

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ur;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "account_linking_main_group_management"

    invoke-static {v2, v1}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v1

    invoke-virtual {v1}, LX/08ty;->A01()V

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v1

    invoke-static {v3, v1}, LX/03Ur;->A0N(LX/03Ur;LX/06fg;)V

    invoke-static {v3, v1}, LX/07wr;->A01(LX/03Ur;LX/06fg;)V

    const v1, -0x34de4085    # -1.0600315E7f

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x7c90bbdd

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x60d115e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x42860b64

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, LX/03QI;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/03QI;->A07:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-nez v2, :cond_4

    const v1, 0x4a0cdc0f    # 2307843.8f

    :goto_1
    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2258ab81

    goto/16 :goto_0

    :cond_4
    iget-object v2, v3, LX/03QI;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v2, :cond_5

    const-string v6, "business_objectives"

    const/4 v8, 0x0

    iget-object v7, v3, LX/03QI;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v2, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    :cond_5
    iget-object v1, v3, LX/03QI;->A0B:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/08rc;->A00(LX/06hi;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    const-string v2, "BusinessObjectives"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/00gy;->A0x(Ljava/lang/String;I)V

    const v1, 0x3abe77b

    goto :goto_1

    :pswitch_3
    const v0, 0x381a5766

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/0IQj;

    const v3, 0x7a72858

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dy;

    sget-object v1, LX/07Dy;->A01:Landroid/util/LruCache;

    iget-object v7, v3, LX/07Dy;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v3, v2, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ro;

    if-eqz v3, :cond_6

    const-string v2, "ig_business_top_categories"

    const-class v1, LX/01Lq;

    invoke-virtual {v3, v1, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "items"

    const-class v1, LX/01Lp;

    invoke-virtual {v3, v2, v1}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ro;

    const-string v1, "id"

    invoke-virtual {v4, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "name"

    invoke-virtual {v4, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "account_type"

    invoke-virtual {v4, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v2, v1}, LX/00L4;->A0w(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v2, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7ed6141

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A03(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const-string v1, "suggested_category"

    invoke-static {v7, v1, v2, v2, v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x4a026aca    # 2136754.5f

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, 0x7b5399a3

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x505697d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/0SK6;

    const v3, 0x659f28a5

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    iget-object v5, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ix;

    iget-object v3, v5, LX/07Ix;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "logger"

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    const-string v6, "profile_display_options"

    const/4 v9, 0x0

    iget-object v7, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_a

    :cond_a
    const-string v8, "save_info"

    iget-object v11, v5, LX/07Ix;->A01:Ljava/util/Map;

    iget-object v12, v5, LX/07Ix;->A02:Ljava/util/Map;

    new-instance v5, LX/0f8O;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIl(LX/0f8O;)V

    iget-object v1, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    iget-object v7, v3, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v7, :cond_d

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_a

    :cond_c
    new-instance v3, LX/03t4;

    invoke-direct {v3, v2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_3

    :cond_d
    new-instance v5, LX/0f8O;

    move-object v8, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEs(LX/0f8O;)V

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v1, LX/09wo;

    invoke-direct {v1, v3}, LX/09wo;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    const v1, 0x5600fb18

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x2584c6a

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x817ad18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/03KN;

    const v3, 0x752348ad

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v9, "user_email"

    if-eqz v3, :cond_e

    const-string v7, "opt_in_promotional_email"

    const/4 v8, 0x0

    new-instance v6, LX/0f8O;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_e
    iget-object v2, v2, LX/03KN;->A00:LX/07Pi;

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/07Pi;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ex;

    iget-object v2, v3, LX/07Ex;->A00:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-object v4, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, LX/07Ex;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    :cond_10
    const v1, 0x56f00c08

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x9091fb6

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x2a9a9c0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/06cr;

    const v3, 0x5c1e9dd

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v10, "promotional_email_setting"

    if-eqz v3, :cond_11

    const-string v8, "opt_in_promotional_email"

    const/4 v9, 0x0

    new-instance v7, LX/0f8O;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_11
    iget-object v3, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ky;

    const v4, 0x25d63b01

    const-string v1, "itas-android"

    invoke-static {v2, v1, v4}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x38805e2e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/02CP;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x5fde7c0

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/02CO;

    invoke-direct {v1, v2, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v1, 0x3194f740

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "marketing_email"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v2, -0x44e7f93e

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "on"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v2, 0x2c3ecfa7

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_6

    :cond_16
    iget-object v2, v3, LX/07Ky;->A02:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v2, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/06mr;

    if-eqz v1, :cond_17

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-boolean v4, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    :cond_17
    if-nez v4, :cond_18

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/07Ky;->A01:LX/07Ex;

    iget-object v3, v3, LX/07Ky;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v2, LX/03rX;

    invoke-direct {v2, v1, v4, v3}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :goto_7
    const v1, 0x3bf08e24

    invoke-static {v1, v6}, LX/06bl;->A0A(II)V

    const v1, -0x53b01bfb

    goto/16 :goto_0

    :cond_18
    iget-object v1, v3, LX/07Ky;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0M(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/Integer;)V

    goto :goto_7

    :pswitch_7
    const v0, 0x75c12941

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x7b3f2f5

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ip;

    const-string v2, "network_upload_success"

    invoke-virtual {v4, v2}, LX/08ip;->EH6(Ljava/lang/String;)V

    const-string v3, "upload_completed"

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v3}, LX/08ip;->EEX(ZLjava/lang/String;)V

    iget-object v1, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-static {v2, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_19
    const v1, 0x3e8ad4d0

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x18ec58c8

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4a0d9f0b    # 2320322.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, -0x5d40d58b

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/03rX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x5e5a55bb

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x3ab21e9a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5165d440

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, -0x4279ff2a

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/03rX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x594983e2

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x391d1f30

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x6834a304

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x17e2fb9d

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxO;

    const v2, 0x7f134a65

    iget-object v1, v1, LX/0HxO;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1a
    const v1, -0x4aacde0f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x2627505a

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x3ad479c2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/06cr;

    const v3, -0x1ce560df

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x687a4dff

    invoke-static {v2, v3, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x2dee72d6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v5, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v5, LX/06B6;

    iget-object v4, v1, LX/03rX;->A00:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v7, LX/08AV;

    invoke-direct {v7, v4, v5, v9, v3}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v3, 0x33

    new-instance v6, LX/08RA;

    invoke-direct {v6, v4, v3}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/06B6;->A00:LX/06lg;

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v3, 0x7f135d13

    invoke-static {v5, v9, v3}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f136ef2

    invoke-virtual {v4, v7, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f134b89

    invoke-virtual {v4, v6, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :goto_8
    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v1, 0x4e31630d    # 7.4401466E8f

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, -0x1b7d22a6

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v4, LX/06B6;

    iget-object v3, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qv;

    invoke-virtual {v4, v3}, LX/06B6;->A00(LX/03Qv;)V

    goto :goto_8

    :pswitch_c
    const v0, 0x74d1ab9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0xfee3c8e

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    const v1, -0x18cf031

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x643a71bd

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x6f46ad9a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/03KN;

    const v3, 0x24d3d55b

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v1, v2, LX/03KN;->A00:LX/07Pi;

    iput-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/07Pi;

    invoke-static {v3}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)V

    iget-object v1, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_1d

    const-string v6, "profile_completion"

    const/4 v8, 0x0

    iget-object v7, v3, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_1d
    const v1, 0x243f137

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x936b348

    goto/16 :goto_0

    :pswitch_e
    const v0, -0xc4f0f20

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/03KN;

    const-string v11, "regFlowExtras"

    const v3, -0x7be76a99

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v2, LX/03KN;->A00:LX/07Pi;

    if-eqz v3, :cond_22

    iget-object v7, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v7, LX/03Qw;

    iget-object v3, v3, LX/07Pi;->A0I:Ljava/util/Date;

    iput-object v3, v7, LX/03Qw;->A0C:Ljava/util/Date;

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v10

    iget-object v1, v2, LX/03KN;->A00:LX/07Pi;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Pi;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v1, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v9

    iget-object v3, v7, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1e
    iget-object v1, v2, LX/03KN;->A00:LX/07Pi;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Pi;->A0F:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0N:Ljava/lang/String;

    iget-object v8, v7, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v8, :cond_1f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1f
    iget-wide v3, v9, LX/0pUi;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    iget v4, v9, LX/0pUi;->A00:I

    iget-object v1, v10, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A02:LX/0kCx;

    invoke-virtual {v1, v4}, LX/0kCx;->A01(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v1, v4, v3}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(ILjava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    goto :goto_9
    :try_end_0
    .catch LX/0dUo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v7, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_20
    iput-object v6, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0N:Ljava/lang/String;

    :goto_9
    iget-object v3, v7, LX/03Qw;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_21

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    iget-object v1, v2, LX/03KN;->A00:LX/07Pi;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Pi;->A0C:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    :cond_22
    const v1, 0x1eb9ebb8

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x77424f64

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x70266bfc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v3, -0x70ea4bb5

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v6, LX/07BN;

    iget-object v2, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    const v3, 0x567c85bd

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/02Go;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v6, LX/07BN;->A00:LX/03Ro;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_23

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_23
    iget-object v1, v3, LX/03Ro;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_24

    invoke-static {}, LX/0017;->A1M()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_24
    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v2, LX/08qf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08qf;->A00:LX/02Go;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_25
    const v1, -0x50a81bbb

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x50af8e0a

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7019a948

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/03t6;

    const v3, -0x26817616

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/03rX;->A09(LX/03t6;)V

    iget-object v1, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gbW;

    iget-object v3, v1, LX/0gbW;->A06:LX/04xh;

    if-nez v3, :cond_26

    const v1, 0x58616aff

    :goto_b
    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x7663b36a

    goto/16 :goto_0

    :cond_26
    iget-boolean v1, v2, LX/03t6;->A01:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v2, LX/03t6;->A00:Z

    if-eqz v1, :cond_27

    const-string v2, "carrier_signal"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/04xh;->Awm(Ljava/lang/String;Z)V

    :cond_27
    const v1, -0x114a947b

    goto :goto_b

    :pswitch_11
    const v0, -0x2fb6417a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v2, LX/0qcG;

    const v3, 0x29bf96d6

    invoke-static {v2, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v6, LX/08ml;

    iget-object v3, v6, LX/08ml;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v3}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v1, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    sget-object v1, LX/02Ou;->A00:LX/09aA;

    invoke-virtual {v2, v1}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1b0

    invoke-static {v2, v1}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v3

    invoke-virtual {v3}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, v6, LX/08ml;->A04:LX/10AB;

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2c
    const v1, 0x7172c189

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x48691d29

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x49d0116f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v2, 0x4adcf79d    # 7240654.5f

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v1, LX/03rX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x357ddcc0

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x78072cd4

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x265004d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v2, LX/03KK;

    const v0, -0x5d7d5305

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/08oa;->A04:LX/07oO;

    invoke-static {v3}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/03KK;->A00:LX/07Pi;

    if-eqz v0, :cond_2e

    if-eqz v8, :cond_2e

    if-eqz v7, :cond_2e

    iget-object v6, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xA;

    iget-object v0, v6, LX/07xA;->A00:LX/04Zj;

    if-eqz v0, :cond_2d

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/07xA;->A00:LX/04Zj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Zj;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v6, LX/07xA;->A00:LX/04Zj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04Zj;->A00:LX/07Pi;

    iget-object v3, v0, LX/07Pi;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/03KK;->A00:LX/07Pi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Pi;->A0H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    iget-object v0, v2, LX/03KK;->A00:LX/07Pi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/04Zj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/04Zj;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/04Zj;->A00:LX/07Pi;

    iput-object v7, v3, LX/04Zj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/07xA;->A00:LX/04Zj;

    :cond_2e
    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v1, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xA;

    iget-object v0, v1, LX/07xA;->A00:LX/04Zj;

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v0, v1, LX/07xA;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_31

    invoke-virtual {v1, v3, v0}, LX/07xA;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, v2, LX/03KK;->A00:LX/07Pi;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/07Pi;->A0H:Ljava/lang/String;

    :goto_f
    invoke-static {v1, v0}, LX/08pm;->A00(LX/03wr;Ljava/lang/String;)V

    const v0, 0x3770c132

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x73520dff

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_f

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x367c419f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final A09(LX/03t6;)V
    .locals 6

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "zero_carrier_signal"

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const-string v1, "event_type"

    const-string v0, "ping"

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/03rX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dOk;

    :try_start_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "key"

    iget-object v0, v3, LX/0dOk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, v3, LX/0dOk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cooldown"

    iget v0, v3, LX/0dOk;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Ping config serialization failure"

    const-string v0, "IgZeroCarrierSignalController"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "config"

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0dOk;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "state_changed"

    const-string v2, "success"

    const-string v1, "status"

    if-eqz p1, :cond_0

    iget v0, p1, LX/06mg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p1, LX/03t6;->A01:Z

    invoke-static {v4, v2, v0}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/03t6;->A00:Z

    invoke-static {v4, v3, v0}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, LX/03rX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gbW;

    iget-object v0, v0, LX/0gbW;->A01:LX/08fd;

    invoke-static {v4, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-virtual {v4}, LX/06fg;->A01()V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
