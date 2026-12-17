.class public final LX/07xg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07eR;

.field public static final A01:LX/07xg;

.field public static final A02:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/07xg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xg;->A01:LX/07xg;

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0yAU;

    invoke-direct {v2, v0}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, LX/07xg;->A02:LX/07mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 15

    const/4 v14, 0x0

    sget-object v0, LX/04f6;->A04:LX/07Qj;

    new-instance v8, LX/0oqJ;

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v13}, LX/0oqJ;-><init>(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v8}, LX/07Qj;->A00(LX/08fd;Lkotlin/jvm/functions/Function0;)LX/04f6;

    move-result-object v2

    iget-object v0, v2, LX/08oA;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {}, LX/07xy;->A03()Z

    move-result v6

    const/4 v4, 0x1

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v0, v10}, LX/07pJ;->A00(LX/08fd;)Z

    move-result v5

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "preference_location_services_requested_count"

    invoke-interface {v1, v0, v14}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Dx;->A00:LX/04Dx;

    invoke-static {v1, v0, v10}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v3

    const-string v0, "dynamic_onboarding/get_steps/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v3, LX/06mc;->A08:LX/04xg;

    const-string v0, "is_ci"

    invoke-virtual {v3, v0, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "fb_connected"

    move/from16 v1, p6

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_type"

    invoke-static {v9}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A08(LX/03vs;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_installed"

    invoke-virtual {v3, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "tos_accepted"

    move/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "progress_state"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "start"

    :goto_0
    invoke-static {v3, v1, v0}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v5, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x4115ca000d77dbL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string v0, "is_fresh_start_nux_eligible"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_eligible_for_location_services"

    invoke-virtual {v3, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_first_session"

    invoke-virtual {v3, v0, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "completed_sessionless_nux"

    move/from16 v1, p8

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v10}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0R:LX/06eq;

    invoke-static {v0, v3, v1}, LX/00J6;->A1I(LX/06eq;LX/06mc;LX/06em;)V

    const-string v5, "seen_steps"

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07bm;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    :try_start_0
    const-string v1, "step_name"

    iget-object v0, v8, LX/07bm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "value"

    iget v0, v8, LX/07bm;->A00:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v0, "stepName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v0, "prefetch"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reg_flow_taken"

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    if-eq v0, v11, :cond_6

    iget-object v0, v11, LX/05Ii;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    new-instance v13, LX/03n9;

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/03n9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x512c8d53

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_6
    if-nez p3, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_8

    const-string v0, "account_linking"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_9

    const-string v0, "email"

    goto :goto_2

    :cond_9
    const-string v0, "phone"

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 22

    move-object/from16 v15, p0

    const/4 v12, 0x0

    new-instance v5, LX/09he;

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/09he;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move/from16 p1, p10

    if-eqz p10, :cond_0

    const/4 v3, 0x1

    iget-object v0, v5, LX/09he;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v5, LX/09he;->A0B:LX/0Bay;

    sget-object v0, LX/09he;->A0C:[LX/1Lzn;

    invoke-static {v2, v1, v0, v12, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    sget-object v1, LX/07ul;->A00:LX/07ul;

    invoke-static {v6}, LX/07ul;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07rD;->A00:LX/07rD;

    invoke-virtual {v0, v6}, LX/07rD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v15, v6}, LX/07ul;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p5

    if-eq v0, v1, :cond_2

    invoke-virtual {v5}, LX/09he;->Dwe()Z

    move-result v21

    iget-object v0, v5, LX/09he;->A03:Ljava/lang/String;

    const/16 p0, 0x1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v23}, LX/07xg;->A00(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :cond_2
    sget-object v3, LX/04f6;->A04:LX/07Qj;

    const/16 v1, 0x59

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v5, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/07Qj;->A00(LX/08fd;Lkotlin/jvm/functions/Function0;)LX/04f6;

    move-result-object v2

    iget-object v1, v5, LX/09he;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0, v1}, LX/0BAN;->GKX(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/09he;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0, v1}, LX/0BAN;->GKY(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/08oA;->A05:Ljava/util/Set;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-virtual {v2, v0}, LX/04f6;->A06(LX/0BAN;)V

    const/4 v5, 0x1

    const/16 v1, 0x21

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v6, v7}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/07Qj;->A00(LX/08fd;Lkotlin/jvm/functions/Function0;)LX/04f6;

    move-result-object v0

    iget-object v0, v0, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->C6J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/07mW;->A00:LX/07mW;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    sput-object v3, LX/07mW;->A01:Landroid/graphics/Bitmap;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v2, LX/07xg;->A02:LX/07mo;

    const/4 v1, 0x6

    new-instance v0, LX/0AGn;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-virtual {v1, v15, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IS_SIGN_UP_FLOW"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "NUX_FLOW_TYPE"

    iget-object v0, v7, LX/05Ii;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v15, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    if-eqz p9, :cond_6

    instance-of v0, v15, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast v15, Landroid/app/Activity;

    const v1, 0x7f01001f

    const v0, 0x7f010022

    invoke-virtual {v15, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A02()LX/07eR;
    .locals 1

    sget-object v0, LX/07xg;->A00:LX/07eR;

    if-nez v0, :cond_0

    new-instance v0, LX/07eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xg;->A00:LX/07eR;

    :cond_0
    return-object v0
.end method

.method public final A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p1

    if-eqz p1, :cond_0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, LX/07xg;->A00(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method
