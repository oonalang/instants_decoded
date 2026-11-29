.class public final LX/0cVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cVo;->$t:I

    iput-object p1, p0, LX/0cVo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0cVo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0cVo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1l;

    iget-object v1, v0, LX/0M1l;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x0

    const-string v5, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_1
    :goto_0
    iput-object v14, v0, LX/0M1l;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_3
    sget-object v1, LX/0NYi;->A00:LX/0NYi;

    iget-object v3, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v4, "post_creation_tap"

    invoke-virtual/range {v1 .. v6}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v1

    sget-object v2, LX/03vi;->A3j:LX/03vi;

    invoke-virtual {v1, v2}, LX/0FFk;->A09(LX/03vi;)V

    iget-object v1, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/0BkU;->A00(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0M1l;->A04:LX/06fb;

    sget-object v9, LX/0G5m;->A05:LX/0G5m;

    iget-object v11, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v13, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v10, "highlight_creation_tap"

    const/16 v2, 0x83

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v13}, LX/0NYi;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    sget-object v7, LX/06Mm;->A0E:LX/06Mm;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x148

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xaa

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x145

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x18e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x191

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5, v3, v8, v6, v4}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    const/16 v1, 0x1f5

    invoke-virtual {v2, v5, v1}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    const v2, 0x1c055

    iget-object v1, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GiY;

    sget-object v2, LX/08ws;->A00:LX/08ws;

    iget-object v1, v1, LX/0GiY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/08ws;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v9, "reel_creation_tap"

    const/4 v4, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v2

    sget-object v3, LX/03vi;->A3j:LX/03vi;

    invoke-virtual {v2, v3}, LX/0FFk;->A09(LX/03vi;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v2

    iput-boolean v1, v2, LX/09Rd;->A0o:Z

    iput-boolean v4, v2, LX/09Rd;->A10:Z

    invoke-virtual {v2}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "modal_dismiss_on_cancel"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810851002c3001L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v7, Lcom/instagram/modal/ModalActivity;

    :goto_1
    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81085100232ffcL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "clips_creation_flow"

    goto/16 :goto_2

    :cond_2
    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    goto :goto_1

    :cond_3
    const-string v1, "clips_camera"

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114ac0000731cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/03vi;->A3j:LX/03vi;

    invoke-static {v2, v1, v4}, LX/09xF;->A00(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v3}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v1, 0x7f136990

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    const v1, 0x7f1369a9

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v1, 0x7f1369aa

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f082042

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v2}, LX/0ZVn;->A01()LX/023r;

    move-result-object v1

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v9, "live_creation_tap"

    const/4 v3, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v2

    sget-object v1, LX/03vi;->A3j:LX/03vi;

    invoke-virtual {v2, v1}, LX/0FFk;->A09(LX/03vi;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    const/16 v2, 0x128

    const/16 v1, 0xe

    invoke-static {v2, v1, v3}, LX/04tr;->A0N(IIZ)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v1, 0x4f9

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v6, v5, v8, v7, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v1, v6}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v8, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v9, "ai_creation_tap"

    const/4 v2, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8104ca004f15ebL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const-string/jumbo v6, "universal_create_menu"

    const/16 v2, 0x10c

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v7, :cond_6

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x109

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8, v4, v1}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v1, v5}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_ai_creation_template_prefetched"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x112

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8, v4, v1}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v1, v5}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const v1, 0x20020

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ca3;

    iget-object v2, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x21f

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v2, v1, v14}, LX/0ca3;->EQE(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v7, LX/0NYi;->A00:LX/0NYi;

    iget-object v9, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v11, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v10, "fundraiser_creation_tap"

    const/4 v6, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    const/16 v1, 0x17

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "source_name"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v1, "com.instagram.social_impact.standalone_fundraiser_creation.view"

    invoke-static {v1, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    new-instance v3, LX/0MiK;

    invoke-direct {v3, v9}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v2, v3, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v6, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const-string v1, ""

    invoke-virtual {v3, v1}, LX/0MiK;->A04(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MiK;->A00()V

    invoke-static {v2, v4}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bloks"

    invoke-static {v7, v2, v9, v5, v1}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const v1, 0x3c1af

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v3}, LX/0JzS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v2, v14, v1}, LX/0Kc2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0DCZ;Z)LX/0Qyp;

    move-result-object v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v4}, LX/0Qyp;->EQ4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2}, LX/0KlJ;->A00(LX/06jf;)Z

    move-result v4

    const v2, 0x3c1af

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0DCZ;->A03:LX/0DCZ;

    new-instance v7, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v7, v3, v2, v4}, LX/0Kc2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0DCZ;Z)LX/0Qyp;

    move-result-object v1

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v6}, LX/0Qyp;->EQ4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x3c1af

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0DCZ;->A02:LX/0DCZ;

    const/4 v1, 0x0

    new-instance v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v6, v3, v2, v1}, LX/0Kc2;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0DCZ;Z)LX/0Qyp;

    move-result-object v2

    iget-object v1, v0, LX/0M1l;->A03:Landroid/app/Activity;

    invoke-static {v1, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2, v1}, LX/0Qyp;->EQ4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0M1l;->A04:LX/06fb;

    const-string/jumbo v7, "unified_creation_menu_entrypoint"

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    invoke-static {v2}, LX/00FL;->A0J(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4, v6}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0GP1;->A06:LX/0GP1;

    invoke-static {v2, v4, v7}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    sget-object v2, LX/0S7Z;->A0G:LX/0S7Z;

    invoke-static {v2, v4}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    sget-object v3, LX/0S7L;->A0G:LX/0S7L;

    const-string v2, "attribution_placement"

    invoke-virtual {v4, v3, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_7
    iget-object v5, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    sget-object v4, LX/0a6z;->A00:LX/0a6z;

    const/16 v2, 0x193

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v5, v6, v7, v1}, LX/0Nd5;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81135b000f6ca7L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0a6z;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/0NYi;->A00:LX/0NYi;

    iget-object v7, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v8, "series_creation_tap"

    invoke-virtual/range {v5 .. v10}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    new-instance v5, LX/0XRj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0XRj;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "series_form_entry_point"

    const-string v1, "PROFILE_PLUS_MENU"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "series_form_initial_cover_url"

    iget-object v1, v5, LX/0XRj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v1, "short_drama_series_form"

    invoke-static {v6, v3, v7, v4, v1}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0NYi;->A00:LX/0NYi;

    iget-object v3, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v4, "instants_creation_tap"

    const/4 v15, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v11, :cond_1

    const v1, 0x1c065

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N0j;

    sget-object v12, LX/03vi;->A3j:LX/03vi;

    move-object v13, v3

    invoke-virtual/range {v10 .. v15}, LX/0N0j;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0BjI;Z)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0NYi;->A00:LX/0NYi;

    iget-object v3, v0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0M1l;->A04:LX/06fb;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0M1l;->A06:Ljava/lang/String;

    const-string v4, "post_creation_tap"

    invoke-virtual/range {v1 .. v6}, LX/0NYi;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04mt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_a

    const-string/jumbo v1, "universal_creation_menu_story_composer"

    invoke-static {v2, v3, v1}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v1

    sget-object v2, LX/03vi;->A3j:LX/03vi;

    invoke-virtual {v1, v2}, LX/0FFk;->A09(LX/03vi;)V

    iget-object v1, v0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/0BkU;->A01(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TqK;

    iget-boolean v0, v3, LX/0TqK;->A09:Z

    if-eqz v0, :cond_0

    const v2, 0x7f133ab0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0Y9l;->A00:I

    iget-object v0, v3, LX/0TqK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0J:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0X:Z

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCg;

    iget-object v2, v0, LX/0aCg;->A02:LX/0XCU;

    if-eqz v2, :cond_0

    const-string v1, "appointment_booking_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0XCU;->A00(LX/0XCU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v1, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K5Z;->A00:LX/0li1;

    invoke-static {v1}, LX/0K5Z;->A07(LX/0K5Z;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbK;

    iget-object v0, v0, LX/0nbK;->A01:LX/0agv;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V

    return-void

    :pswitch_17
    iget-object v0, v1, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_iab_prefill_disclaimer_bottom_sheet"

    const-string v0, "bottom_sheet_dismiss"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_12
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
        :pswitch_10
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method

.method public final EoH()V
    .locals 2

    iget v1, p0, LX/0cVo;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Moj;

    iget-object v0, v0, LX/0Moj;->A03:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5Z;

    invoke-static {v0}, LX/0K5Z;->A07(LX/0K5Z;)V

    return-void
.end method
