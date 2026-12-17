.class public final LX/0Okr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpi;


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/00zj;

.field public A02:Ljava/util/Map;


# direct methods
.method public static A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v2, "flow_step"

    invoke-static {p3}, LX/0N4z;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V
    .locals 3

    const-string v2, "payflows"

    const-string v1, "client"

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "payflows_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2}, LX/00FJ;->A25(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Okr;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "logging_service_id"

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final ECU(Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v10, p2

    if-eqz p2, :cond_c

    invoke-static {v10}, LX/0N4z;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0N4z;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0Okr;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v12, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v9, "payment_method_id"

    const-string v16, "payment_method_type"

    const/16 v0, 0xda

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "request_id"

    const-string v7, "order_id"

    const-string v6, "is_free"

    const-string v5, "other_profile_id"

    const-string v4, "product"

    const-string v3, "paymod_extra_data"

    const-string v2, "flow_step"

    sparse-switch v1, :sswitch_data_0

    :cond_2
    const-string v0, "Event name not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "payflows_display"

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "payflows_api_init"

    goto/16 :goto_8

    :sswitch_2
    const-string v1, "payflows_custom"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x42e

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "payflows_cancel"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x42c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0N4z;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_4
    const-string v2, "payflows_save_click"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v1, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x434

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :sswitch_5
    const-string v2, "payflows_click"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v1, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x42d

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0N4z;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v6, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {v1, v7, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :sswitch_6
    const-string v1, "payflows_redirect"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x433

    :goto_1
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "payflows_terms_click"

    goto/16 :goto_8

    :sswitch_8
    const-string v1, "payflows_init"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x432

    goto/16 :goto_3

    :sswitch_9
    const-string v2, "payflows_fail"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v1, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x430

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0N4z;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v6, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-static {v1, v7, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v9, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "error_code"

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v3, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    const-string v9, "error_stacktrace"

    invoke-static {v9, v10}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "error_message"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_a
    const-string v1, "payflows_done_click"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-virtual {v1, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_id"

    invoke-virtual {v1, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_7

    :sswitch_b
    const-string v2, "payflows_success"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v1, v2}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x435

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0N4z;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v1, v7, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    invoke-static {v1, v9, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :sswitch_c
    const-string v1, "payflows_field_focus"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x431

    :goto_3
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v10}, LX/0N4z;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "external_session_id"

    invoke-virtual {v1, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "flow_name"

    invoke-virtual {v1, v0, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context_id"

    invoke-virtual {v1, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :sswitch_d
    const-string v1, "payflows_back_click"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0Okr;->A00:LX/01A6;

    invoke-static {v0, v1}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x42b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15, v14}, LX/0Okr;->A03(LX/00FJ;LX/0Okr;Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1, v12, v11, v10}, LX/0Okr;->A00(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v3, v10}, LX/0Okr;->A02(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static {v1, v4, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v5, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v1, v7, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v8, v10}, LX/0Okr;->A01(LX/01AC;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_7
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :sswitch_e
    const-string v0, "payflows_timeout"

    :goto_8
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7b5aafae -> :sswitch_d
        -0x6858f28f -> :sswitch_c
        -0x65c128df -> :sswitch_b
        -0x44c71b81 -> :sswitch_e
        -0x3dc23153 -> :sswitch_a
        -0xed33b40 -> :sswitch_9
        -0xed1ad4e -> :sswitch_8
        -0xc503712 -> :sswitch_7
        -0x699bb82 -> :sswitch_6
        0x34468c26 -> :sswitch_5
        0x35d6c468 -> :sswitch_4
        0x53f23b9c -> :sswitch_3
        0x550e9893 -> :sswitch_2
        0x614e30b7 -> :sswitch_1
        0x6d2eafe0 -> :sswitch_0
    .end sparse-switch
.end method
