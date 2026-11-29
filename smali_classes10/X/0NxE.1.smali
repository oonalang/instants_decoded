.class public final LX/0NxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0D9k;I)V
    .locals 0

    iput p2, p0, LX/0NxE;->$t:I

    iput-object p1, p0, LX/0NxE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0NxE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NxE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0NxE;
    .locals 1

    new-instance v0, LX/0NxE;

    invoke-direct {v0, p0, p1}, LX/0NxE;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NxE;

    invoke-direct {v0, p1, p2}, LX/0NxE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0NxE;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x16d61a1    # 4.360007E-38f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PAn;

    iget-object v1, v1, LX/0PAn;->A00:LX/0XcL;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0XcL;->FFQ()V

    const v1, 0x71b8c6b4

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x568389f0

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v6, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v5, v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A07:LX/0HLr;

    if-nez v5, :cond_0

    const-string v0, "friendingCenterEntryPointLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {v6}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A07(Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "self_follow_lists"

    iget-object v1, v5, LX/0HLr;->A01:LX/06et;

    const-string v0, "friend_center_entry_point_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v3}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0HLr;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/14ze;

    invoke-static {v1, v0}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_b

    :pswitch_1
    const v0, -0x4e5a4754

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WyO;

    invoke-interface {v1}, LX/0WyO;->FaY()V

    const v1, -0x4d105a1

    goto :goto_0

    :pswitch_2
    const v0, 0x171cd43c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    invoke-static {v1}, LX/0Nj2;->A06(LX/0Nj2;)V

    const v1, -0x2937d651

    goto :goto_0

    :pswitch_3
    const v0, 0x61070eb7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    invoke-static {v1}, LX/0Nj2;->A04(LX/0Nj2;)V

    const v1, 0x524fc462

    goto :goto_0

    :pswitch_4
    const v0, -0x180ebe96

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nj2;

    invoke-static {v1}, LX/0Nj2;->A05(LX/0Nj2;)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    iget-object v1, v1, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0Mz0;->A00(Landroid/content/Context;)V

    const v1, -0x2e640e13

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x6768d701

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nj2;

    invoke-static {v6}, LX/0Nj2;->A05(LX/0Nj2;)V

    iget-object v5, v6, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    const-string v4, "messages_only"

    const-string v3, "on"

    const-string v2, "push"

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v2

    iget-object v1, v6, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0Mz0;->A00(Landroid/content/Context;)V

    const v1, 0x69ba172d

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x30c36555

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hda;

    sget-object v5, LX/0OPc;->A00:LX/0LUe;

    iget-object v7, v4, LX/0Hda;->A02:LX/06et;

    iget-object v6, v4, LX/0Hda;->A00:LX/0GGv;

    const-string v8, "fulcrum_nexus_tap"

    const-string v9, "BPAT"

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0LUe;->A00(LX/0GGv;LX/06et;Ljava/lang/String;Ljava/lang/String;Z)LX/00FL;

    move-result-object v3

    const-string v1, "fulcrum_nexus"

    invoke-virtual {v3, v1}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_main"

    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-virtual {v3, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v2, "fulcrum_nexus_open_billing"

    const-string v1, "component"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    iget-object v7, v4, LX/0Hda;->A04:LX/0FQy;

    const/16 v1, 0x90

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0MYw;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v7, LX/0FQy;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v1, "activity"

    if-nez v6, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1
    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v5

    iget-object v1, v7, LX/0FQy;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v3, LX/0PRA;

    invoke-direct {v3, v7, v10}, LX/0PRA;-><init>(LX/0FQy;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0N0d;->A00:LX/0N0d;

    new-instance v1, LX/0oNl;

    invoke-direct {v1, v6, v5, v3, v4}, LX/0oNl;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v6, v5, v1, v4}, LX/0N0d;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XCz;Lcom/instagram/common/session/UserSession;)V

    const v1, 0xf45b4f5

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x770535cf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hda;

    iget-object v9, v7, LX/0Hda;->A00:LX/0GGv;

    sget-object v2, LX/0GGv;->A04:LX/0GGv;

    const-string v5, "fulcrum_nexus_open_billing"

    const-string v4, "tap"

    const-string v1, "fulcrum_nexus"

    sget-object v8, LX/0OPc;->A00:LX/0LUe;

    iget-object v10, v7, LX/0Hda;->A02:LX/06et;

    iget-boolean v13, v7, LX/0Hda;->A07:Z

    const-string v11, "fulcrum_nexus_tap"

    const-string v12, "FBAT"

    invoke-virtual/range {v8 .. v13}, LX/0LUe;->A00(LX/0GGv;LX/06et;Ljava/lang/String;Ljava/lang/String;Z)LX/00FL;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/00FL;->A1z(Ljava/lang/String;)V

    if-ne v9, v2, :cond_2

    const-string v2, "fulcrum_nexus_igba_graduation"

    :goto_1
    const-string v1, "flow"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v1, "component"

    invoke-virtual {v3, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    iget-object v6, v7, LX/0Hda;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, v7, LX/0Hda;->A05:LX/0FQy;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v5

    sget-object v4, LX/0PIo;->A00:LX/0PIo;

    iget-object v3, v7, LX/0Hda;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Hda;->A06:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v3, v1, v2}, LX/0PIo;->A00(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0PkC;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    const v1, -0x31ea19ff    # -6.287197E8f

    goto/16 :goto_0

    :cond_2
    const-string v2, "fulcrum_nexus_switch_link"

    goto :goto_1

    :pswitch_8
    const v0, -0x11c0b566

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NlT;->A09(Landroid/content/Context;)V

    const v1, 0x57d58ba2

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x49575393

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FS1;

    iget-object v2, v4, LX/0FS1;->A00:Landroid/content/Context;

    const v1, 0x7f136731

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0FS1;->A06:LX/0Hjc;

    iget-object v1, v1, LX/0Hjc;->A00:LX/0LZN;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0PtG;

    invoke-direct {v1, v4}, LX/0PtG;-><init>(LX/0FS1;)V

    invoke-static {v1, v4, v3, v2}, LX/0FS1;->A01(LX/0WzM;LX/0FS1;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3b3ba05c

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x593e7853

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FS1;

    iget-object v2, v4, LX/0FS1;->A00:Landroid/content/Context;

    const v1, 0x7f136732

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0FS1;->A06:LX/0Hjc;

    iget-object v1, v1, LX/0Hjc;->A01:LX/0LZN;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Pu0;

    invoke-direct {v1, v4}, LX/0Pu0;-><init>(LX/0FS1;)V

    invoke-static {v1, v4, v3, v2}, LX/0FS1;->A01(LX/0WzM;LX/0FS1;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x145c0958

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1ce8530d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cyf;

    instance-of v1, v2, LX/0FMe;

    if-eqz v1, :cond_3

    check-cast v2, LX/0FMe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0FMe;->A06:LX/14ze;

    invoke-static {v1, v0}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    const v0, 0x3c25a

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v2

    throw v2

    :cond_3
    const v1, -0x6337ad47

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x263f3342

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B88;

    iget-object v1, v1, LX/0B88;->A00:LX/0Kd3;

    iget-object v2, v1, LX/0Kd3;->A00:LX/0DGa;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DGa;->A03:Z

    invoke-virtual {v2}, LX/0DGa;->A0s()V

    const v1, 0x3643d9b7

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3461df0b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B88;

    iget-object v1, v1, LX/0B88;->A00:LX/0Kd3;

    iget-object v2, v1, LX/0Kd3;->A00:LX/0DGa;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DGa;->A03:Z

    invoke-virtual {v2}, LX/0DGa;->A0s()V

    const v1, 0xad96c0d

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x1bfccedf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FR1;

    iget-object v3, v4, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v1, 0x1c04d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0FQ2;

    invoke-direct {v1}, LX/06lm;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, LX/0MyL;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v1, 0x48ea1d1c    # 479464.88f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x59315749

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMd;

    iget-object v1, v1, LX/0FMd;->A04:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v2, v1}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    const v1, -0x1ac51c8b

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x5be313e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdM;

    invoke-interface {v1}, LX/0XdM;->F2D()V

    const v1, 0x64420999

    goto/16 :goto_0

    :pswitch_11
    const v0, 0xbe168c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/079U;

    iget-object v2, v1, LX/079U;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v1, 0x6e9163d5

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x63a732c9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAQ;

    invoke-interface {v1}, LX/0XAQ;->FUX()V

    const v1, -0x6effb1f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x4b70f21b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v1}, LX/0Xlk;->FIl()V

    const v1, -0x689339e6

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x22b1856c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v1}, LX/0Xlk;->FIh()V

    const v1, 0x2c6d6dfe

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x3df32914

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CvV;

    iget-object v7, v1, LX/0CvV;->A00:LX/0LRR;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0LRR;->A06:LX/05sv;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v7, LX/0LRR;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v6

    iget-object v5, v7, LX/0LRR;->A05:LX/08H8;

    iget-object v4, v7, LX/0LRR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0LRR;->A04:LX/0XdN;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    invoke-static {v3, v4, v5, v2, v1}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v1

    invoke-static {v1, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v2, v7, LX/0LRR;->A03:LX/0MzL;

    sget-object v1, LX/0GKf;->A03:LX/0GKf;

    invoke-virtual {v2, v1}, LX/0MzL;->A01(LX/0GKf;)V

    iget-object v1, v7, LX/0LRR;->A02:LX/0li1;

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_4
    const v1, 0x39c36c62

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x74d4380

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CvV;

    iget-object v1, v1, LX/0CvV;->A00:LX/0LRR;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0LRR;->A02:LX/0li1;

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_5
    const v1, 0x7ae5b670

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x7d82f989

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QJk;

    iget-object v9, v7, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x34b

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9, v1}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const v1, 0x490bfdf8    # 573407.5f

    goto/16 :goto_0

    :cond_7
    iget-object v3, v7, LX/0QJk;->A0B:LX/0dg2;

    const/16 v1, 0x81

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_8

    sget-object v1, LX/0dg2;->A0L:LX/0dg2;

    if-ne v3, v1, :cond_a

    sget-object v1, LX/0dlw;->A0F:LX/0dlw;

    :goto_3
    invoke-static {v1, v9, v2}, LX/0LSe;->A00(LX/0dlw;LX/06cA;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v3

    iget-object v2, v7, LX/0QJk;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/0QJk;->A0C:LX/11jz;

    invoke-virtual {v3, v2, v9, v1}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v8

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v6, "IG_FB_DISCOVER_ACCOUNTS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A05:LX/06ez;

    const-wide v1, 0x810287003509c4L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9}, LX/0dbb;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfY;

    move-result-object v1

    iget-object v1, v1, LX/0FfY;->A03:Ljava/util/Map;

    invoke-static {v6, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v8, v5, v2, v1}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, LX/0QJk;->A00()V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    sget-object v1, LX/0dg2;->A05:LX/0dg2;

    if-ne v3, v1, :cond_8

    sget-object v1, LX/0dlw;->A02:LX/0dlw;

    goto :goto_3

    :pswitch_18
    const v0, -0x3b166e0d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1M;

    iget-boolean v1, v2, LX/0D1M;->A06:Z

    if-nez v1, :cond_b

    invoke-virtual {v2}, LX/0D1M;->A2q()V

    :cond_b
    const v1, -0x7658af85

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x60ff07e6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    invoke-virtual {v1}, LX/0D1N;->A2p()V

    const v1, 0x281611d4

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x3bb84dbb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v1, v2, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0D1N;->A03(LX/0D1N;)LX/0GPj;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/0Gj1;->A00(Landroid/app/Activity;LX/0GPj;Lcom/instagram/common/session/UserSession;ZZ)V

    const v1, -0x3c8444a1

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x2ba81013

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1N;

    iget-object v1, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/06gc;

    invoke-direct {v2, v3}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iput-object v1, v2, LX/06gc;->A00:LX/06fb;

    invoke-virtual {v2}, LX/06gc;->A00()LX/06et;

    move-result-object v2

    const-string v1, "ig_follow_list_sorting_options_click"

    invoke-static {v2, v1}, LX/00M0;->A1B(LX/06et;Ljava/lang/String;)V

    iget-object v1, v5, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_c
    new-instance v4, LX/0D1L;

    invoke-direct {v4}, LX/0D1L;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v5, LX/0D1N;->A0L:LX/0G3M;

    const-string v1, "FollowListSortingOptionsFragment.SortingType"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "FollowListSortingOptionsFragment.ModuleName"

    invoke-virtual {v5}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v5, v4, LX/0D1L;->A00:LX/0XAb;

    invoke-static {v5}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_d
    const v1, -0x3ab8066e

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x671c932b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3L;

    invoke-virtual {v1}, LX/0D3L;->A3N()V

    const v1, -0x4ad7c3b3

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7f8b3815

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2ab185d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x38bd4fa7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WKC;

    iget-boolean v1, v7, LX/0WKC;->A08:Z

    if-eqz v1, :cond_12

    const/16 v8, 0x1e

    invoke-static {v7, v8}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v7, LX/0WKC;->A00:Landroid/view/View;

    instance-of v1, v11, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    invoke-static {v11}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v1, v7, LX/0WKC;->A07:Ljava/util/List;

    const-string v10, "enabledViews"

    if-nez v1, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_11

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    const v1, -0x2266c9e7    # -1.3800049E18f

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0WKC;->A07:Ljava/util/List;

    if-nez v1, :cond_f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    iget-object v2, v7, LX/0WKC;->A02:LX/0CZ2;

    if-eqz v2, :cond_13

    const v1, 0x7f040bf5

    invoke-static {v9, v1}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v4, LX/0071;

    invoke-direct {v4, v9, v2, v1, v5}, LX/0071;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v3, v7, LX/0WKC;->A02:LX/0CZ2;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f134cf9

    invoke-static {v7, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04jH;

    invoke-direct {v1, v4, v8}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/055p;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v7, LX/0WKC;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v2, 0x11

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, v2, v3, v7}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0071;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v7, LX/0WKC;->A02:LX/0CZ2;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f134cfa

    invoke-static {v7, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/055p;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v1, -0x34a8075e    # -1.415389E7f

    invoke-static {v3, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0071;->A01()V

    goto :goto_6

    :cond_12
    invoke-static {v7}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_13
    :goto_6
    const v1, -0x40853189

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5ed3d5ea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D0j;

    iget-object v1, v2, LX/0D0j;->A07:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    const/16 v1, 0x20

    new-instance v4, LX/0941;

    invoke-direct {v4, v2, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    invoke-static {v4, v5, v2, v3, v1}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    const v1, 0x18f3fca3

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x40381964

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D0j;

    iget-object v6, v5, LX/0D0j;->A05:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v4

    iget-object v1, v5, LX/0D0j;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ji3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/0MQQ;->A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x1c072

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0D8N;

    invoke-direct {v4}, LX/0D8N;-><init>()V

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const v1, 0x7f133be0

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-instance v1, LX/0PvP;

    invoke-direct {v1, v5, v2}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v5, v4, v3}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    const v1, 0x2a738a7f

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x2586bfa4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, 0x1383ef34

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x301a450c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    iget-object v1, v1, LX/0DD1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    const v1, 0x29ede10

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x46968e17

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    invoke-static {v1}, LX/0DD1;->A07(LX/0DD1;)V

    const v1, 0x6431b7e7

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x78c6be57

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x3c1ab

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    invoke-static {v5}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v2, LX/0hho;

    invoke-direct {v2, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KIV;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KIV;

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "RENAME_AUDIO_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x101d6e72

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x5734bbc2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x3c1ab

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DD5;

    invoke-static {v6}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v2, LX/0hho;

    invoke-direct {v2, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KIV;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KIV;

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "RENAME_AUDIO_SAVED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/0DD5;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0DD5;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0DD5;->A08:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_14

    invoke-static {v6}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0Nm9;->A1i(Z)V

    invoke-static {v6}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v6, v5, v2, v3}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_7
    const v1, 0xc351240

    goto/16 :goto_0

    :cond_14
    iget-object v1, v6, LX/0DD5;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3t;

    iget-object v3, v6, LX/0DD5;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0C3t;->A00:LX/00kj;

    invoke-virtual {v1, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iput-boolean v4, v6, LX/0DD5;->A02:Z

    const/16 v1, 0x402f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZIA;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v6, LX/0DD5;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_15
    iget-object v1, v6, LX/0DD5;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0ZIA;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    invoke-static {v6}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :pswitch_26
    const v0, 0x68db305a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7l;

    invoke-static {v1}, LX/0D7l;->A06(LX/0D7l;)V

    const v1, 0x2187c97d

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x1525295

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x3fac943

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x690271ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7l;

    invoke-static {v1}, LX/0D7l;->A06(LX/0D7l;)V

    const v1, -0x48e42d9a

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x1713f19a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, 0x24ff5072

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x7c107ce2    # 3.0008947E36f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EHa;

    iget-object v1, v1, LX/0EHa;->A02:LX/0WlM;

    invoke-interface {v1}, LX/0WlM;->EpK()V

    const v1, 0x14b95ee2

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x60cf0903

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x43aeb5c7

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x46955aad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CzB;

    iget-object v1, v4, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v1}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x83078400000343L    # 3.3873381464058E-306

    invoke-static {v3, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0CzB;->A07(LX/0CzB;Ljava/lang/String;)V

    const v1, 0x3cc18656

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x7ac3c0ac

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CzB;

    iget-object v1, v4, LX/0CzB;->A0S:LX/14ze;

    invoke-static {v1}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x83078400000343L    # 3.3873381464058E-306

    invoke-static {v3, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0CzB;->A07(LX/0CzB;Ljava/lang/String;)V

    const v1, -0xd958d60

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x3be4697e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cz5;

    iget-object v4, v5, LX/0Cz5;->A05:LX/0DFb;

    if-nez v4, :cond_17

    const-string v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    const-string v3, "exit_pivot_page"

    const-string v2, "has_user_interacted"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const/4 v1, 0x6

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0xd99853

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x4d300d81

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cx7;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_SharedActivityCategoryFragment_showSortMenu"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_19

    aget-object v9, v5, v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_18

    const v8, 0x7f135a11

    :goto_9
    invoke-static {v6, v8}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v6, LX/0Cx7;->A04:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x4

    new-instance v13, LX/0PKk;

    invoke-direct {v13, v8, v6, v9}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v35, 0x1

    new-instance v8, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v36, v2

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    const v8, 0x7f135a12

    goto :goto_9

    :cond_19
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0Cx7;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v8, v5, v4, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v7, v2, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, -0x42ac8d84

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x7f4d5db5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v7, LX/01pG;

    const-string v1, "android_purge_26_q2_TrialResultBottomSheetFragment_onCreateNewReelClicked"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v2

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03vi;->A5H:LX/03vi;

    invoke-interface {v2, v1}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v1

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v4, v3, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v1, v6}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_1a
    const v1, 0x5dcb8ea4

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x2e65026f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9k;

    const-string v1, "trial_result"

    invoke-static {v2, v1}, LX/0D9k;->A08(LX/0D9k;Ljava/lang/String;)V

    const v1, 0x5a4d264c

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x637f78f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D9k;

    iget-object v1, v1, LX/0D9k;->A07:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v3, v2, v1}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    const v1, -0x282c6f40    # -4.652373E14f

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x63d23ee4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D9k;

    invoke-static {v5, v2}, LX/00C1;->A0b(Landroidx/fragment/app/Fragment;LX/0jJj;)LX/0jdG;

    move-result-object v4

    if-eqz v4, :cond_1b

    move-object v3, v4

    check-cast v3, LX/0Xl4;

    iget-boolean v1, v3, LX/0Xl4;->A1L:Z

    if-eqz v1, :cond_1c

    const/4 v2, 0x1

    new-instance v1, LX/0HwO;

    invoke-direct {v1, v5, v2}, LX/0HwO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v4}, LX/0jdG;->A0I()V

    :cond_1b
    :goto_a
    const v1, 0x509e3340

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5}, LX/0D9k;->A07(LX/0D9k;)V

    goto :goto_a

    :pswitch_34
    const v0, -0x560923b7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    const v1, 0x4652f787

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x4bde1fa8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9k;

    const-string v1, "trial_result_content_recycling_enforcement_more_options"

    invoke-static {v2, v1}, LX/0D9k;->A08(LX/0D9k;Ljava/lang/String;)V

    const v1, -0x5ae63211

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x1e82b34a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D9k;

    iget-object v1, v3, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFE;

    iget-object v5, v1, LX/0DFE;->A03:LX/0Ni5;

    iget-object v9, v1, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0DFE;->A00:LX/06Sj;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_close"

    invoke-static/range {v4 .. v9}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1add476

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x7802463

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D9k;

    iget-object v1, v3, LX/0D9k;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFE;

    iget-object v5, v1, LX/0DFE;->A03:LX/0Ni5;

    iget-object v9, v1, LX/0DFE;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0DFE;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0DFE;->A00:LX/06Sj;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v4

    const-string v6, "user"

    const-string v7, "pre_reveal"

    const-string v8, "tap_more_options"

    invoke-static/range {v4 .. v9}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pre_reveal_action_sheet"

    invoke-static {v3, v1}, LX/0D9k;->A08(LX/0D9k;Ljava/lang/String;)V

    const v1, 0x2892f5ea

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x6ba0e110

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DE4;

    sget-object v2, LX/03vi;->A5D:LX/03vi;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0DE4;->A07(LX/03vi;LX/0DE4;Z)V

    const v1, -0x2cf45772

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2a3bfcf9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DE4;

    invoke-static {v5}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v1

    iget-object v6, v1, LX/0DFU;->A03:LX/0Ni5;

    const/4 v4, 0x0

    const-string v3, "user"

    const-string v2, "trials_page"

    const-string v1, "tap_learn_more"

    invoke-static {v6, v3, v2, v1}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v7, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v7, v1, v4, v6, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1367dc

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133b45

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/00V9;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v2, LX/0FTj;

    invoke-direct {v2, v5, v1}, LX/0FTj;-><init>(LX/0DE4;I)V

    const v1, 0x7f1367dd

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    sget-object v1, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v4}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, LX/0139;->A0m(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/0DE4;->A05:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const-string v1, "TrialSurfaceFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v4, v2, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iput-object v7, v3, LX/0Jvf;->A02:Landroid/view/View;

    iput-boolean v6, v3, LX/0Jvf;->A08:Z

    iget-object v1, v5, LX/06lm;->A02:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Jvf;->A06:Ljava/lang/Integer;

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0LXa;->A02(Landroid/app/Activity;)V

    const v1, 0x625d611b

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x4020c9e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DE4;

    sget-object v2, LX/03vi;->A5D:LX/03vi;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0DE4;->A07(LX/03vi;LX/0DE4;Z)V

    const v1, -0x27eb74cc

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x1486d525

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DE4;

    invoke-static {v1}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0Fwq;->A02:LX/0Fwq;

    invoke-virtual {v3, v2, v1}, LX/0DFU;->A0i(Landroid/content/Context;LX/0Fwq;)V

    const v1, 0x3b1e3ba3

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x238dc2f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EF4;

    iget-object v1, v1, LX/0EF4;->A00:LX/0L6A;

    iget-object v1, v1, LX/0L6A;->A00:LX/0DE4;

    invoke-static {v1}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v1

    invoke-virtual {v1}, LX/0DFU;->A0h()V

    const v1, 0x39019a69

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x2442a18b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L4A;

    iget-object v3, v1, LX/0L4A;->A00:LX/0DE4;

    sget-object v2, LX/03vi;->A5E:LX/03vi;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0DE4;->A07(LX/03vi;LX/0DE4;Z)V

    const v1, -0x1f857a91

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x3e60a620

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x4035fa44    # -1.5783f

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x70dd984f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBO;

    invoke-static {v1}, LX/0DBO;->A08(LX/0DBO;)V

    const v1, 0x68d9af90

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x284e6930

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBO;

    iget-object v3, v2, LX/0DBO;->A01:LX/0OLF;

    if-nez v3, :cond_1d

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_1d
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0DBO;->A06(LX/0DBO;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, LX/0DBO;->A04:Ljava/util/ArrayList;

    const/16 v1, 0x25

    new-instance v5, LX/0Nr0;

    invoke-direct {v5, v2, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v6, LX/0Nr0;

    invoke-direct {v6, v2, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    const-string v9, "live"

    invoke-virtual/range {v3 .. v10}, LX/0OLF;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x14d42cd4

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2}, LX/0DBO;->A07(LX/0DBO;)V

    const v1, -0x50b1baed

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x3f3f41a2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B2P;

    iget-object v1, v1, LX/0B2P;->A00:LX/0B5V;

    iget-object v1, v1, LX/0B5V;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x70f3678e

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x76cd4cbe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PAn;

    iget-object v1, v1, LX/0PAn;->A00:LX/0XcL;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0XcL;->FFQ()V

    :cond_1f
    const v1, 0x2ba62084

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x28a76e82

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PAn;

    iget-object v1, v2, LX/0PAn;->A00:LX/0XcL;

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0XcL;->FFN()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0PAn;->A00(LX/0PAn;Ljava/lang/Integer;)V

    const v1, -0x5d874b19

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x722af1d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PAn;

    iget-object v1, v1, LX/0PAn;->A00:LX/0XcL;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0XcL;->FFQ()V

    const v1, -0x61713b21

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x567a5991

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, v1, LX/0NxE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdP;

    invoke-interface {v0}, LX/0XdP;->Es6()V

    const/4 v2, 0x0

    throw v2

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x29575543

    goto :goto_c

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xfed33f7

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x43197d8d

    :goto_c
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    nop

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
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
        :pswitch_45
        :pswitch_0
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
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
