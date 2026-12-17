.class public final LX/0Okq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpi;


# instance fields
.field public A00:LX/0Okr;


# direct methods
.method private final A00(Ljava/util/Map;)LX/0NH9;
    .locals 2

    const-string v0, "view_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NH9;->valueOf(Ljava/lang/String;)LX/0NH9;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/0NH9;->A02:LX/0NH9;

    return-object v0
.end method

.method public static A01(LX/01AC;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;Ljava/lang/String;)LX/042v;
    .locals 3

    const-string v2, "sec_type"

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Y6O;->A0O:LX/0Y6O;

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y6O;->valueOf(Ljava/lang/String;)LX/0Y6O;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "product_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0bJW;->A02:LX/0bJW;

    const-string v0, "platform"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/042v;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-virtual {v0, v2, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A03(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final ECU(Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    if-eqz p2, :cond_f

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Okq;->A00:LX/0Okr;

    iget-object v5, v3, LX/0Okr;->A00:LX/01A6;

    invoke-static {p2}, LX/0N4z;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, LX/0N4z;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v7, LX/0KXm;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Y6O;->A0O:LX/0Y6O;

    move-object v11, v1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y6O;->valueOf(Ljava/lang/String;)LX/0Y6O;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v1, LX/0KXl;->A00:LX/0Y6O;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "auth_ticket_query"

    const-string v2, "get_encryption_key"

    const/4 v10, 0x0

    const-string v9, "sec_type"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Event name "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported!"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "fbpay_auth_ticket_query_fail"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "payflows_fail"

    goto :goto_0

    :sswitch_1
    const-string v1, "client_create_platformtrusttoken_fail"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x52

    goto/16 :goto_4

    :sswitch_2
    const-string v1, "client_create_platformtrusttoken_init"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x53

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "fbpay_auth_ticket_query_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "payflows_success"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "flow_step"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Okr;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :sswitch_4
    const-string v1, "client_load_paysec_fail"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    move-object v3, v5

    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0Okq;->A03(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v5, v8, v6, v2}, LX/0Okq;->A01(LX/01AC;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;Ljava/lang/String;)LX/042v;

    move-result-object v2

    invoke-direct {p0, p2}, LX/0Okq;->A00(Ljava/util/Map;)LX/0NH9;

    move-result-object v1

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v5, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_stacktrace"

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5, v4}, LX/00FJ;->A2L(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_5
    const-string v1, "client_load_paysec_init"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    move-object v3, v4

    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/0Okq;->A03(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v4, v8, v6, v2}, LX/0Okq;->A01(LX/01AC;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;Ljava/lang/String;)LX/042v;

    move-result-object v2

    invoke-direct {p0, p2}, LX/0Okq;->A00(Ljava/util/Map;)LX/0NH9;

    move-result-object v1

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v5}, LX/00FJ;->A2L(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_6
    const-string v1, "client_load_paysec_success"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v10, :cond_7

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/0Okq;->A03(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    move-object v2, v10

    :cond_7
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v7}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v3, v8, v6, v2}, LX/0Okq;->A01(LX/01AC;Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/lang/String;Ljava/lang/String;)LX/042v;

    move-result-object v2

    invoke-direct {p0, p2}, LX/0Okq;->A00(Ljava/util/Map;)LX/0NH9;

    move-result-object v1

    const-string v0, "view_name"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3, v4}, LX/00FJ;->A2L(Ljava/util/Map;)V

    goto/16 :goto_6

    :sswitch_7
    const-string v1, "client_create_platformtrusttoken_success"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x54

    :goto_4
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/043S;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v1, "ptt_operation"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "ptt_auth_ticket_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "ptt_generation_type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, p2}, LX/01TN;->A0r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ptt_capabilities"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4, v2, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    const-string v2, "product_id"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v4, v2, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const-string v1, "ptt_generation"

    const-string v0, "target_name"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "is_encryption_required"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v0, "has_encryption_section"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v0, "has_secret"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v0, "time_spent_ms"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v0, "error_message"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    const-string v0, "is_trusted_device_signal_enabled"

    invoke-static {v0, v1, p2}, LX/0Okq;->A02(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_c
    :goto_6
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_d
    :goto_7
    const-string v0, ""

    sput-object v0, LX/0KXm;->A00:Ljava/lang/String;

    sput-object v11, LX/0KXl;->A00:LX/0Y6O;

    return-void

    :cond_e
    const-string v0, "legacy"

    goto :goto_5

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b88885c -> :sswitch_0
        -0x49944e26 -> :sswitch_1
        -0x4992c034 -> :sswitch_2
        -0x3f97643 -> :sswitch_3
        0x19eb7f0f -> :sswitch_4
        0x19ed0d01 -> :sswitch_5
        0x2571c672 -> :sswitch_6
        0x50089bc7 -> :sswitch_7
    .end sparse-switch
.end method
