.class public final LX/0WoQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qi;

.field public final A01:LX/0Ihu;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07qi;LX/0Ihu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WoQ;->A01:LX/0Ihu;

    iput-object p3, p0, LX/0WoQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0WoQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0WoQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0WoQ;->A00:LX/07qi;

    sget-boolean v0, Lcom/google/common/util/concurrent/AbstractFuture;->A02:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Unable to find activity in context"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const-string v5, "Login"

    const-string v4, "Password"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x230019

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "fallback_triggered"

    const/4 v1, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_native_screen"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "login_flow"

    const-string v0, "caa"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_type"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_source"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_type"

    invoke-interface {v3, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_request_try_num"

    invoke-interface {v3, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0IjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0WoQ;->A00:LX/07qi;

    const-string v0, "aymh_login_clicked"

    invoke-virtual {v1, v0}, LX/07qi;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "user_id"

    iget-object v0, p2, LX/0IjA;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07wk;->A00:LX/14dz;

    invoke-static {v6}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "family_device_id"

    invoke-static {}, LX/07wk;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "waterfall_id"

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "machine_id"

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v6}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "login_source"

    const-string v0, "AccountsYouMayHave"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "from_native_screen"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "trigger_login_events"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    iget-object v0, p2, LX/0IjA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iif;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "credential_type"

    iget-object v0, v3, LX/0Iif;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "token"

    iget-object v0, v3, LX/0Iif;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "credentials"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "com.bloks.www.bloks.caa.login.async.auth_login_request"

    invoke-static {v6, v0}, LX/07wk;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0ony;

    move-result-object v4

    new-instance v3, LX/0RUg;

    invoke-direct {v3, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v0, "\"client_input_params\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v0, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iput-object v1, v3, LX/0RUg;->A03:Ljava/util/Map;

    new-instance v0, LX/08of;

    invoke-direct {v0, p0, p3, p4, v5}, LX/08of;-><init>(LX/0WoQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v3, LX/0RUg;->A01:LX/0mcQ;

    invoke-virtual {v3, v6, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0WoQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v7}, Ljava/util/BitSet;-><init>(I)V

    sget-object v0, LX/07wk;->A00:LX/14dz;

    invoke-static {v6}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07wk;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v6}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qe_device_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "layered_homepage_experiment_group"

    invoke-virtual {v5, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "login_home_native_integration_point"

    const-string v0, "reg_flow_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->set(I)V

    const-string v0, "is_platform_login"

    invoke-static {v0, v5, v8}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v1, 0x0

    const-string v0, "platform_app_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "should_expand_layered_bottom_sheet"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_caa_perf_enabled"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x847

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nested_nta_variant"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WoQ;->A01:LX/0Ihu;

    iget-object v1, v0, LX/0Ihu;->A00:Ljava/lang/String;

    const-string v0, "calling_screen_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.bloks.www.bloks.caa.reg.aymh_create_account_button.async"

    invoke-static {v6, v3}, LX/07wk;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0ony;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/08of;

    invoke-direct {v1, p0, p4, p5, v0}, LX/08of;-><init>(LX/0WoQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_0

    invoke-static {v1, v3, v5, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :cond_0
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
