.class public final LX/0jtn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZRO;

.field public final synthetic A02:LX/0UEf;

.field public final synthetic A03:LX/0SrA;

.field public final synthetic A04:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A05:LX/0Xnq;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/05sv;

.field public final synthetic A08:LX/07ya;


# direct methods
.method public constructor <init>(LX/0ZRO;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Xnq;Ljava/lang/String;LX/05sv;LX/07ya;J)V
    .locals 1

    iput-object p4, p0, LX/0jtn;->A04:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p6, p0, LX/0jtn;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0jtn;->A01:LX/0ZRO;

    iput-object p2, p0, LX/0jtn;->A02:LX/0UEf;

    iput-object p7, p0, LX/0jtn;->A07:LX/05sv;

    iput-object p8, p0, LX/0jtn;->A08:LX/07ya;

    iput-wide p9, p0, LX/0jtn;->A00:J

    iput-object p5, p0, LX/0jtn;->A05:LX/0Xnq;

    iput-object p3, p0, LX/0jtn;->A03:LX/0SrA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    check-cast v8, LX/0UDf;

    const-string v28, "Top SERP request failed: "

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v13, v9, LX/0jtn;->A04:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v9, LX/0jtn;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, v9, LX/0jtn;->A01:LX/0ZRO;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0jtn;->A02:LX/0UEf;

    invoke-virtual {v1, v0, v8}, LX/0ZRO;->A04(LX/0UEf;LX/0UDf;)V

    :cond_0
    iget-object v14, v9, LX/0jtn;->A02:LX/0UEf;

    iget-object v0, v9, LX/0jtn;->A07:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    move/from16 v16, v0

    iget-object v0, v9, LX/0jtn;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItB;

    iget-boolean v12, v0, LX/0ItB;->A0P:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/0jtn;->A00:J

    sub-long/2addr v2, v0

    iget-object v15, v9, LX/0jtn;->A05:LX/0Xnq;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    iget-object v0, v8, LX/0UDf;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v16, :cond_1

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v12, :cond_3

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_17

    const/4 v0, 0x1

    if-eq v12, v0, :cond_16

    const/4 v0, 0x2

    if-eq v12, v0, :cond_10

    const/4 v7, 0x3

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v1, v14, LX/0UEf;->A0O:Ljava/lang/String;

    iget v10, v14, LX/0UEf;->A00:I

    iget-object v0, v8, LX/0UDf;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    const/16 v17, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v8, v2, v3}, LX/0YNL;->A01(LX/0UDf;J)Z

    move-result v16

    iget-object v0, v8, LX/0UDf;->A04:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0UDf;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0UDf;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v14, v8, LX/0UDf;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/0UDf;->A07:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A05:LX/0XfZ;

    invoke-virtual {v0}, LX/0XfZ;->A00()LX/0TlD;

    move-result-object v0

    if-eqz v15, :cond_4

    invoke-virtual {v15}, LX/0Xnq;->A00()LX/0TNh;

    move-result-object v4

    :cond_4
    if-nez v10, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, LX/0UDf;->A00()LX/0TNc;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    move/from16 v22, v16

    move-object/from16 v19, v27

    move-object/from16 v24, v26

    move-object/from16 v23, v25

    move-object/from16 v21, v14

    move-object/from16 v20, v12

    move-object v6, v0

    move-object v5, v11

    const/16 v17, 0x1

    :catchall_1
    :try_start_3
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v13

    invoke-static {v1, v10}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v12

    if-lez v10, :cond_6

    sget-object v0, LX/0WNB;->A02:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0WNB;->A03:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v11, 0x240830d8

    invoke-virtual {v13, v11, v12}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v14

    const-string v15, "page_request_failure_category"

    invoke-static/range {v29 .. v29}, LX/0YMp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v12, v15, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v0, "page_request_failure_tigon_error_code"

    invoke-virtual {v14, v11, v12, v0, v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    const-string v32, "page_request_failure_elapsed_ms"

    move-object/from16 v29, v14

    move/from16 v30, v11

    move/from16 v31, v12

    move-wide/from16 v33, v2

    invoke-virtual/range {v29 .. v34}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v17, :cond_d

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "page_request_failure_is_timeout"

    invoke-static {v0, v12, v2}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "page_request_timeout_config_ms"

    move-object/from16 v0, v19

    invoke-static {v12, v2, v0}, LX/0aHf;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v2, "page_request_failure_exception"

    move-object/from16 v0, v24

    invoke-static {v12, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_request_failure_graphql_error_code"

    move-object/from16 v0, v23

    invoke-static {v2, v12, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "page_request_failure_tigon_category"

    move-object/from16 v0, v21

    invoke-static {v12, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_request_failure_tigon_domain"

    move-object/from16 v0, v20

    invoke-static {v12, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    const-string v2, "net_has_active_network"

    iget-object v0, v6, LX/0TlD;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "net_has_internet_capability"

    iget-object v0, v6, LX/0TlD;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "net_is_validated"

    iget-object v0, v6, LX/0TlD;->A04:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    iget-object v0, v6, LX/0TlD;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Iv2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "net_transport"

    invoke-static {v12, v0, v2}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "net_restrict_background_status"

    iget-object v0, v6, LX/0TlD;->A05:Ljava/lang/Integer;

    invoke-static {v2, v12, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "net_airplane_mode"

    iget-object v0, v6, LX/0TlD;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "app_in_foreground"

    iget-object v0, v6, LX/0TlD;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0TNh;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dummy_state_at_failure"

    invoke-static {v12, v0, v2}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    const-string v2, "dummy_failure_exception"

    iget-object v0, v4, LX/0TNh;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "dummy_failure_elapsed_ms"

    iget-object v0, v4, LX/0TNh;->A02:Ljava/lang/Long;

    invoke-static {v12, v2, v0}, LX/0aHf;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_a
    if-eqz v5, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    const-string v2, "page_request_failure_message_kind"

    iget-object v3, v5, LX/0TNc;->A00:LX/0RYY;

    iget-object v0, v3, LX/0RYY;->A01:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_request_failure_dispatched_to_tigon"

    iget-object v0, v3, LX/0RYY;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v12, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "page_request_failure_nested_graphql_error_code"

    iget-object v0, v5, LX/0TNc;->A02:Ljava/lang/Integer;

    invoke-static {v2, v12, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "page_request_failure_http_status"

    iget-object v0, v5, LX/0TNc;->A01:Ljava/lang/Integer;

    invoke-static {v2, v12, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "page_request_failure_response_parsed_bytes"

    iget-object v0, v5, LX/0TNc;->A03:Ljava/lang/Long;

    invoke-static {v12, v2, v0}, LX/0aHf;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0TNh;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_d

    const-string v3, "dummy_failure_message_kind"

    iget-object v2, v4, LX/0TNh;->A00:LX/0RYY;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0RYY;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v12, v3, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_d
    :try_start_5
    const-string v2, "SERP_PAGE_REQUEST_END"

    const-string v0, "query_fail"

    invoke-virtual {v13, v11, v12, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12, v7}, LX/06fg;->markerEnd(IIS)V

    :cond_e
    sget-object v2, LX/0aCe;->A00:LX/0aCe;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XCv;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0XCv;->A00:LX/0TNx;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0TNx;->A01:I

    if-ne v0, v10, :cond_f

    invoke-static {v1, v7}, LX/0aCe;->A01(LX/0XCv;S)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :try_start_7
    monitor-exit v2

    goto/16 :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0

    :cond_10
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v4, v14, LX/0UEf;->A0O:Ljava/lang/String;

    iget v6, v14, LX/0UEf;->A00:I

    iget-object v5, v8, LX/0UDf;->A03:Ljava/lang/Integer;

    const/16 v17, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v8, v2, v3}, LX/0YNL;->A01(LX/0UDf;J)Z

    move-result v16

    iget-object v0, v8, LX/0UDf;->A04:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0UDf;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0UDf;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v14, v8, LX/0UDf;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/0UDf;->A07:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/search/surface/repository/SerpRepository;->A05:LX/0XfZ;

    invoke-virtual {v0}, LX/0XfZ;->A00()LX/0TlD;

    move-result-object v0

    if-eqz v15, :cond_11

    invoke-virtual {v15}, LX/0Xnq;->A00()LX/0TNh;

    move-result-object v1

    :cond_11
    if-nez v6, :cond_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v8}, LX/0UDf;->A00()LX/0TNc;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_12
    move/from16 v25, v16

    move-object/from16 v7, v21

    move-object/from16 v27, v20

    move-object/from16 v26, v19

    move-object/from16 v18, v14

    move-object v10, v12

    move-object v11, v0

    const/16 v17, 0x1

    :catchall_5
    :try_start_c
    invoke-static {v4, v6}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v12, 0x240830d8

    invoke-virtual {v0, v12, v4}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v6

    const-string v13, "page_request_failure_category"

    invoke-static/range {v29 .. v29}, LX/0YMp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v4, v13, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "page_request_failure_tigon_error_code"

    invoke-virtual {v6, v12, v4, v0, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    :cond_13
    const-string v22, "page_request_failure_elapsed_ms"

    move-object/from16 v19, v6

    move/from16 v20, v12

    move/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v17, :cond_17

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "page_request_failure_is_timeout"

    invoke-static {v0, v4, v2}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v0, "page_request_timeout_config_ms"

    invoke-static {v4, v0, v7}, LX/0aHf;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v2, "page_request_failure_exception"

    move-object/from16 v0, v27

    invoke-static {v4, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "page_request_failure_graphql_error_code"

    move-object/from16 v0, v26

    invoke-static {v2, v4, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "page_request_failure_tigon_category"

    move-object/from16 v0, v18

    invoke-static {v4, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_request_failure_tigon_domain"

    invoke-static {v4, v0, v10}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    const-string v2, "net_has_active_network"

    iget-object v0, v11, LX/0TlD;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "net_has_internet_capability"

    iget-object v0, v11, LX/0TlD;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "net_is_validated"

    iget-object v0, v11, LX/0TlD;->A04:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    iget-object v0, v11, LX/0TlD;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Iv2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "net_transport"

    invoke-static {v4, v0, v2}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "net_restrict_background_status"

    iget-object v0, v11, LX/0TlD;->A05:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0aHf;->A07(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v2, "net_airplane_mode"

    iget-object v0, v11, LX/0TlD;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    const-string v2, "app_in_foreground"

    iget-object v0, v11, LX/0TlD;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v4, v0}, LX/0aHf;->A06(Ljava/lang/String;ILjava/lang/Boolean;)V

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :cond_15
    :goto_5
    if-eqz v1, :cond_17

    iget-object v3, v1, LX/0TNh;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dummy_state_at_failure"

    invoke-static {v4, v0, v2}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_17

    const-string v2, "dummy_failure_exception"

    iget-object v0, v1, LX/0TNh;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0aHf;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "dummy_failure_elapsed_ms"

    iget-object v0, v1, LX/0TNh;->A02:Ljava/lang/Long;

    invoke-static {v4, v2, v0}, LX/0aHf;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_16
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    iget-object v1, v14, LX/0UEf;->A0O:Ljava/lang/String;

    iget v0, v14, LX/0UEf;->A00:I

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {v1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "force_stop_pagination"

    invoke-static {v3, v0, v1, v2}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_17
    :goto_6
    iget-object v0, v9, LX/0jtn;->A03:LX/0SrA;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0SrA;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_18

    iget-object v0, v8, LX/0UDf;->A01:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0YMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-string v0, "null"

    goto :goto_7

    :catchall_6
    move-exception v3

    iget-object v0, v9, LX/0jtn;->A03:LX/0SrA;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0SrA;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1a

    iget-object v0, v8, LX/0UDf;->A01:Ljava/lang/Integer;

    invoke-static/range {v28 .. v28}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0YMp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    throw v3

    :cond_1b
    const-string v0, "null"

    goto :goto_8
.end method
