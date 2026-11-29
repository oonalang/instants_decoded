.class public final LX/0kDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01A2;

.field public A02:LX/0kc5;

.field public A03:LX/0ih0;

.field public A04:LX/0ms1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static A00(LX/01A8;LX/0kDa;)V
    .locals 2

    iget-object v1, p1, LX/0kDa;->A05:Ljava/lang/String;

    const-string/jumbo v0, "app"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0kDa;->A09:Ljava/lang/String;

    const-string/jumbo v0, "app_bundle_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0dic;Ljava/lang/String;Ljava/util/List;J)LX/0STb;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v0, p3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0STb;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string/jumbo v1, "catalog"

    const-string/jumbo v0, "dcp_flow"

    invoke-static {v2, v0, v1}, LX/0C7U;->A13(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "pricing"

    const-string/jumbo v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0kDa;->A00(LX/01A8;LX/0kDa;)V

    const-string/jumbo v0, "external_product_id"

    invoke-virtual {v2, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0kDa;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v2, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string/jumbo v0, "dcp_platform_mode"

    invoke-virtual {v2, p1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A02(LX/0TOw;)LX/0STf;
    .locals 3

    new-instance v2, LX/0STf;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string/jumbo v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "quote"

    const-string/jumbo v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0kDa;->A00(LX/01A8;LX/0kDa;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x47

    const-string/jumbo v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/0kDa;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0TOw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/0TOw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public final A03(LX/0TOw;)LX/0STs;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0STs;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string/jumbo v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p0}, LX/0kDa;->A00(LX/01A8;LX/0kDa;)V

    const-string/jumbo v1, "quote"

    const-string/jumbo v0, "dcp_sub_flow"

    invoke-static {v2, v0, v1}, LX/0C7U;->A13(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0kDa;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0TOw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/0TOw;->A05:Ljava/lang/String;

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A04(LX/0TOw;)LX/0SU2;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0SU2;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string/jumbo v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_retry"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p0}, LX/0kDa;->A00(LX/01A8;LX/0kDa;)V

    const-string/jumbo v1, "quote"

    const-string/jumbo v0, "dcp_sub_flow"

    invoke-static {v2, v0, v1}, LX/0C7U;->A13(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0kDa;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "iap_store_country"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0TOw;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p1, LX/0TOw;->A05:Ljava/lang/String;

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A05(Ljava/util/Map;)LX/0fiu;
    .locals 6

    iget-object v1, p0, LX/0kDa;->A03:LX/0ih0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v3, LX/0fiu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fiu;->A01:Ljava/util/Map;

    iput-object v1, v3, LX/0fiu;->A00:LX/0ih0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0kDa;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kDa;->A02:LX/0kc5;

    iget-object v5, p0, LX/0kDa;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_0

    const-string/jumbo v0, "installer"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0kDa;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ANDROID"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0kDa;->A04:LX/0ms1;

    iget-object v1, v0, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ms1;->A00:LX/0oEi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oEi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "%s_%s_%s"

    const-string/jumbo v0, "upl"

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0kDa;->A0C:Ljava/lang/String;

    return-object p1
.end method

.method public final A08(LX/06ij;LX/0T8O;Ljava/util/Map;)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    invoke-static {v8, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_fetch_dcpcatalog_fail"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x58

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v12, v8, LX/0T8O;->A04:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v8, LX/0T8O;->A00:J

    sub-long/2addr v13, v0

    iget-object v11, v8, LX/0T8O;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v11, v0

    :cond_0
    invoke-static {p0, v8}, LX/0kHP;->A00(LX/0kDa;LX/0T8O;)LX/0dic;

    move-result-object v10

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, LX/0kDa;->A01(LX/0dic;Ljava/lang/String;Ljava/util/List;J)LX/0STb;

    move-result-object v5

    invoke-virtual {p0, v0}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v1

    iget-object v0, p0, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0fiu;->A00(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0fiu;->A01(LX/06ij;)V

    iget-object v6, v1, LX/0fiu;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0T8O;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "catalog_type"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0T8O;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_history_sent"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v4, 0x9

    new-instance v3, LX/0jdo;

    invoke-direct/range {v3 .. v8}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(LX/0TOw;J)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0STu;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string/jumbo v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kDa;->A05:Ljava/lang/String;

    const-string/jumbo v0, "app"

    invoke-static {v3, v0, v1}, LX/0C7U;->A13(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_purchase_in_flight"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "purchase_state_age_ms"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0TOw;->A05:Ljava/lang/String;

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_clear_dcppurchasestate_atomic"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    new-instance v0, LX/0kaQ;

    invoke-direct {v0, v4, v3, p0, p1}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(LX/0T8O;Ljava/util/List;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_fetch_dcpcatalog_success"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x5a

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v3, v12, LX/0T8O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const/4 v10, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKV;

    iget-object v0, v0, LX/0TKV;->A02:LX/0TOr;

    iget-object v0, v0, LX/0TOr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    iget-object v4, v12, LX/0T8O;->A04:Ljava/util/List;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v12, LX/0T8O;->A00:J

    sub-long v17, v17, v0

    iget-object v8, v12, LX/0T8O;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    move-object v8, v6

    :cond_3
    const/16 v1, 0xa

    invoke-static/range {p2 .. p2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKV;

    iget-object v0, v0, LX/0TKV;->A01:LX/0TNC;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kHP;->A01(Ljava/util/List;)LX/0dic;

    move-result-object v14

    move-object v13, v11

    move-object/from16 v16, v4

    move-object v15, v8

    invoke-virtual/range {v13 .. v18}, LX/0kDa;->A01(LX/0dic;Ljava/lang/String;Ljava/util/List;J)LX/0STb;

    move-result-object v9

    if-eqz v10, :cond_5

    iget-object v0, v12, LX/0T8O;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "product_id"

    invoke-virtual {v9, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static/range {p2 .. p2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKV;

    iget-object v0, v0, LX/0TKV;->A02:LX/0TOr;

    iget-object v0, v0, LX/0TOr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v12, LX/0T8O;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v11, v6}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v6

    iget-object v5, v6, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0fiu;->A00(Landroid/content/Context;)V

    iget-object v10, v6, LX/0fiu;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "missing_skus"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "missing_skus_count"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0gFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "catalog_type"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v12, LX/0T8O;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "purchase_history_sent"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xb

    new-instance v7, LX/0jdo;

    invoke-direct/range {v7 .. v12}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
