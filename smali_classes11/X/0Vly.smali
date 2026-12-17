.class public final LX/0Vly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmi;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0JxX;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EPL(LX/0R0n;I)V
    .locals 3

    const-string v0, "translation_nux"

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1, v0}, LX/08vW;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;)LX/05Gw;

    move-result-object v1

    iget-object v0, p0, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_0
    return-void
.end method

.method public final EPk(LX/0R0n;IZ)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Vly;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v4, p2

    invoke-static/range {v1 .. v6}, LX/08vx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZZ)LX/05CY;

    move-result-object v2

    iget-object v0, p0, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v0, "IgDirectCanUpdateNullStateShortcuts"

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_0
    return-void
.end method

.method public final EQG(LX/0R0n;IZ)V
    .locals 13

    move-object v6, p1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Vly;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v1, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0S1A;->A07(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v11

    sget-object v4, LX/0RBG;->A00:LX/0RBG;

    iget-object v7, p0, LX/0Vly;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Vly;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    move v8, p2

    move/from16 v9, p3

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0RBG;->A01(Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PET_PARK_INFO_ENABLED"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Vly;->A02:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v7, p0, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v7}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v1, 0x1409c

    iget-object v0, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UeQ;

    const/16 v1, 0x8

    new-instance v0, LX/0opX;

    invoke-direct {v0, v5, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v5, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8101e6000406c6L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v5, v0}, LX/0258;->A13(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v10, :cond_7

    iget-object v1, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0GIg;

    if-eqz v0, :cond_7

    new-instance v1, LX/059a;

    invoke-direct {v1}, LX/059a;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v7, v5}, LX/0OOe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v0

    iput-boolean v10, v0, LX/0TPz;->A15:Z

    iput-object v1, v0, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Vly;->A01:LX/0JxX;

    iget-object v0, v0, LX/0JxX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0e:LX/0GIV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/007u;->A2v()V

    :cond_8
    if-eqz v6, :cond_9

    move-object v2, v6

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-ne v0, v10, :cond_9

    const/4 v1, 0x6

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v1, v4, p0}, LX/0a2l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iput-boolean v10, v2, LX/0L4L;->A1N:Z

    invoke-virtual {v6, v3}, LX/0Rn9;->A0d(Z)V

    invoke-virtual {v6}, LX/0Rn9;->A0I()V

    return-void

    :cond_9
    invoke-static {v7, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/059a;

    invoke-direct {v0}, LX/059a;-><init>()V

    invoke-static {v4, v0, v1}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method public final EQH(LX/0Jjm;Z)V
    .locals 5

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->DqV()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Jlm;

    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qt2;

    iget-object v3, p0, LX/0Vly;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Vly;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    iget-object v0, p0, LX/0Vly;->A03:LX/06ey;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x4c15f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/0Vly;->EQG(LX/0R0n;IZ)V

    return-void
.end method
