.class public final LX/04v8;
.super LX/09sz;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookLoginHelper"


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/06lg;

.field public final A03:LX/06ey;

.field public final A04:LX/06lf;

.field public final A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public final A06:LX/04v5;

.field public final A07:LX/07Wz;

.field public final A08:LX/05Ik;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/04v8;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p5, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04v8;->A04:LX/06lf;

    iput-object p1, p0, LX/04v8;->A02:LX/06lg;

    iput-object p5, p0, LX/04v8;->A08:LX/05Ik;

    iput-object p2, p0, LX/04v8;->A03:LX/06ey;

    iput-object p6, p0, LX/04v8;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/04v8;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/04v8;->A00:Landroid/app/Activity;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v0, LX/07Wz;

    invoke-direct {v0, p1, p3}, LX/07Wz;-><init>(LX/06lg;LX/06lf;)V

    iput-object v0, p0, LX/04v8;->A07:LX/07Wz;

    new-instance v0, LX/04v5;

    invoke-direct {v0, p0}, LX/04v5;-><init>(LX/04v8;)V

    iput-object v0, p0, LX/04v8;->A06:LX/04v5;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/07Lj;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Lj;

    iget-object v0, v0, LX/07Lj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07Lj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/07Lj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 9

    move-object v3, p1

    iget-object v2, p1, LX/07Lj;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v4, p0

    move-object v5, p2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "email_sign_up"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "switch_to_signup_flow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0ofm;

    invoke-direct {v1, p0, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_2
    const-string v0, "forgot_password_flow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0orC;

    invoke-direct {v1, p0, p3, v0}, LX/0orC;-><init>(LX/04v8;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_3
    const-string v0, "username_log_in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/0oqG;

    invoke-direct {v1, p1, p0, p4, v0}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :sswitch_4
    const-string v0, "stop_account_deletion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0xa

    new-instance v2, LX/0omX;

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :sswitch_5
    const-string v0, "login_with_facebook"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0NtU;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :sswitch_6
    const-string v0, "dismiss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "create_new_account_with_fb_contact_point_taken"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0orC;

    invoke-direct {v1, p0, p4, v0}, LX/0orC;-><init>(LX/04v8;Ljava/lang/String;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6cfd0946 -> :sswitch_0
        -0x218f5364 -> :sswitch_1
        -0x1bf79bca -> :sswitch_2
        0x15d0cf89 -> :sswitch_3
        0x1b79cc3d -> :sswitch_4
        0x4526afc9 -> :sswitch_5
        0x63a3b28a -> :sswitch_6
        0x7f6f9cdb -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;LX/04v8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v3, p6

    move-object/from16 v12, p7

    move-object/from16 v21, p8

    if-eqz p8, :cond_2

    sget-object v17, LX/08A0;->A00:LX/08A0;

    iget-object v5, v0, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/04v8;->A04:LX/06lf;

    sget-object v4, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-static {v4, v12, v3}, LX/08A0;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_0
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v25, p9

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v15

    invoke-virtual/range {v17 .. v25}, LX/08A0;->A0D(LX/06by;LX/07Ng;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v5

    sget-object v4, LX/03oj;->A18:LX/03oj;

    :goto_0
    invoke-virtual {v4, v9}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v7

    iget-object v4, v0, LX/04v8;->A08:LX/05Ik;

    sget-object v6, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v7, v6, v4}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v23

    if-eqz p5, :cond_1

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    const/16 v24, 0x0

    iget-object v7, v0, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v6, LX/0573;

    invoke-direct {v6, v8, v2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v8, 0x7f131a5c

    const v2, 0x7f132c96

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v8}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0573;->A00(Ljava/lang/String;)V

    new-instance v14, LX/03r6;

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v22, v1

    invoke-direct/range {v14 .. v24}, LX/03r6;-><init>(Lcom/google/common/base/Optional;LX/06lf;LX/04v8;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v5, v14}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v7, v5}, LX/06lg;->G0Y(LX/06et;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v2

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "try_facebook_sso"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v5, v6, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v1, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v1}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v1}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v0, v4, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_2
    sget-object v7, LX/08A0;->A00:LX/08A0;

    iget-object v8, v0, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/04v8;->A04:LX/06lf;

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_3
    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v16, v2

    invoke-virtual/range {v7 .. v20}, LX/08A0;->A0C(Landroid/content/Context;LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04of;

    move-result-object v5

    sget-object v4, LX/03oj;->A15:LX/03oj;

    goto/16 :goto_0

    :cond_4
    move-object v11, v15

    goto :goto_1
.end method

.method public static final A03(LX/04v8;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v4, p0, LX/04v8;->A04:LX/06lf;

    iget-object v0, p0, LX/04v8;->A08:LX/05Ik;

    iget-object v11, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v6, v4, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v7, "try_facebook_auth"

    invoke-static {v8, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-static {v8, v2, v3, v0, v1}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v8, v9}, LX/00L4;->A0l(LX/01A8;LX/03ok;)V

    invoke-static {v8, v0, v1, v2, v3}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v8, v11}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    const-string v0, "is_standalone"

    invoke-interface {v8, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "view"

    invoke-interface {v8, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "flow"

    invoke-interface {v8, v7, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "login_source"

    const-string v0, "IGNativeLoginWithFacebook"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "account_recovery_event_source"

    const-string v0, "ig_native_login_with_fb"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ig_caa_linking"

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_skip_native_auth"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_account_type"

    invoke-static {v0, v3, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "logging_event"

    const-string v0, "auth_flow_initiated"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "pass_through_params"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/04v8;->A02:LX/06lg;

    const-string v0, "com.bloks.www.fx.pf.auth_flow.async"

    invoke-static {v4, v5, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0IFb;

    invoke-direct {v0, p0, v1}, LX/0IFb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A04(LX/04v8;)V
    .locals 3

    sget-object v1, LX/03oj;->A0n:LX/03oj;

    iget-object v0, p0, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, p0, LX/04v8;->A08:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v1, p0, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v0, LX/09yz;

    invoke-direct {v0, p0}, LX/09yz;-><init>(LX/04v8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(LX/04v8;LX/02Lu;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/03oj;->A0e:LX/03oj;

    iget-object v3, p0, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, p0, LX/04v8;->A08:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v0, p0, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object p0

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v0, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/03QM;

    invoke-direct {v2}, LX/03QM;-><init>()V

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_reset_token"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_profile_pic_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2, p0}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(LX/04v8;LX/03oj;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "fb_email_taken"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04v8;->A04:LX/06lf;

    invoke-virtual {p1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object p1

    iget-object p0, p0, LX/04v8;->A08:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04v8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v1

    iget-object v6, p0, LX/04v8;->A04:LX/06lf;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "register_with_facebook"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v5}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v0, p0, LX/04v8;->A08:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v5, v1, v2, v3, v4}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v5}, LX/08A1;->A06(LX/01A8;)V

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_fb_access_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v6}, LX/08A1;->A08(LX/01A8;LX/08fd;)V

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    iget-object v0, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v6, LX/0A6n;

    invoke-direct/range {v6 .. v13}, LX/0A6n;-><init>(LX/04v8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 7

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v1

    iget-object v6, p0, LX/04v8;->A04:LX/06lf;

    iget-object v0, p0, LX/04v8;->A03:LX/06ey;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "pw_recovery_tapped"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v5}, LX/00C1;->A1C(LX/01A8;)V

    iget-object v0, p0, LX/04v8;->A08:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v5, v1, v2, v3, v4}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v5, v6}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v0}, LX/07oO;->A01()LX/08oa;

    iget-object v1, p0, LX/04v8;->A04:LX/06lf;

    iget-object v0, p3, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06l2;->A00(LX/06lf;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const v0, 0x7f133ef5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/06ip;->A00:LX/06ip;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v0 .. v9}, LX/04v8;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;LX/04v8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06ip;->A00:LX/06ip;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object v1, v0

    move-object v2, v0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v9}, LX/04v8;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;LX/04v8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/04Vy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06me;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/06me;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/06me;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v10, v12, LX/04Vy;->A0E:Ljava/util/List;

    const/4 v2, 0x0

    move-object/from16 v13, p0

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v4, "stop_account_deletion"

    invoke-static {v4, v10}, LX/04v8;->A00(Ljava/lang/String;Ljava/util/List;)LX/07Lj;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v16, ""

    move-object/from16 v20, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    if-eqz v0, :cond_c

    iget-object v5, v12, LX/04Vy;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v12, LX/04Vy;->A08:Ljava/lang/String;

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v13, LX/04v8;->A00:Landroid/app/Activity;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :cond_1
    if-eqz v5, :cond_b

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    iget-object v1, v13, LX/04v8;->A00:Landroid/app/Activity;

    const v0, 0x7f133c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0orC;

    invoke-direct {v0, v13, v5, v1}, LX/0orC;-><init>(LX/04v8;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v15

    :goto_1
    invoke-static {v4, v10}, LX/04v8;->A00(Ljava/lang/String;Ljava/util/List;)LX/07Lj;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/07Lj;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    iget-object v0, v12, LX/04Vy;->A0C:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, LX/04v8;->A01(LX/07Lj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xef

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v9

    :goto_2
    const-string v0, "back_to_login"

    invoke-static {v0, v10}, LX/04v8;->A00(Ljava/lang/String;Ljava/util/List;)LX/07Lj;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/07Lj;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v1, v16

    :cond_5
    iget-object v0, v12, LX/04Vy;->A0C:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, LX/04v8;->A01(LX/07Lj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v2

    :cond_7
    :goto_3
    move-object v15, v2

    :cond_8
    iget-object v2, v13, LX/04v8;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/03oj;->A0O:LX/03oj;

    move-object/from16 v0, v22

    invoke-static {v13, v1, v0}, LX/04v8;->A06(LX/04v8;LX/03oj;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    invoke-static {v11}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v19

    move-object/from16 v16, v25

    move-object v12, v2

    move-object v14, v9

    invoke-static/range {v12 .. v19}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    move-object v9, v2

    goto :goto_2

    :cond_b
    move-object v15, v2

    goto :goto_1

    :cond_c
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Lj;

    iget-object v1, v3, LX/07Lj;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object/from16 v1, v16

    :cond_d
    iget-object v0, v12, LX/04Vy;->A0C:Ljava/lang/String;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, LX/04v8;->A01(LX/07Lj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :cond_e
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v14, v1, v0, v8}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_7

    iget-object v7, v13, LX/04v8;->A04:LX/06lf;

    iget-object v0, v13, LX/04v8;->A08:LX/05Ik;

    iget-object v6, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v15, LX/03oj;->A02:LX/03ok;

    invoke-static {v15}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fb_clash_dialog"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v4, v5, v2, v3}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v0, v2, v3}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v0, v15, v6}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v0}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v0}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v0, v7}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Lj;

    iget-object v1, v2, LX/07Lj;->A02:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object/from16 v1, v16

    :cond_f
    iget-object v0, v12, LX/04Vy;->A0C:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, LX/04v8;->A01(LX/07Lj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-nez v0, :cond_10

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :cond_10
    new-instance v2, LX/04SQ;

    invoke-direct {v2, v14, v1, v0, v8}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_11
    iget-object v1, v13, LX/04v8;->A00:Landroid/app/Activity;

    const v0, 0x7f132939

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v9

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v12}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0
.end method
