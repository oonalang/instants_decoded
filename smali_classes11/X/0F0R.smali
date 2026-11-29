.class public final LX/0F0R;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0bIQ;

.field public final synthetic A01:LX/0BP7;

.field public final synthetic A02:LX/0NOt;


# direct methods
.method public constructor <init>(LX/0bIQ;LX/0BP7;LX/0NOt;)V
    .locals 0

    iput-object p1, p0, LX/0F0R;->A00:LX/0bIQ;

    iput-object p2, p0, LX/0F0R;->A01:LX/0BP7;

    iput-object p3, p0, LX/0F0R;->A02:LX/0NOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 11

    const v0, -0x65aa26a0

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0F0R;->A00:LX/0bIQ;

    iget-object v3, p0, LX/0F0R;->A01:LX/0BP7;

    iget-object v0, v2, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PEq;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0BP7;->A01:Ljava/lang/String;

    const-string v6, "client_fetch_cached_info_failure"

    const-string v7, "client_fetch_cached_info"

    invoke-static/range {v5 .. v10}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PEq;

    iget-object v7, v3, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0BP7;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "client_clear_local_cache"

    const-string v6, "client_local_cache"

    invoke-static/range {v4 .. v9}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bIQ;->A00:LX/0aOI;

    iget-object v3, v0, LX/0aOI;->A00:LX/0a5l;

    const/16 v2, 0x8

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v2}, LX/05Ub;-><init>(I)V

    invoke-static {v3, v0}, LX/0Nh3;->A08(LX/0a5l;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, -0x5e5030c2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x54666392

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast v7, LX/0ZaC;

    const v0, 0x76d15f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0F0R;->A00:LX/0bIQ;

    iget-object v0, v12, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PEq;

    iget-object v0, v8, LX/0F0R;->A01:LX/0BP7;

    iget-object v6, v0, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0BP7;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v14, "client_fetch_cached_info_success"

    const-string v15, "client_fetch_cached_info"

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/0F0R;->A02:LX/0NOt;

    invoke-static {v7}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1a

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    const v11, -0xb618fd5

    invoke-interface {v5, v11}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v7, v12, LX/0bIQ;->A00:LX/0aOI;

    iget-object v13, v7, LX/0aOI;->A00:LX/0a5l;

    const/16 v5, 0x350

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5, v1}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v12, LX/0bIQ;->A03:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PEq;

    iget-object v5, v0, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BP7;->A01:Ljava/lang/String;

    const-string v13, "client_update_local_cache"

    const-string v14, "client_local_cache"

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, LX/0aOI;->A00:LX/0a5l;

    const/16 v5, 0x1c

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v10, v5}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0Nh3;->A08(LX/0a5l;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v6, v11}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v0, 0x50a5bd25

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1a

    sget-object v5, LX/0IDi;->A03:LX/0IDi;

    const v0, 0x704c5c26

    invoke-interface {v7, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    sget-object v5, LX/0IEs;->A05:LX/0IEs;

    const v0, -0x71119c37

    invoke-interface {v7, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0xb618fd5

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_19

    const v0, -0x31d3b233

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v5, LX/0IDi;->A03:LX/0IDi;

    const v0, -0x4f7d336a

    invoke-interface {v6, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    const v0, -0x7a0ec28d

    invoke-interface {v6, v5, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v8, LX/0NOt;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    sget-object v6, LX/0IDi;->A04:LX/0IDi;

    if-ne v12, v6, :cond_18

    sget-object v0, LX/0IEs;->A04:LX/0IEs;

    if-eq v11, v0, :cond_1

    sget-object v0, LX/0IEs;->A03:LX/0IEs;

    if-ne v11, v0, :cond_18

    :cond_1
    const/4 v5, 0x1

    :goto_2
    if-ne v10, v6, :cond_2

    const/4 v0, 0x1

    if-eq v9, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v5, :cond_4

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PEq;

    iget-object v0, v8, LX/0NOt;->A00:LX/0BP7;

    iget-object v5, v0, LX/0BP7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0BP7;->A01:Ljava/lang/String;

    if-eqz v6, :cond_17

    const-string v10, "client_should_skip_boost_onboarding"

    const-string v11, "client_skip_boost_onboarding"

    move-object v12, v5

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v9 .. v14}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JSO;

    iget-object v0, v6, LX/0JSO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fg;

    const-string v0, "pro_identity_cache_skip_bloks_onboarding_launch"

    const v8, 0x186b352a

    invoke-virtual {v5, v8, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/0JSO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fg;

    const-string v5, "has_skipped_bloks"

    const/4 v0, 0x1

    invoke-virtual {v6, v8, v5, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const v6, 0x20028

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sk0;

    sget-object v12, LX/0EyD;->A00:LX/0EyD;

    const-string v0, "bfa_launcher_checked"

    invoke-static {v12, v5, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sk0;

    const-string v0, "launch_bfa_from_native_start"

    invoke-static {v12, v5, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8115400000754aL

    invoke-static {v0, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v10

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string v0, "media_igid"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    const-string v0, "coupon_offer_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qq8;

    iget-object v4, v0, LX/0Qq8;->A04:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "bfa_callsite_for_logging"

    const-string v0, "native_android"

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "referral_code"

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    const-string v5, "messaging_hub_ctwa"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v5, "ctd_golden_window_upsell"

    :cond_6
    :goto_4
    :pswitch_1
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "boost_id"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    const-string v0, "aymt_channel"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    const-string v0, "aymt_name"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, v12, LX/0Iud;->A01:J

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    long-to-int v12, v4

    const-string v0, "boost_in_app_qpl_instance_id"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    const-string v0, "selected_audio_spec"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_data"

    invoke-virtual {v6, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "server_params"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "params"

    invoke-static {v0, v4}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "com.bloks.www.ig.boost.initialization"

    invoke-static {v9, v1, v0, v4}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    new-instance v0, LX/0EyA;

    invoke-direct {v0, v7, v11}, LX/0EyA;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v7, v10, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :goto_5
    const v0, -0x669ba1fb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x19d562b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_2
    const-string v5, "ctd_creator_upsell"

    goto/16 :goto_4

    :pswitch_3
    const-string v5, "messaging_hub_pro_home"

    goto/16 :goto_4

    :pswitch_4
    const-string v5, "ctd_boost_upsell_post_banner"

    goto/16 :goto_4

    :pswitch_5
    const-string v5, "ctd_ad_inspiration_banner"

    goto/16 :goto_4

    :pswitch_6
    const-string v5, "ctd_top_post_upsell_notification"

    goto/16 :goto_4

    :pswitch_7
    const-string v5, "messaging_hub_ctwa_pro_home"

    goto/16 :goto_4

    :pswitch_8
    const-string v5, "messaging_hub"

    goto/16 :goto_4

    :pswitch_9
    const-string v5, "ctd_inbox_setting"

    goto/16 :goto_4

    :pswitch_a
    const-string v5, "ad_tools_ctd_aymt"

    goto/16 :goto_4

    :pswitch_b
    const-string v5, "direct_ctd_aymt"

    goto/16 :goto_4

    :pswitch_c
    const-string v5, "ctwa_upsell"

    goto/16 :goto_4

    :cond_9
    const-string v0, "messaging_hub_ctwa_pro_home"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const-string v0, "messaging_hub"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    const-string v0, "messaging_hub_pro_home"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    const-string v0, "direct_ctd_aymt"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const-string v0, "ad_tools_ctd_aymt"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const-string v0, "ctd_top_post_upsell_notification"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0009;->A1N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const-string v0, "ctd_ad_inspiration_banner"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    const-string v0, "ctd_creator_upsell"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    const-string v0, "ctd_golden_window_upsell"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    if-eqz v14, :cond_1b

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v13, "direct_inbox_outcome_upsell"

    const-string v0, "direct_inbox_setting_entrypoint_suggest_post"

    invoke-static {v15, v13, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_17
    const-string v10, "client_should_not_skip_boost_onboarding_on_cache_fetch_success"

    const-string v11, "client_skip_boost_onboarding"

    move-object v12, v5

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v9 .. v14}, LX/0PEq;->A00(LX/0PEq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    goto/16 :goto_5

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v10, v1

    goto/16 :goto_1

    :cond_1a
    move-object v12, v1

    move-object v11, v1

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
