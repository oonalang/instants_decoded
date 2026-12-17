.class public final LX/0ILq;
.super LX/0RPl;
.source ""


# direct methods
.method public static final A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V
    .locals 3

    iget-object v2, p1, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0PQc;->A01:I

    iget v0, p0, LX/0PQc;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p0

    const v0, 0x3f3a102e

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const-string v0, "is_feed_to_inbox_v2_on_when_end"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const v0, 0x1e5000b

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const-string v0, "is_feed_to_inbox_v1_on_when_end"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p2, :cond_0

    const-string v2, "seq_id_from_response"

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0PQc;)V
    .locals 4

    invoke-super {p0, p1}, LX/0RPl;->A04(LX/0PQc;)V

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0PQc;->A00:I

    const/4 v1, 0x2

    const v0, 0x1333435

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0PQc;Ljava/lang/Boolean;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0PQc;->A00:I

    const/4 v1, 0x3

    const v0, 0x1333435

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    const-string v5, "uuid"

    move-object/from16 v6, p13

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, 0x1330003

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p6, v1, v0}, LX/0RPl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;IZ)LX/0PQc;

    move-result-object v3

    iget-object v1, p0, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1333435

    iget v2, v3, LX/0PQc;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget v0, v3, LX/0PQc;->A01:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v7, "inbox_type"

    invoke-static {p2}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v7, "thread_folder_type"

    invoke-static/range {p17 .. p17}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "thread_filter"

    move-object/from16 v7, p10

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fetch_type"

    move-object/from16 v7, p11

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "server_endpoint"

    move-object/from16 v7, p14

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const v0, 0x3f3a102e

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v7

    const-string v0, "is_feed_to_inbox_v2_on_when_start"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const v0, 0x1e5000b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const-string v0, "is_feed_to_inbox_v1_on_when_start"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p18

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "is_hva_user"

    invoke-static {p1}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, p16

    if-eqz p16, :cond_0

    const-string v0, "selected_filters"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_message_limit"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "request_seq_id"

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3
    if-eqz p8, :cond_4

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "seq_id_for_logging"

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    if-eqz p9, :cond_5

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "last_processed_seq_id"

    invoke-virtual {v2, v5, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OLk;->A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "sync_group"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    const-string v0, "fetch_reason"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    move-object/from16 v1, p15

    if-eqz p15, :cond_7

    const-string v0, "mdcore_resnapshot_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    const-string v0, "is_empty_inbox_recovery"

    move/from16 v1, p19

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-object v3

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0PQc;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3, p5, p4}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-static {p1, p0, p2}, LX/0ILq;->A00(LX/0PQc;LX/0ILq;Ljava/lang/Long;)V

    invoke-static {p1, p0}, LX/0PQc;->A00(LX/0PQc;LX/0RPl;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "fetched_thread_count"

    invoke-virtual {v2, v0, p8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "thread_type_list"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type_str_list"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, ", "

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v0, v1, p4}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_jids"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "message_ids"

    invoke-virtual {v2, v0, p6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "fetched_message_count"

    array-length v0, p6

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "offline_threading_ids"

    invoke-virtual {v2, v0, p7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    array-length v0, p5

    if-eqz v0, :cond_1

    const-string v0, "thread_id_list"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_2
    return-void
.end method
