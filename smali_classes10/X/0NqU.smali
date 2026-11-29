.class public final LX/0NqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0NqU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NqU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NqU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0NqU;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0NqU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NqU;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NqU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NqU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0NqU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rck;

    iget-object v2, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v1, LX/0GD8;->A06:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    invoke-interface {v3, v2}, LX/0Rck;->FT9(LX/0WvM;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GMP;->A03:LX/0GMP;

    invoke-static {v0, v1}, LX/0Nm6;->A0W(LX/0GMP;LX/0Nm6;)V

    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_2
    iget-object v3, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v3, LX/09as;

    iget-object v2, v3, LX/09as;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/0A0x;

    invoke-direct {v4, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v3, LX/09as;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0NqU;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/09as;->A04:LX/0XfN;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v2, LX/0kaj;

    invoke-direct/range {v2 .. v8}, LX/0kaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    invoke-static/range {v8 .. v13}, LX/0OPh;->A02(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v4, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LPZ;

    iget-object v0, v4, LX/0LPZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1fb4328b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5539bbf2

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0LPZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0LPZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/0MuP;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v0, -0x6d04c0f5

    invoke-static {v6, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v0, "actionable_insights_tip_tap"

    invoke-static {v1, v4, v3, v0}, LX/0LPZ;->A00(LX/06cp;LX/0LPZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0LPZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v5}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OLF;

    iget-object v2, v0, LX/0OLF;->A02:Landroid/app/Activity;

    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/0Zrp;->A0S:LX/0Zrp;

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v4, 0x0

    const/4 v14, 0x0

    new-instance v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v10

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v15, LX/0NcR;

    move-object/from16 v17, v3

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v22}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v15}, LX/0NcR;->A0L()Z

    return-void

    :pswitch_5
    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-static {v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A08(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    return-void

    :pswitch_6
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0DCR;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, LX/0136;->A19()V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r0z;

    invoke-static {v3, v0, v2, v1}, LX/0kKP;->A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const/16 v0, 0x40a7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08zm;

    iget-object v2, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/08zm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_8
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/084t;

    iget-object v1, v0, LX/084t;->A09:LX/0P5z;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cq5;

    iget-object v7, v0, LX/0Cq5;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0P5z;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0P5z;->A08:Landroid/app/Activity;

    const/16 v0, 0x891

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0, v6}, LX/0NgO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.social_impact.fundraiser.personal.component.view"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v0, v1}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v4, v1, v5, v2, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v2, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, 0x756be325

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A0s()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zrp;->A1b:LX/0Zrp;

    invoke-static {v2, v1, v0}, LX/0lxB;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;)V

    return-void

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0MLC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A04:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    return-void

    :pswitch_c
    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v6

    iget-object v4, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0N7m;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :pswitch_d
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni4;

    iget-object v2, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ni4;->A01:LX/06fb;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCV;

    invoke-static {v0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v3

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPY;

    iget-object v2, v0, LX/0CPY;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Hsx;->A02(Lcom/instagram/user/model/User;ZZ)V

    return-void

    :pswitch_f
    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPq;

    iget-object v7, v0, LX/0CPq;->A00:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x39fb6939

    invoke-static {v7, v0, v6}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    iget-object v4, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DCV;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/09ZU;

    invoke-direct {v1, v0}, LX/09ZU;-><init>(LX/06cp;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    invoke-static {v4}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DFI;->A0h()LX/0Hsx;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0Hsx;->A02(Lcom/instagram/user/model/User;ZZ)V

    return-void

    :pswitch_10
    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPq;

    iget-object v2, v0, LX/0CPq;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x30f4a0ec

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/09ZU;

    invoke-direct {v2, v0}, LX/09ZU;-><init>(LX/06cp;)V

    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "user_selected_cancel_on_dialog"

    invoke-static {v1, v2, v0}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v3, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rck;

    iget-object v2, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    return-void

    :pswitch_12
    iget-object v1, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NSi;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0NSi;->A01(Lcom/instagram/user/model/User;LX/0NSi;)V

    return-void

    :pswitch_13
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSi;

    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0NSi;->A02(Lcom/instagram/user/model/User;LX/0NSi;)V

    iget-object v0, v0, LX/0NSi;->A03:LX/0Hpx;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Hpx;->A00:LX/06et;

    const-string v0, "remove_follower_dialog_confirmed"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSi;

    iget-object v1, v0, LX/0NSi;->A03:LX/0Hpx;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Hpx;->A00:LX/06et;

    const-string v0, "remove_follower_dialog_cancelled"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v4, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Zrp;->A05:LX/0Zrp;

    const-string v1, "https://www.meta.com/help/ai-glasses/3623084944509784/"

    const-string v0, "newsfeed_you"

    invoke-static {v4, v3, v2, v1, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v3, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LPZ;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6d04c0f5

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v0, v3, LX/0LPZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actionable_insights_tip_dismiss"

    invoke-static {v2, v3, v1, v0}, LX/0LPZ;->A00(LX/06cp;LX/0LPZ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v4, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nd6;

    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, LX/09W7;

    invoke-static {v1, v4}, LX/0Nd6;->A01(LX/09W7;LX/0Nd6;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Nd6;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    iget-object v3, v4, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v0, "FEED_COMPOSER"

    invoke-static {v1, v3, v0, v2}, LX/0NZb;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v2, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nd6;

    iget-object v3, v2, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const-string v5, "FEED_COMPOSER"

    invoke-static {v3, v1, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "nonprofit_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fundraiser_creation_nudge_dialog_cancel"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_19
    sget-object v3, LX/0GLv;->A04:LX/0GLv;

    sget-object v2, LX/0Dm0;->A03:LX/0Dm0;

    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GKh;->A03:LX/0GKh;

    invoke-static {v2, v0, v3, v1}, LX/0MTZ;->A00(LX/0Dm0;LX/0GKh;LX/0GLv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1a
    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ce1;

    iget-object v2, v0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ce1;->A03:LX/15zg;

    iget-object v1, v5, LX/0NqU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x3e6e57c5

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    :goto_3
    invoke-static {v4, v2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "unfollow_dialog_cancelled"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :pswitch_1b
    iget-object v0, v5, LX/0NqU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NqU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1b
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
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
