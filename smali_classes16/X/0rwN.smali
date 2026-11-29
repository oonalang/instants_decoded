.class public final LX/0rwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# instance fields
.field public A00:LX/0ntJ;


# direct methods
.method private final A00(LX/0fgT;)Lorg/json/JSONObject;
    .locals 10

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "sync_group_id"

    iget v0, p1, LX/0fgT;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p1, LX/0fgT;->A05:LX/0K0v;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "requested_seq_id"

    iget-object v0, v3, LX/0K0v;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "subscribed_seq_id"

    iget-object v0, v3, LX/0K0v;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "server_latest_seq_id"

    iget-object v0, v3, LX/0K0v;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "reason"

    iget-object v0, v3, LX/0K0v;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const/16 v0, 0x35

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0K0v;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "requested_at_ms"

    iget-object v0, v3, LX/0K0v;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const/16 v0, 0x14e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0K0v;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "status"

    iget-object v0, v3, LX/0K0v;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "subscription_start"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p1, LX/0fgT;->A03:LX/0fC5;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "delta_processor"

    iget-object v0, v7, LX/0fC5;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, LX/0fC5;->A00:LX/0lp0;

    if-eqz v4, :cond_b

    const-string v3, "iris_sync_manager"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "highest_seen_seq_id"

    iget-object v0, v4, LX/0lp0;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "quick_sync_dedup_lowest_seq_id"

    iget-object v0, v4, LX/0lp0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v1, "quick_sync_dedup_highest_seq_id"

    iget-object v0, v4, LX/0lp0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v1, "quick_sync_dedup_seq_id_count"

    iget v0, v4, LX/0lp0;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v4, v7, LX/0fC5;->A01:LX/0ljU;

    if-eqz v4, :cond_f

    const-string v3, "mdcore"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "sync_state_highest_dispatched_seq_id"

    iget-object v0, v4, LX/0ljU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v1, "sync_state_highest_processed_seq_id"

    iget-object v0, v4, LX/0ljU;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string v1, "mdcore_contiguous_processed_seq_id"

    iget-object v0, v4, LX/0ljU;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v0, "processing"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p1, LX/0fgT;->A04:LX/0lyF;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "iris_sync_manager_seq_id"

    iget-object v0, v3, LX/0lyF;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const-string v1, "direct_session_seq_id"

    iget-object v0, v3, LX/0lyF;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v1, "authoritative_store_adapter_pending_seq_id"

    iget-object v0, v3, LX/0lyF;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    const-string v1, "mdcore_sync_state"

    iget-object v0, v3, LX/0lyF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v1, "loaded_sync_info_seq_id"

    iget-object v0, v3, LX/0lyF;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v1, "authoritative_store_cached_seq_id"

    iget-object v0, v3, LX/0lyF;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const-string v1, "direct_inbox_store_loaded"

    iget-object v0, v3, LX/0lyF;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    const-string v1, "iris_thread_snapshot_pending"

    iget-object v0, v3, LX/0lyF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const-string v0, "runtime"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, LX/0fgT;->A02:LX/0eWO;

    if-eqz v4, :cond_1d

    const-string v3, "persistence"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v8, v4, LX/0eWO;->A00:LX/0K0g;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x60

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0K0g;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v0, v8, LX/0K0g;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    const-string v1, "result"

    iget-object v0, v8, LX/0K0g;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const-string v0, "last_save"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stored_session_seq_id"

    iget-object v0, v8, LX/0K0g;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const-string v0, "disk_io"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "quick_sync_prefs_seq_id"

    iget-object v0, v4, LX/0eWO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    iget-object v8, p1, LX/0fgT;->A01:LX/0eTO;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v9, v8, LX/0eTO;->A00:LX/0fdg;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "iris_sync_manager_to_direct_session"

    iget-object v0, v9, LX/0fdg;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    const-string v1, "direct_session_to_stored_session"

    iget-object v0, v9, LX/0fdg;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    const-string v1, "stored_session_to_quick_sync_prefs"

    iget-object v0, v9, LX/0fdg;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget-object v4, v9, LX/0fdg;->A01:LX/0fOA;

    if-eqz v4, :cond_25

    const-string v3, "mdcore"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "server_to_dispatched"

    iget-object v0, v4, LX/0fOA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    const-string v1, "dispatched_to_processed"

    iget-object v0, v4, LX/0fOA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    const-string v1, "processed_to_contiguous"

    iget-object v0, v4, LX/0fOA;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v1, "contiguous_to_iris_sync_manager"

    iget-object v0, v4, LX/0fOA;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v4, v9, LX/0fdg;->A00:LX/0eUO;

    if-eqz v4, :cond_28

    const-string v3, "iris_sync_manager"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "server_to_highest_seen"

    iget-object v0, v4, LX/0eUO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    const-string v1, "highest_seen_to_committed"

    iget-object v0, v4, LX/0eUO;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    const-string v0, "gaps"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0eTO;->A01:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "diagnoses"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "diagnostics"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 4

    iget-object v0, p0, LX/0rwN;->A00:LX/0ntJ;

    invoke-virtual {v0}, LX/0ntJ;->A02()LX/0fgT;

    move-result-object v1

    iget-object v0, v0, LX/0ntJ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fgT;

    :goto_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {p0, v1}, LX/0rwN;->A00(LX/0fgT;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "main_inbox"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3}, LX/0rwN;->A00(LX/0fgT;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Cjc;

    invoke-direct {v0, v1}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_sync_integration_logs"

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final bridge DLk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSyncIntegrationLogsProvider"

    return-object v0
.end method
