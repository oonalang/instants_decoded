.class public final LX/0MWh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    new-instance v0, LX/0whO;

    invoke-direct {v0, p2}, LX/0whO;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)LX/0Mlm;
    .locals 8

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    sget-object v4, LX/0Mlm;->A0B:LX/0Mlm;

    if-nez v4, :cond_2

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Mlm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mlm;->A00:Landroid/content/Context;

    const/4 v3, 0x2

    const-string v2, "autofill_contact_enhanced"

    const/16 v1, 0x12

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v2, "autofill_test_android"

    const/16 v1, 0x13

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v7, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "autofill_payment_enhanced_v2"

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "autofill_autofocus"

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_chat_suppression_ota"

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "ai_agent_web_context_ota"

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "browser_declutter"

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "iab_inner_frame_ota"

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "form_selector_extraction_ota"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "promo_v2"

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qr_code_logging"

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "info_hub_ota"

    invoke-static {v0, v2, v6}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "iab_bookmark_ota"

    invoke-static {v0, v2, v3}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "reader_mode_parser_ota"

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "readability_checker_ota"

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "swx_shein_product_info_isolator"

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "trigger_readability_checker_ota"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "session_replay_recorder"

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "detect_shopify_sdk_v2_ota"

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0MWh;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iput-object v2, v4, LX/0Mlm;->A08:Ljava/util/Map;

    sget-object v0, LX/0MRd;->A00:LX/0MRd;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0Mlm;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/06dv;->A01:LX/06dv;

    iput-object v0, v4, LX/0Mlm;->A02:LX/06dw;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Mlm;->A07:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Mlm;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Mlm;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Mlm;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Mlm;->A05:Ljava/util/Map;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v0

    iput-object v1, v0, LX/0NBf;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0Ini;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0Mlm;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Mlm;->A06:Ljava/util/Map;

    invoke-static {v2, v0, v5}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0Mlm;->A0B:LX/0Mlm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
