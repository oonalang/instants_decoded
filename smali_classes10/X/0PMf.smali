.class public final LX/0PMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PMf;->$t:I

    iput-object p4, p0, LX/0PMf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PMf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0PMf;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v3, v1, LX/0PMf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HlJ;

    iget-object v4, v1, LX/0PMf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0PMf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39fa6c9e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HlJ;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0HlJ;->A00()V

    iget-object v0, v3, LX/0HlJ;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x558b3514

    invoke-static {v2, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0GDD;->A0J:LX/0GDD;

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v4, v0, v5}, LX/0NYh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.ShouldBypassUnfollowConfirmationDialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PMf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BLh;

    iget-boolean v3, v0, LX/0BLh;->A06:Z

    if-eqz v3, :cond_3

    const-string v11, "reforeground_toast_on"

    :goto_0
    iget-object v4, v0, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    new-instance v5, LX/0N2m;

    invoke-direct {v5, v3, v4}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0BLh;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_reforeground_toast"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0BLh;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0BLh;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0GNq;->A06:LX/0GNq;

    :goto_1
    iget-object v13, v0, LX/0BLh;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    sget-object v8, LX/0GL1;->A02:LX/0GL1;

    const/16 v17, 0x1

    move-object v14, v7

    invoke-virtual/range {v5 .. v17}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v1, LX/0PMf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v6, LX/0GNq;->A05:LX/0GNq;

    goto :goto_1

    :cond_3
    const-string v11, "reforeground_toast_off"

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0PMf;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0PMf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BLh;

    const/16 v16, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0BLh;->A06:Z

    if-eqz v0, :cond_2

    const-string v10, "reforeground_toast_on"

    :goto_0
    iget-object v1, v2, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0BLh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0BLh;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0BLh;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0GNq;->A06:LX/0GNq;

    :goto_1
    iget-object v12, v2, LX/0BLh;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    sget-object v5, LX/0GJd;->A02:LX/0GJd;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    move-object v13, v7

    invoke-virtual/range {v3 .. v16}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0GNq;->A05:LX/0GNq;

    goto :goto_1

    :cond_2
    const-string v10, "reforeground_toast_off"

    goto :goto_0
.end method

.method public final Fcs()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0PMf;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0PMf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HlJ;

    iget-object v1, v0, LX/0HlJ;->A02:LX/0Glc;

    iget-object v0, v2, LX/0PMf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Glc;->A00:LX/06et;

    const-string v0, "unfollow_chaining_show_pill"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0PMf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BLh;

    iget-object v5, v4, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0NUy;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Eu8;->A00:LX/0Eu8;

    invoke-static {v5, v0, v1}, LX/0NUy;->A02(Lcom/instagram/common/session/UserSession;LX/0LFV;Ljava/lang/String;)LX/0MBQ;

    move-result-object v5

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v1, v0}, LX/0MMR;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-virtual {v5, v1, v0}, LX/0MBQ;->A02(Ljava/util/List;Ljava/util/Set;)V

    :goto_0
    iget-boolean v0, v4, LX/0BLh;->A06:Z

    if-eqz v0, :cond_3

    const-string v9, "reforeground_toast_on"

    :goto_1
    iget-object v1, v4, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v5, LX/0N2m;

    invoke-direct {v5, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0BLh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0BLh;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0BLh;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0BLh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nd2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0GNq;->A06:LX/0GNq;

    :goto_2
    iget-object v11, v4, LX/0BLh;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v5 .. v15}, LX/0N2m;->A04(LX/0GNq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_2
    sget-object v6, LX/0GNq;->A05:LX/0GNq;

    goto :goto_2

    :cond_3
    const-string v9, "reforeground_toast_off"

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83118c001a06b0L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_LAST_SHOWN_TIMESTAMP"

    invoke-static {v1, v0}, LX/0IrK;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "V2_REACHABILITY_UPSELL_REFOREGROUND_TOAST_COOLDOWN_STORAGE"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto :goto_0
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
