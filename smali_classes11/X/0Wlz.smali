.class public final LX/0Wlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pav;
.implements LX/0ngf;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Z

.field public A03:I

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x1e270c6b

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0Wlz;->A00:I

    iput-object v1, p0, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, p0, LX/0Wlz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Wlz;->A05:Z

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/0Wlz;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Wlz;->A03:I

    :cond_0
    iput-boolean p1, p0, LX/0Wlz;->A05:Z

    return-void
.end method


# virtual methods
.method public final CJH()I
    .locals 1

    iget v0, p0, LX/0Wlz;->A00:I

    return v0
.end method

.method public final Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method public final EDE(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Wlz;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Wlz;->A03:I

    if-nez v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "background"

    :goto_0
    const-string v2, "app_state"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "subscribe"

    invoke-static {p0, v0, v1, v1}, LX/0RiB;->A04(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p0, LX/0Wlz;->A03:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_1

    const-string v2, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A04(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Wlz;->A00(Z)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Rp1;->A03(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "ignition_subscribe_reason"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "foreground"

    goto :goto_0
.end method

.method public final EDF(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    iget v1, p0, LX/0Wlz;->A03:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string v3, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "kept_snapshot_replay"

    :goto_0
    invoke-static {p0, v3, v2, v0}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "kept_snapshot_replay"

    :goto_1
    const-string v0, "type=cancel, reason="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, LX/0Wlz;->A00(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "successful_response"

    goto :goto_1

    :cond_3
    const-string v1, "store is loaded"

    goto :goto_1

    :cond_4
    const-string v0, "successful_response"

    goto :goto_0

    :cond_5
    const-string v0, "store is loaded"

    goto :goto_0
.end method

.method public final EDG(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0Wlz;->A03:I

    const/16 v0, 0x9

    if-gt v1, v0, :cond_0

    const-string v2, "subscribe_attempt"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_type"

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const-string v1, "unknown"

    :goto_0
    iget v0, p0, LX/0Wlz;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v0, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_message"

    iget v0, p0, LX/0Wlz;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Wlz;->A00(Z)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "type=error, reason="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", retry="

    invoke-static {p3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "networkError"

    goto :goto_0

    :cond_2
    const-string v1, "resnapshotTakedown"

    goto :goto_0

    :cond_3
    const-string v1, "retry"

    goto :goto_0

    :cond_4
    const-string v1, "resnapshot"

    goto :goto_0
.end method

.method public final EDI(JJ)V
    .locals 6

    iget v4, p0, LX/0Wlz;->A00:I

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Wlz;->A05:Z

    if-nez v0, :cond_0

    const-string v2, "attempt.end called before attempt.start"

    sget-object v1, LX/06dv;->A01:LX/06dv;

    iget v0, p0, LX/0Wlz;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    const-string v1, "outstanding_deltas"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "iris_sequence_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget v2, p0, LX/0Wlz;->A03:I

    const/16 v0, 0x9

    if-gt v2, v0, :cond_1

    const-string v1, "subscribe_attempt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "total_subscribe_attempts"

    iget v0, p0, LX/0Wlz;->A03:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "subscribe"

    invoke-static {p0, v0, v5, v5}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Wlz;->A02:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-direct {p0, v3}, LX/0Wlz;->A00(Z)V

    :cond_3
    return-void
.end method

.method public final EDa()V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_first_page_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EDb()V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_full_cache_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EDd()V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "cache_not_warmed_up"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EDe(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "cache_warmup_state_on_start"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EE1(Landroid/net/NetworkInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v2, "network_is_connected"

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EEE(Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTING:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_1

    const-string v1, "dgw_connection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0RiB;->A04(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->CONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_2

    const-string v1, "dgw_connection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;->DISCONNECTED:Lcom/instagram/direct/perf/iris/intf/IrisConnectionFlowLogger$ConnectionState;

    if-ne p1, v0, :cond_0

    const-string v0, "dgw_disconnected"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v2}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "dgw_disconnected_reason"

    invoke-static {p0, p2, v0, v1, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final EEF(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "dgw_connectivity_on_start"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EEG(Z)V
    .locals 4

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dgw_plugin_registration"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v3}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dgw_region_hint_present"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EEH()V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "dgw_plugin_registration"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0RiB;->A04(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EFr()V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "init_maybe_on_idle"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EG3()V
    .locals 6

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v2

    const-string v1, "iris_sequence_id_set_timestamp"

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v5, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0LTX;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v1, "time_diff_session_loaded_to_iris_sequence_id"

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v4}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EG4()V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "iris_sync_manager_init"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EHe(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wlz;->A04:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "resnapshot_size"

    invoke-static {p0, p2, v0}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v2, "resnapshot"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, p1}, LX/0RiB;->A03(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, LX/0Wlz;->A04:Z

    :cond_1
    return-void
.end method

.method public final EHf(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Inbox snapshot failed"

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0, v2}, LX/0Wlz;->EDG(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {p0, p1, v2}, LX/0Wlz;->EHe(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final EHg(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wlz;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wlz;->A04:Z

    const-string v1, "resnapshot"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, LX/0RiB;->A04(LX/0ngf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EII()V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0LTX;->A00:Ljava/lang/Long;

    const-string v1, "session_loaded_timestamp"

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EIO(J)V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "smart_resnapshot_response_seq_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EIP(JJJJ)V
    .locals 4

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "smart_resnapshot_start_seq_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "smart_resnapshot_subscribe_latest_seq_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "smart_resnapshot_delta_gap"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "smart_resnapshot_threshold"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "smart_resnapshot_replay_contract"

    const-string v0, "unavailable"

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final EIX()V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wlz;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "snapshot_from_push_delta"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EIY(J)V
    .locals 2

    invoke-static {p0}, LX/0RiB;->A05(LX/0ngf;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "snapshot_staleness_seconds"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GYo()V
    .locals 4

    iget v1, p0, LX/0Wlz;->A00:I

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v1, "using_ignition"

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Rp1;->A03(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
