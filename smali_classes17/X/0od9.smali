.class public final LX/0od9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ks;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/03fA;

.field public A07:LX/0lw0;

.field public A08:LX/06et;

.field public A09:LX/0NuT;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/01A8;LX/0cfY;Ljava/lang/String;)LX/03he;
    .locals 3

    const-string v0, "network_type"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0cfY;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_status"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0cfY;->A01:LX/03he;

    iget-object v1, v2, LX/03he;->A06:Ljava/lang/String;

    const-string v0, "mcc"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03he;->A07:Ljava/lang/String;

    const-string v0, "mnc"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03he;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ci"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pci"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tac"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static A01(LX/01A8;LX/03hf;)Ljava/lang/Long;
    .locals 2

    iget v0, p1, LX/03hf;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_rsrp"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03hf;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_rsrq"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03hf;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_sinr"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03hf;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_rsrp"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03hf;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_rsrq"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03hf;->A0C:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EU5(LX/001X;)V
    .locals 34

    const/16 v23, 0x0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    iget-object v0, v0, LX/001X;->A02:LX/001J;

    move-object/from16 v32, v0

    sget-object v2, LX/08Qc;->A02:LX/0T2Z;

    const-class v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/0T2Z;LX/04Ac;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_4d

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0od9;->A05:Landroid/content/Context;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v5

    iget-object v1, v7, LX/0od9;->A08:LX/06et;

    const-string v0, "network_insights_http_metrics"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    const v18, 0x1c073

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v12}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v0, "NETWORK_INSIGHTS_LOGGER"

    invoke-virtual {v1, v12, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v33

    iget-object v1, v0, LX/001X;->A03:Lcom/facebook/tigon/iface/TigonRequest;

    sget-object v0, LX/08Qc;->A0J:LX/0T2Z;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/0T2Z;)LX/0cID;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v13, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v13}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-wide v15, v7, LX/0od9;->A04:J

    iget-wide v8, v7, LX/0od9;->A02:J

    iget-wide v2, v7, LX/0od9;->A00:J

    iget-wide v0, v7, LX/0od9;->A01:J

    const/16 v17, 0x1

    const/16 v24, 0x2

    const-string v11, "request_body_size"

    invoke-static {v11, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_0
    const-string/jumbo v10, "wifi"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1

    cmp-long v13, v20, v8

    if-lez v13, :cond_1

    invoke-static/range {v15 .. v16}, LX/0dkt;->A00(J)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_0
    const-wide/16 v20, 0x0

    goto :goto_0

    :cond_1
    const-string v8, "response_body_compressed_size"

    invoke-static {v8, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_1
    if-nez v19, :cond_2

    cmp-long v8, v15, v0

    if-lez v8, :cond_2

    invoke-static {v2, v3}, LX/0dkt;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_b

    :cond_2
    sget-object v2, LX/0fks;->A00:LX/0T2Z;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v14, LX/0cID;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0fks;->A01:LX/0T2Z;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v0, v14, LX/0cID;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0oq0;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oq0;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0oq0;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820da900011aa1L

    invoke-static {v3, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_7

    invoke-static/range {v15 .. v16}, LX/0dkt;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0oq0;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v2, LX/0oq0;->A05:Z

    if-nez v0, :cond_6

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0oq0;->A05:Z

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v25

    new-instance v8, LX/0rCh;

    invoke-direct {v8, v2}, LX/0rCh;-><init>(LX/0oq0;)V

    iget-wide v0, v2, LX/0oq0;->A00:J

    cmp-long v9, v0, v13

    if-nez v9, :cond_5

    const-wide/32 v0, 0xa8c0

    :cond_5
    sget-object v31, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v27, 0x5

    move-object/from16 v26, v8

    move-wide/from16 v29, v0

    invoke-virtual/range {v25 .. v31}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/0oq0;->A04:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_3
    monitor-exit v3

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v2, LX/0oq0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGEventInsightsManager"

    sget-object v0, LX/0GIy;->A1o:LX/0GIy;

    invoke-virtual {v8, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0dku;->A00(DD)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v13

    iget-object v0, v2, LX/0oq0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :catch_0
    :cond_7
    :goto_4
    iget-wide v0, v7, LX/0od9;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, LX/0dkt;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "mhr_weight"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v23, :cond_a

    move-object/from16 v0, v33

    iget-object v0, v0, LX/001X;->A01:Lcom/facebook/tigon/TigonError;

    invoke-static {v0}, LX/0MuL;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v9

    :goto_5
    move-object/from16 v0, v32

    iget-object v1, v0, LX/001J;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "Tigon"

    :goto_6
    const-string v0, "http_stack"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_subtype"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "congestion_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "wifi"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0od9;->A06:LX/03fA;

    invoke-virtual {v0}, LX/03fA;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "override_network_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v2, LX/08Qc;->A03:LX/0T2Z;

    invoke-static/range {v22 .. v22}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "request_header_compressed_size"

    invoke-static {v2, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "request_body_size"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "response_body_compressed_size"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "response_header_compressed_size"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "rtt"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "ttfb"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "ttlb"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "total_packets"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "total_packets_lost"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "server_total_packets"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "server_total_packets_lost"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "upstream_latency"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "upload_latency"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "request_friendly_name"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "server_cluster"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "client_public_address"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "local_port"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "host_name"

    invoke-static {v1, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hostname"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rtt_variance"

    invoke-static {v2, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x17

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    invoke-interface {v4, v2, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "http_response_pri"

    invoke-static {v4, v0, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "h3_priority_changes"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-static {v4, v0, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_9
    invoke-interface {v4}, LX/01A4;->ERn()V

    return-void

    :cond_b
    move-object v1, v0

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const-string v0, "Tigon/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_f
    if-eqz v23, :cond_4d

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v13

    if-gtz v0, :cond_11

    cmp-long v0, v13, v1

    if-gtz v0, :cond_11

    :goto_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "weight"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/001X;->A01:Lcom/facebook/tigon/TigonError;

    invoke-static {v0}, LX/0MuL;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v9

    :goto_c
    const/16 v23, 0x1

    move-object/from16 v0, v32

    iget-object v8, v0, LX/001J;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    const-string v8, "Tigon"

    :goto_d
    const-string v0, "http_stack"

    invoke-interface {v4, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_subtype"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "congestion_state"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/08Qc;->A03:LX/0T2Z;

    invoke-static/range {v22 .. v22}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "request_header_compressed_size"

    invoke-static {v3, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v11, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "response_body_compressed_size"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "response_header_compressed_size"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "rtt"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "ttfb"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "ttlb"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "total_packets"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "total_packets_lost"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "server_total_packets"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "server_total_packets_lost"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "upstream_latency"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v3, "upload_latency"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "request_friendly_name"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "server_cluster"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "client_public_address"

    invoke-static {v4, v1, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "local_port"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "host_name"

    invoke-static {v1, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "hostname"

    invoke-interface {v4, v1, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "rtt_variance"

    invoke-static {v3, v6}, LX/0od9;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x17

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    invoke-interface {v4, v3, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "http_response_pri"

    invoke-static {v4, v0, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "h3_priority_changes"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-static {v4, v0, v6}, LX/0od9;->A03(LX/01A4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A03()LX/0T1C;

    move-result-object v9

    iget-object v0, v7, LX/0od9;->A07:LX/0lw0;

    iget-object v8, v0, LX/0lw0;->A04:LX/0TFX;

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0TFX;->A07:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    const-string v3, "VPN"

    :goto_10
    iget-object v0, v8, LX/0TFX;->A03:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v2, "Metered"

    :goto_11
    iget-object v0, v8, LX/0TFX;->A02:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Captive"

    :goto_12
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, ";"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/0T1C;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    const-string v0, "link_speed_mbps"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0T1C;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_14
    const-string v0, "signal_dbm"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_1a

    iget-object v3, v9, LX/0T1C;->A0C:Ljava/lang/String;

    :goto_15
    const-string v0, "hardware_address"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    iget-object v0, v9, LX/0T1C;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_16
    const-string v0, "frequency_mhz"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_18

    iget-object v3, v9, LX/0T1C;->A00:Ljava/lang/Boolean;

    :goto_17
    const-string v0, "is_5g_band_supported"

    invoke-interface {v4, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0T1C;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    const-string v0, "channel_width"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_16

    iget-object v3, v9, LX/0T1C;->A0B:Ljava/lang/String;

    :goto_19
    const-string v0, "capabilities"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0T1C;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    const-string/jumbo v0, "wifi_standard"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/0T1C;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_1b
    const-string v0, "security_type"

    invoke-interface {v4, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_13

    iget-object v1, v9, LX/0T1C;->A0F:Ljava/lang/String;

    :cond_13
    const-string v0, "ssid"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0TFX;->A02:Ljava/lang/Boolean;

    const-string v0, "is_captive_portal"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "network_properties"

    invoke-interface {v4, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/0od9;->A06:LX/03fA;

    monitor-enter v8

    goto :goto_1c

    :cond_14
    move-object v3, v1

    goto :goto_1b

    :cond_15
    move-object v3, v1

    goto :goto_1a

    :cond_16
    move-object v3, v1

    goto :goto_19

    :cond_17
    move-object v3, v1

    goto :goto_18

    :cond_18
    move-object v3, v1

    goto :goto_17

    :cond_19
    move-object v3, v1

    goto :goto_16

    :cond_1a
    move-object v3, v1

    goto :goto_15

    :cond_1b
    move-object v3, v1

    goto/16 :goto_14

    :cond_1c
    move-object v3, v1

    goto/16 :goto_13

    :cond_1d
    move-object v0, v1

    goto/16 :goto_12

    :cond_1e
    move-object v2, v1

    goto/16 :goto_11

    :cond_1f
    move-object v3, v1

    goto/16 :goto_10

    :cond_20
    move-object v1, v0

    goto/16 :goto_f

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_22
    const-string v0, "Tigon/"

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_c

    :goto_1c
    :try_start_2
    iget-object v0, v8, LX/03fA;->A03:LX/03ew;

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v8, LX/03fA;->A03:LX/03ew;

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_24
    move-object v9, v3

    iget-object v0, v8, LX/03fA;->A03:LX/03ew;

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/03fA;->A03:LX/03ew;

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/03fA;->A03:LX/03ew;

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0cgB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cgB;->A00:Ljava/lang/Integer;

    iput-object v9, v3, LX/0cgB;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0cgB;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0cgB;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0cgB;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    monitor-exit v8

    if-eqz v3, :cond_31

    new-instance v2, LX/0IXE;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v0, v3, LX/0cgB;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sim_carrier_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0cgB;->A01:Ljava/lang/String;

    const-string v0, "sim_carrier_id_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cgB;->A04:Ljava/lang/String;

    const-string v0, "sim_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cgB;->A03:Ljava/lang/String;

    const-string v0, "sim_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cgB;->A02:Ljava/lang/String;

    const-string v0, "sim_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_info"

    invoke-interface {v4, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_26
    iget-object v15, v7, LX/0od9;->A06:LX/03fA;

    move-object/from16 v0, v33

    iget v2, v0, LX/001X;->A00:I

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/03fA;->A03:LX/03ew;

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :goto_1d
    const-string v0, "network_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03fA;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "override_network_type"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, LX/03fA;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nr_nsa_signal_strength"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v15}, LX/03fA;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "registered_plmn"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hf;

    if-eqz v0, :cond_27

    iget v1, v0, LX/03hf;->A09:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_27

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lte_sinr"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    const/4 v0, -0x1

    if-eq v2, v0, :cond_28

    invoke-virtual {v15}, LX/03fA;->A0Y()I

    move-result v0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tower_changed"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_28
    invoke-virtual {v15}, LX/03fA;->A0Z()LX/0cgY;

    move-result-object v2

    new-instance v13, LX/0IXd;

    invoke-direct {v13}, LX/01A8;-><init>()V

    iget v0, v2, LX/0cgY;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_subscription_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0cgY;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_data_subscription_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0cgY;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_data_subscription_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0cgY;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_voice_subscription_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0cgY;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_sms_subscription_id"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0cgY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_phone_permission"

    invoke-virtual {v13, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v2, LX/0cgY;->A06:[LX/0ci6;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v9, :cond_2a

    aget-object v3, v11, v8

    new-instance v2, LX/0IXF;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget v0, v3, LX/0ci6;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "subscription_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0ci6;->A09:Ljava/lang/String;

    const-string v0, "sim_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A0A:Ljava/lang/String;

    const-string v0, "sim_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A0B:Ljava/lang/String;

    const-string v0, "sim_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ci6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sim_carrier_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0ci6;->A08:Ljava/lang/String;

    const-string v0, "sim_carrier_id_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A05:Ljava/lang/String;

    const-string v0, "network_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A06:Ljava/lang/String;

    const-string v0, "network_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A07:Ljava/lang/String;

    const-string v0, "network_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ci6;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_network_roaming"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, LX/0ci6;->A03:Ljava/lang/String;

    const-string v0, "data_network_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A02:Ljava/lang/String;

    const-string v0, "data_activity"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ci6;->A04:Ljava/lang/String;

    const-string v0, "data_state"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_29
    invoke-static {v0, v15}, LX/03fA;->A0F(LX/03ew;LX/03fA;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2a
    const-string v0, "active_subscriptions"

    invoke-virtual {v13, v0, v12}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "subscription_info"

    invoke-interface {v4, v13, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/03fA;->A0d()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cfY;

    new-instance v12, LX/0IXD;

    invoke-direct {v12}, LX/01A8;-><init>()V

    iget-object v11, v13, LX/0cfY;->A03:Ljava/lang/String;

    invoke-static {v12, v13, v11}, LX/0od9;->A00(LX/01A8;LX/0cfY;Ljava/lang/String;)LX/03he;

    move-result-object v9

    iget v0, v9, LX/03he;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "psc"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/03he;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v9, LX/03he;->A09:[I

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v8

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    move/from16 v0, v19

    if-ge v2, v0, :cond_2b

    aget v0, v8, v2

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_2b
    const-string v0, "bands"

    invoke-virtual {v12, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v9, LX/03he;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bandwidth"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0cfY;->A02:LX/03hf;

    iget v0, v2, LX/03hf;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_dbm"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nr"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v12, v2}, LX/0od9;->A01(LX/01A8;LX/03hf;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_sinr"

    :goto_21
    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    iget v0, v2, LX/03hf;->A0D:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timing_advance"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hf;->A06:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rsrp"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hf;->A07:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rsrq"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hf;->A09:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rssnr"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hf;->A08:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rssi"

    goto :goto_21

    :cond_2d
    const-string v0, "registered_cell_info"

    invoke-interface {v4, v0, v14}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    invoke-virtual {v15}, LX/03fA;->A0c()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cfY;

    new-instance v12, LX/0IXC;

    invoke-direct {v12}, LX/01A8;-><init>()V

    iget-object v0, v13, LX/0cfY;->A03:Ljava/lang/String;

    invoke-static {v12, v13, v0}, LX/0od9;->A00(LX/01A8;LX/0cfY;Ljava/lang/String;)LX/03he;

    move-result-object v11

    iget v0, v11, LX/03he;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v9, v11, LX/03he;->A09:[I

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v8, v9

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v8, :cond_2f

    aget v0, v9, v2

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2f
    const-string v0, "bands"

    invoke-virtual {v12, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v11, LX/03he;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bandwidth"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0cfY;->A02:LX/03hf;

    iget v0, v2, LX/03hf;->A04:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_dbm"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v2}, LX/0od9;->A01(LX/01A8;LX/03hf;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_sinr"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hf;->A0D:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timing_advance"

    invoke-virtual {v12, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_30
    const-string v0, "nr_secondary_cell_info"

    invoke-interface {v4, v0, v14}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_31
    :goto_24
    iget-object v3, v7, LX/0od9;->A09:LX/0NuT;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v1, "NetworkInsightsHttpMetricsLogger"

    sget-object v0, LX/0GIy;->A1o:LX/0GIy;

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_altitude"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_acc"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_altitude_acc"

    invoke-interface {v4, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v7, LX/0od9;->A0D:Z

    if-eqz v0, :cond_3c

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v7, LX/0od9;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hP1;

    if-eqz v8, :cond_3c

    monitor-enter v8

    :try_start_3
    iget-object v0, v8, LX/0hP1;->A00:LX/03fA;

    invoke-virtual {v0}, LX/03fA;->A0d()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_32

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfY;

    iget-object v1, v0, LX/0cfY;->A01:LX/03he;

    if-nez v1, :cond_37

    goto/16 :goto_28

    :cond_32
    iget-object v0, v8, LX/0hP1;->A00:LX/03fA;

    invoke-virtual {v0}, LX/03fA;->A0Z()LX/0cgY;

    move-result-object v1

    iget v13, v1, LX/0cgY;->A00:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_33

    iget v13, v1, LX/0cgY;->A01:I

    :cond_33
    iget-object v12, v1, LX/0cgY;->A06:[LX/0ci6;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v11, v12

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v11, :cond_3a

    aget-object v1, v12, v9

    iget v0, v1, LX/0ci6;->A00:I

    if-ne v0, v13, :cond_39

    iget-object v11, v1, LX/0ci6;->A06:Ljava/lang/String;

    if-eqz v11, :cond_38

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_26
    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfY;

    iget-object v1, v0, LX/0cfY;->A01:LX/03he;

    iget-object v9, v1, LX/03he;->A06:Ljava/lang/String;

    const-string v3, ""

    if-nez v9, :cond_35

    move-object v9, v3

    :cond_35
    iget-object v0, v1, LX/03he;->A07:Ljava/lang/String;

    if-eqz v0, :cond_36

    move-object v3, v0

    :cond_36
    invoke-static {v9, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_37
    iget-object v12, v1, LX/03he;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/03he;->A07:Ljava/lang/String;

    iget v9, v1, LX/03he;->A04:I

    iget-wide v0, v1, LX/03he;->A05:J

    if-eqz v12, :cond_3a

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_27

    :cond_38
    iget-object v11, v1, LX/0ci6;->A0A:Ljava/lang/String;

    if-eqz v11, :cond_3a

    goto :goto_26

    :cond_39
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :goto_27
    if-eqz v11, :cond_3a

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    const v3, 0x7fffffff

    if-eq v9, v3, :cond_3a

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v3, v0, v13

    if-eqz v3, :cond_3a

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    :cond_3a
    :goto_28
    const/4 v3, 0x0

    if-eqz v2, :cond_3b

    sget-object v9, LX/0hP1;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "cv_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v8, LX/0hP1;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v1, v9}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, ""

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v3, LX/0IX4;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "ecgi"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uuid"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :catch_1
    move-exception v2

    const-string v1, "Error reading/writing cell visitation stash"

    const-string v0, "CellVisitationTracker"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3b
    :goto_29
    monitor-exit v8

    if-eqz v3, :cond_3c

    const-string v0, "cell_visitation_info"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0od9;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mJE;

    if-eqz v9, :cond_7

    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iget-boolean v8, v7, LX/0od9;->A0E:Z

    move/from16 v21, v8

    monitor-enter v9

    :try_start_6
    invoke-static {v2, v3, v0, v1}, LX/0dku;->A00(DD)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_4c

    iget-object v1, v9, LX/0mJE;->A00:LX/03fA;

    invoke-virtual {v1}, LX/03fA;->A0b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3f

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_2a
    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/0mJE;->A09:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x10

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xe

    invoke-virtual {v10, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v8, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v13, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3d
    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static/range {v18 .. v18}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v15, v14

    const-string v11, "_"

    const-string v16, ""

    if-nez v14, :cond_3e

    move-object/from16 v15, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_3e
    :try_start_7
    invoke-static/range {v20 .. v20}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v11, v10, v15, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v11, v9, LX/0mJE;->A03:Lcom/facebook/stash/core/Stash;

    invoke-interface {v11, v15}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_3d

    invoke-static/range {v16 .. v16}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-interface {v11, v15, v2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v11, LX/0IXe;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string v2, "quadkey"

    invoke-virtual {v11, v2, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2e5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "uuid"

    invoke-virtual {v11, v2, v10}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :catch_2
    move-exception v11

    const-string v10, "Error reading/writing from cache "

    const-string v2, "UserVisitationInfoLoggingHelper"

    invoke-static {v2, v10, v11}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_3f
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v1, LX/03fA;->A03:LX/03ew;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v13

    goto :goto_2d

    :cond_40
    const/4 v13, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_2d
    :try_start_a
    monitor-exit v1

    if-eqz v13, :cond_41

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_2a

    :cond_41
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v1, LX/03fA;->A03:LX/03ew;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v13

    goto :goto_2e

    :cond_42
    const/4 v13, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2e
    :try_start_c
    monitor-exit v1

    if-eqz v13, :cond_4c

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_2a

    :cond_43
    if-nez v21, :cond_44

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_31

    :cond_44
    iget-object v11, v9, LX/0mJE;->A07:Ljava/util/Calendar;

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v10, LX/0mJE;->A08:Ljava/text/SimpleDateFormat;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0mJE;->A04:Ljava/lang/String;

    const/4 v14, -0x1

    const/4 v2, 0x5

    invoke-virtual {v11, v2, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v14, v9, LX/0mJE;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    invoke-virtual {v11, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    rem-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v11, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0mJE;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0mJE;->A02:LX/0ijx;

    iget-object v0, v11, LX/0ijx;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0ijx;->A01:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_45
    :goto_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "D"

    invoke-static {v9, v14, v13, v0}, LX/0mJE;->A01(LX/0mJE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_46
    const-string v0, "2D"

    invoke-static {v9, v14, v13, v0}, LX/0mJE;->A01(LX/0mJE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_47
    const-string v0, "W"

    invoke-static {v9, v14, v13, v0}, LX/0mJE;->A01(LX/0mJE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_48
    iget-object v0, v9, LX/0mJE;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":2D"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v9, LX/0mJE;->A02:LX/0ijx;

    invoke-virtual {v14, v2}, LX/0ijx;->A00(Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_45

    if-eqz v1, :cond_45

    invoke-virtual {v1, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_45

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v14, LX/0ijx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0ijx;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_49
    invoke-static/range {v17 .. v17}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v11, LX/0ijx;->A02:LX/0mJE;

    iget-object v2, v0, LX/0mJE;->A03:Lcom/facebook/stash/core/Stash;

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v2, v12, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_30
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_3
    :try_start_e
    move-exception v2

    const-string v0, "Error writing period data for "

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserVisitationInfoLoggingHelper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_4a
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->clear()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    new-instance v2, LX/0IXe;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "events"

    invoke-virtual {v2, v0, v10}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uuid"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_4c
    :goto_31
    monitor-exit v9

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "user_visitation_info"

    invoke-interface {v4, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1

    goto :goto_32
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_32
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0

    :cond_4d
    return-void
.end method
