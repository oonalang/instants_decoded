.class public final Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static final A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/07nn;LX/05su;LX/0YQP;)V
    .locals 5

    const-string v4, "Unable to resume as continuation is already resumed. Attempted result: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/05su;->A00:Z

    invoke-interface {p2, p4}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "HEADERS_CONFIG_FETCH"

    const v0, 0x30c02b05

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "error_message"

    invoke-static {p4, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Flow ID: "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ydm;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ydm;

    iget v0, v5, LX/0ydm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ydm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ydm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ydm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ydm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ydm;

    invoke-direct {v5, v4, v15, v3}, LX/0ydm;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const/4 v2, 0x0

    const-string v0, "is_on_wifi"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A07:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02lg;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const/16 v0, 0x3af

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "old_cursor"

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v15, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01:Ljava/lang/Object;

    iget-object v1, v15, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    instance-of v0, v9, Landroid/net/ConnectivityManager;

    const-string v8, "none"

    if-eqz v0, :cond_5

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v6, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    check-cast v9, Landroid/net/ConnectivityManager;

    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "mobile"

    :cond_5
    :goto_1
    const-string v0, "network_interface"

    invoke-virtual {v7, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "reason"

    invoke-virtual {v7, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "flow_id"

    invoke-virtual {v7, v6, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v6}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0zae;->A00:LX/0zae;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ZeroHeadersPingParamsV2"

    const-string v10, "xig_zero_headers_ping_params_v2"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v6, 0x38092

    invoke-static {v1, v6}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v6

    iput-object v0, v5, LX/0ydm;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0ydm;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0ydm;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0ydm;->A00:I

    invoke-static {v5}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    invoke-static {v6}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    new-instance v12, LX/0meR;

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0meR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0Nzd;

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0Nzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v7, v1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v2, v12, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v13}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_6
    invoke-virtual {v6, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "wifi"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v8, "ethernet"

    goto/16 :goto_1

    :cond_8
    const-string v8, "unknown"

    goto/16 :goto_1

    :cond_9
    return-object v0
.end method
