.class public final LX/0okJ;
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

.field public A06:LX/03ez;

.field public A07:LX/0iQN;

.field public A08:LX/06ep;

.field public A09:LX/08fd;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(LX/01AD;LX/0YIg;Ljava/lang/String;)LX/03hd;
    .locals 3

    const-string v0, "network_type"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0YIg;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connection_status"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0YIg;->A01:LX/03hd;

    iget-object v1, v2, LX/03hd;->A06:Ljava/lang/String;

    const-string v0, "mcc"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03hd;->A07:Ljava/lang/String;

    const-string v0, "mnc"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03hd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ci"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hd;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pci"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03hd;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tac"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static A01(LX/01AD;LX/03he;)Ljava/lang/Long;
    .locals 2

    iget v0, p1, LX/03he;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_rsrp"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03he;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_rsrq"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03he;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "csi_sinr"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03he;->A0A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_rsrp"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03he;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_rsrq"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/03he;->A0C:I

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

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EEh(LX/001k;)V
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/001k;->A02:LX/001L;

    move-object/from16 v30, v0

    sget-object v2, LX/0b6L;->A02:LX/06OX;

    const-class v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_50

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0okJ;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v5

    iget-object v1, v7, LX/0okJ;->A08:LX/06ep;

    const-string v0, "network_insights_http_metrics"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    const v18, 0x38020

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v1, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "NETWORK_INSIGHTS_LOGGER"

    invoke-virtual {v1, v2, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v31

    iget-object v1, v0, LX/001k;->A03:Lcom/facebook/tigon/iface/TigonRequest;

    sget-object v0, LX/0b6L;->A0J:LX/06OX;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/06OX;)LX/0BEo;

    move-result-object v15

    if-eqz v15, :cond_7

    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v14}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-wide v12, v7, LX/0okJ;->A04:J

    iget-wide v8, v7, LX/0okJ;->A02:J

    iget-wide v2, v7, LX/0okJ;->A00:J

    iget-wide v0, v7, LX/0okJ;->A01:J

    const/16 v17, 0x1

    const-string v11, "request_body_size"

    invoke-static {v11, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_0
    const-string v10, "wifi"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    cmp-long v14, v19, v8

    if-lez v14, :cond_1

    invoke-static {v12, v13}, LX/0ZDb;->A00(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_0
    const-wide/16 v19, 0x0

    goto :goto_0

    :cond_1
    const-string v8, "response_body_compressed_size"

    invoke-static {v8, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1
    if-nez v16, :cond_2

    cmp-long v8, v12, v0

    if-lez v8, :cond_2

    invoke-static {v2, v3}, LX/0ZDb;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    :cond_2
    sget-object v1, LX/0ak5;->A00:LX/06OX;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ak5;->A01:LX/06OX;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0BEo;->A00(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0orh;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0orh;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0orh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820d9200011a4aL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_7

    invoke-static {v14, v15}, LX/0ZDb;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0orh;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v2, LX/0orh;->A05:Z

    if-nez v0, :cond_6

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0orh;->A05:Z

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v23

    new-instance v8, LX/0qez;

    invoke-direct {v8, v2}, LX/0qez;-><init>(LX/0orh;)V

    iget-wide v0, v2, LX/0orh;->A00:J

    cmp-long v9, v0, v12

    if-nez v9, :cond_5

    const-wide/32 v0, 0xa8c0

    :cond_5
    sget-object v29, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v25, 0x5

    move-object/from16 v24, v8

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v29}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/0orh;->A04:Ljava/util/concurrent/ScheduledFuture;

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

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v2, LX/0orh;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGEventInsightsManager"

    sget-object v0, LX/07gN;->A1o:LX/07gN;

    invoke-virtual {v8, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0ZDd;->A00(DD)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    iget-object v0, v2, LX/0orh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :catch_0
    :cond_7
    const/4 v3, 0x0

    :goto_4
    iget-wide v0, v7, LX/0okJ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, LX/0ZDb;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "mhr_weight"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v3, :cond_a

    move-object/from16 v0, v31

    iget-object v0, v0, LX/001k;->A01:Lcom/facebook/tigon/TigonError;

    invoke-static {v0}, LX/0ilQ;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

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
    move-object/from16 v0, v30

    iget-object v1, v0, LX/001L;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "Tigon"

    :goto_6
    const-string v0, "http_stack"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_subtype"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "congestion_state"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "wifi"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0okJ;->A06:LX/03ez;

    invoke-virtual {v0}, LX/03ez;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "override_network_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v2, LX/0b6L;->A03:LX/06OX;

    invoke-static/range {v22 .. v22}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "request_header_compressed_size"

    invoke-static {v2, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "request_body_size"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "response_body_compressed_size"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "response_header_compressed_size"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "rtt"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ttfb"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ttlb"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "total_packets"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "total_packets_lost"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "server_total_packets"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "server_total_packets_lost"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "upstream_latency"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "upload_latency"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "request_friendly_name"

    invoke-static {v4, v1, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "server_cluster"

    invoke-static {v4, v1, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "client_public_address"

    invoke-static {v4, v1, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "local_port"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "host_name"

    invoke-static {v1, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hostname"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rtt_variance"

    invoke-static {v2, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "status_code"

    invoke-static {v2, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    invoke-interface {v4, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "http_response_pri"

    invoke-static {v4, v0, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "h3_priority_changes"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-static {v4, v0, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_9
    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_b
    move-object v1, v0

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const-string v0, "Tigon/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_f
    if-eqz v3, :cond_50

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v12

    if-gtz v0, :cond_11

    cmp-long v0, v12, v1

    if-gtz v0, :cond_11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "weight"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/001k;->A01:Lcom/facebook/tigon/TigonError;

    invoke-static {v0}, LX/0ilQ;->A01(Lcom/facebook/tigon/TigonError;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v15

    :goto_b
    iget-object v3, v7, LX/0okJ;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0okJ;->A07:LX/0iQN;

    iget-object v14, v7, LX/0okJ;->A06:LX/03ez;

    move-object/from16 v0, v31

    iget v2, v0, LX/001k;->A00:I

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, v30

    iget-object v13, v0, LX/001L;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    const-string v13, "Tigon"

    :goto_c
    const-string v0, "http_stack"

    invoke-interface {v4, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_subtype"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    :goto_d
    const-string v0, "congestion_state"

    invoke-interface {v4, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v12, LX/0b6L;->A03:LX/06OX;

    invoke-static/range {v22 .. v22}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    move-object/from16 v0, v30

    invoke-virtual {v0, v12, v8}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v12, "request_header_compressed_size"

    invoke-static {v12, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    if-eqz v8, :cond_20

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_e
    invoke-interface {v4, v12, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "response_body_compressed_size"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "response_header_compressed_size"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "rtt"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "ttfb"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "ttlb"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "total_packets"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "total_packets_lost"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "server_total_packets"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "server_total_packets_lost"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "upstream_latency"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "upload_latency"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "request_friendly_name"

    invoke-static {v4, v8, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "server_cluster"

    invoke-static {v4, v8, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "client_public_address"

    invoke-static {v4, v8, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v11, "local_port"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "host_name"

    invoke-static {v8, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "hostname"

    invoke-interface {v4, v8, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "rtt_variance"

    invoke-static {v11, v6}, LX/0okJ;->A02(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v11, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "status_code"

    invoke-static {v8, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_12
    invoke-interface {v4, v8, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "http_response_pri"

    invoke-static {v4, v0, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "h3_priority_changes"

    invoke-interface {v4, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-static {v4, v0, v6}, LX/0okJ;->A03(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCJ;

    invoke-virtual {v0}, LX/0hCJ;->A03()LX/0H3u;

    move-result-object v9

    iget-object v8, v1, LX/0iQN;->A04:LX/0H4q;

    iget-object v0, v8, LX/0H4q;->A07:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    const-string v3, "VPN"

    :goto_f
    iget-object v0, v8, LX/0H4q;->A03:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v2, "Metered"

    :goto_10
    iget-object v0, v8, LX/0H4q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "Captive"

    :goto_11
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, ";"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/0H3u;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_12
    const-string v0, "link_speed_mbps"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/0H3u;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    const-string v0, "signal_dbm"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_1a

    iget-object v3, v9, LX/0H3u;->A0C:Ljava/lang/String;

    :goto_14
    const-string v0, "hardware_address"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_19

    iget-object v0, v9, LX/0H3u;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    const-string v0, "frequency_mhz"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_18

    iget-object v3, v9, LX/0H3u;->A00:Ljava/lang/Boolean;

    :goto_16
    const-string v0, "is_5g_band_supported"

    invoke-interface {v4, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0H3u;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_17
    const-string v0, "channel_width"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_16

    iget-object v3, v9, LX/0H3u;->A0B:Ljava/lang/String;

    :goto_18
    const-string v0, "capabilities"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/0H3u;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_19
    const-string v0, "wifi_standard"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/0H3u;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    const-string v0, "security_type"

    invoke-interface {v4, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_13

    iget-object v1, v9, LX/0H3u;->A0F:Ljava/lang/String;

    :cond_13
    const-string v0, "ssid"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0H4q;->A02:Ljava/lang/Boolean;

    const-string v0, "is_captive_portal"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "network_properties"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v14

    goto :goto_1b

    :cond_14
    move-object v3, v1

    goto :goto_1a

    :cond_15
    move-object v3, v1

    goto :goto_19

    :cond_16
    move-object v3, v1

    goto :goto_18

    :cond_17
    move-object v3, v1

    goto :goto_17

    :cond_18
    move-object v3, v1

    goto :goto_16

    :cond_19
    move-object v3, v1

    goto :goto_15

    :cond_1a
    move-object v3, v1

    goto :goto_14

    :cond_1b
    move-object v3, v1

    goto/16 :goto_13

    :cond_1c
    move-object v3, v1

    goto/16 :goto_12

    :cond_1d
    move-object v0, v1

    goto/16 :goto_11

    :cond_1e
    move-object v2, v1

    goto/16 :goto_10

    :cond_1f
    move-object v3, v1

    goto/16 :goto_f

    :cond_20
    move-object v8, v0

    goto/16 :goto_e

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_22
    const-string v0, "Tigon/"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_c

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_b

    :goto_1b
    :try_start_2
    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_24
    move-object v8, v3

    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0YJb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0YJb;->A00:Ljava/lang/Integer;

    iput-object v8, v3, LX/0YJb;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0YJb;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0YJb;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0YJb;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    monitor-exit v14

    if-eqz v3, :cond_33

    new-instance v2, LX/0F2d;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, v3, LX/0YJb;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "sim_carrier_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0YJb;->A01:Ljava/lang/String;

    const-string v0, "sim_carrier_id_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YJb;->A04:Ljava/lang/String;

    const-string v0, "sim_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YJb;->A03:Ljava/lang/String;

    const-string v0, "sim_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YJb;->A02:Ljava/lang/String;

    const-string v0, "sim_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_info"

    invoke-interface {v4, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_26
    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    iget-object v0, v14, LX/03ez;->A03:LX/03eu;

    if-nez v0, :cond_2b

    const/4 v1, 0x0

    :goto_1d
    const-string v0, "network_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/03ez;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "override_network_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v14, LX/03ez;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nr_nsa_signal_strength"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, LX/03ez;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "registered_plmn"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03he;

    if-eqz v0, :cond_28

    iget v1, v0, LX/03he;->A09:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_28

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lte_sinr"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    const/4 v0, -0x1

    if-eq v2, v0, :cond_29

    invoke-virtual {v14}, LX/03ez;->A0Y()I

    move-result v0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tower_changed"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_29
    invoke-virtual {v14}, LX/03ez;->A0Z()LX/0YJy;

    move-result-object v2

    new-instance v9, LX/0F2s;

    invoke-direct {v9}, LX/01AD;-><init>()V

    iget v0, v2, LX/0YJy;->A03:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_subscription_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0YJy;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_data_subscription_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0YJy;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_data_subscription_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0YJy;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_voice_subscription_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0YJy;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_sms_subscription_id"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0YJy;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_phone_permission"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v2, LX/0YJy;->A06:[LX/0YKh;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v8, v12

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v8, :cond_2c

    aget-object v13, v12, v3

    new-instance v2, LX/0F2e;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget v0, v13, LX/0YKh;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v13, LX/0YKh;->A09:Ljava/lang/String;

    const-string v0, "sim_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A0A:Ljava/lang/String;

    const-string v0, "sim_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A0B:Ljava/lang/String;

    const-string v0, "sim_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0YKh;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1f
    const-string v0, "sim_carrier_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v13, LX/0YKh;->A08:Ljava/lang/String;

    const-string v0, "sim_carrier_id_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A05:Ljava/lang/String;

    const-string v0, "network_country_iso"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A06:Ljava/lang/String;

    const-string v0, "network_operator_mcc_mnc"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A07:Ljava/lang/String;

    const-string v0, "network_operator_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0YKh;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_network_roaming"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v13, LX/0YKh;->A03:Ljava/lang/String;

    const-string v0, "data_network_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A02:Ljava/lang/String;

    const-string v0, "data_activity"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0YKh;->A04:Ljava/lang/String;

    const-string v0, "data_state"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    goto :goto_1f

    :cond_2b
    invoke-static {v0, v14}, LX/03ez;->A0F(LX/03eu;LX/03ez;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2c
    const-string v0, "active_subscriptions"

    invoke-virtual {v9, v0, v11}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "subscription_info"

    invoke-interface {v4, v9, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/03ez;->A0d()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YIg;

    new-instance v12, LX/0F2c;

    invoke-direct {v12}, LX/01AD;-><init>()V

    iget-object v11, v13, LX/0YIg;->A03:Ljava/lang/String;

    invoke-static {v12, v13, v11}, LX/0okJ;->A00(LX/01AD;LX/0YIg;Ljava/lang/String;)LX/03hd;

    move-result-object v9

    iget v0, v9, LX/03hd;->A03:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "psc"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/03hd;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v9, LX/03hd;->A09:[I

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v8

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    move/from16 v0, v19

    if-ge v2, v0, :cond_2d

    aget v0, v8, v2

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2d
    const-string v0, "bands"

    invoke-virtual {v12, v0, v3}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v9, LX/03hd;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bandwidth"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0YIg;->A02:LX/03he;

    iget v0, v2, LX/03he;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_dbm"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nr"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12, v2}, LX/0okJ;->A01(LX/01AD;LX/03he;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_sinr"

    :goto_22
    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    iget v0, v2, LX/03he;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timing_advance"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A06:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rsrp"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A07:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rsrq"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A09:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rssnr"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/03he;->A08:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rssi"

    goto :goto_22

    :cond_2f
    const-string v0, "registered_cell_info"

    invoke-interface {v4, v0, v15}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    invoke-virtual {v14}, LX/03ez;->A0c()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YIg;

    new-instance v3, LX/0F2S;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, v9, LX/0YIg;->A03:Ljava/lang/String;

    invoke-static {v3, v9, v0}, LX/0okJ;->A00(LX/01AD;LX/0YIg;Ljava/lang/String;)LX/03hd;

    move-result-object v13

    iget v0, v13, LX/03hd;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v13, LX/03hd;->A09:[I

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v12, v14

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v12, :cond_31

    aget v0, v14, v8

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_31
    const-string v0, "bands"

    invoke-virtual {v3, v0, v11}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v13, LX/03hd;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bandwidth"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v9, LX/0YIg;->A02:LX/03he;

    iget v0, v8, LX/03he;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_dbm"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v8}, LX/0okJ;->A01(LX/01AD;LX/03he;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ss_sinr"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, LX/03he;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timing_advance"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_32
    const-string v0, "nr_secondary_cell_info"

    invoke-interface {v4, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_33
    :goto_25
    iget-object v3, v7, LX/0okJ;->A09:LX/08fd;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4f

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v1, "NetworkInsightsHttpMetricsLogger"

    sget-object v0, LX/07gN;->A1o:LX/07gN;

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v15

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_lat"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_long"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_altitude"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_acc"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v15}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_altitude_acc"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v7, LX/0okJ;->A0E:Z

    if-eqz v0, :cond_3e

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v7, LX/0okJ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bj9;

    if-eqz v8, :cond_3e

    monitor-enter v8

    :try_start_3
    iget-object v0, v8, LX/0bj9;->A00:LX/03ez;

    invoke-virtual {v0}, LX/03ez;->A0d()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_34

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIg;

    iget-object v11, v0, LX/0YIg;->A01:LX/03hd;

    if-nez v11, :cond_39

    goto/16 :goto_29

    :cond_34
    iget-object v0, v8, LX/0bj9;->A00:LX/03ez;

    invoke-virtual {v0}, LX/03ez;->A0Z()LX/0YJy;

    move-result-object v1

    iget v13, v1, LX/0YJy;->A00:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_35

    iget v13, v1, LX/0YJy;->A01:I

    :cond_35
    iget-object v12, v1, LX/0YJy;->A06:[LX/0YKh;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v9, v12

    const/4 v3, 0x0

    :goto_26
    if-ge v3, v9, :cond_3c

    aget-object v1, v12, v3

    iget v0, v1, LX/0YKh;->A00:I

    if-ne v0, v13, :cond_3b

    iget-object v9, v1, LX/0YKh;->A06:Ljava/lang/String;

    if-eqz v9, :cond_3a

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    :goto_27
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIg;

    iget-object v11, v0, LX/0YIg;->A01:LX/03hd;

    iget-object v3, v11, LX/03hd;->A06:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_37

    move-object v3, v1

    :cond_37
    iget-object v0, v11, LX/03hd;->A07:Ljava/lang/String;

    if-eqz v0, :cond_38

    move-object v1, v0

    :cond_38
    invoke-static {v3, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_39
    iget-object v14, v11, LX/03hd;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/03hd;->A07:Ljava/lang/String;

    iget v9, v11, LX/03hd;->A04:I

    iget-wide v0, v11, LX/03hd;->A05:J

    if-eqz v14, :cond_3c

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_28

    :cond_3a
    iget-object v9, v1, LX/0YKh;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_3c

    goto :goto_27

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :goto_28
    if-eqz v13, :cond_3c

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    const v3, 0x7fffffff

    if-eq v9, v3, :cond_3c

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v3, v0, v11

    if-eqz v3, :cond_3c

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    :cond_3c
    :goto_29
    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    sget-object v9, LX/0bj9;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "cv_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v8, LX/0bj9;->A01:Lcom/facebook/stash/core/Stash;

    invoke-interface {v1, v9}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, ""

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v3, LX/0F2H;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v0, "ecgi"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuid"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catch_1
    move-exception v2

    const-string v1, "Error reading/writing cell visitation stash"

    const-string v0, "CellVisitationTracker"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3d
    :goto_2a
    monitor-exit v8

    if-eqz v3, :cond_3e

    const-string v0, "cell_visitation_info"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, v7, LX/0okJ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jcy;

    if-eqz v9, :cond_4f

    invoke-virtual {v15}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v15}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iget-boolean v8, v7, LX/0okJ;->A0F:Z

    move/from16 v21, v8

    monitor-enter v9

    :try_start_6
    invoke-static {v2, v3, v0, v1}, LX/0ZDd;->A00(DD)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_4e

    iget-object v1, v9, LX/0jcy;->A00:LX/03ez;

    invoke-virtual {v1}, LX/03ez;->A0b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_41

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    :goto_2b
    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/0jcy;->A09:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v20

    const/16 v8, 0x10

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xe

    invoke-virtual {v11, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v11, v10, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    filled-new-array {v12, v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3f
    :goto_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-static/range {v18 .. v18}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v15, v14

    const-string v13, "_"

    const-string v16, ""

    if-nez v14, :cond_40

    move-object/from16 v15, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_40
    :try_start_7
    invoke-static/range {v20 .. v20}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v13, v11, v15, v10}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v9, LX/0jcy;->A03:Lcom/facebook/stash/core/Stash;

    invoke-interface {v13, v15}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v10

    if-nez v10, :cond_3f

    invoke-static/range {v16 .. v16}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v10

    invoke-interface {v13, v15, v10}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v13, LX/0F2t;

    invoke-direct {v13}, LX/01AD;-><init>()V

    const-string v10, "quadkey"

    invoke-virtual {v13, v10, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "carrier_id"

    invoke-virtual {v13, v10, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    const-string v10, "uuid"

    invoke-virtual {v13, v10, v11}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :catch_2
    move-exception v13

    const-string v11, "Error reading/writing from cache "

    const-string v10, "UserVisitationInfoLoggingHelper"

    invoke-static {v10, v11, v13}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :cond_41
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v1, LX/03ez;->A03:LX/03eu;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :cond_42
    const/4 v12, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_2e
    :try_start_a
    monitor-exit v1

    if-eqz v12, :cond_43

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_2b

    :cond_43
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v1, LX/03ez;->A03:LX/03eu;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_44
    const/4 v12, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2f
    :try_start_c
    monitor-exit v1

    if-eqz v12, :cond_4e

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_2b

    :cond_45
    if-nez v21, :cond_46

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_32

    :cond_46
    iget-object v13, v9, LX/0jcy;->A07:Ljava/util/Calendar;

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v11, LX/0jcy;->A08:Ljava/text/SimpleDateFormat;

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v10, v9, LX/0jcy;->A04:Ljava/lang/String;

    const/4 v14, -0x1

    const/4 v10, 0x5

    invoke-virtual {v13, v10, v14}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v14, v9, LX/0jcy;->A06:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    rem-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v13, v10, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0jcy;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0jcy;->A02:LX/0cnr;

    iget-object v0, v11, LX/0cnr;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0cnr;->A01:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_47
    :goto_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "D"

    invoke-static {v9, v14, v12, v0}, LX/0jcy;->A01(LX/0jcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_48
    const-string v0, "2D"

    invoke-static {v9, v14, v12, v0}, LX/0jcy;->A01(LX/0jcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    const-string v0, "W"

    invoke-static {v9, v14, v12, v0}, LX/0jcy;->A01(LX/0jcy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4a
    iget-object v0, v9, LX/0jcy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":2D"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v12}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v9, LX/0jcy;->A02:LX/0cnr;

    invoke-virtual {v14, v13}, LX/0cnr;->A00(Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_47

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v14, LX/0cnr;->A00:Ljava/util/Map;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0cnr;->A01:Ljava/util/Map;

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_4b
    invoke-static/range {v17 .. v17}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v11, LX/0cnr;->A02:LX/0jcy;

    iget-object v2, v0, LX/0jcy;->A03:Lcom/facebook/stash/core/Stash;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-interface {v2, v12, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_31
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_3
    :try_start_e
    move-exception v2

    const-string v0, "Error writing period data for "

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserVisitationInfoLoggingHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_31

    :cond_4c
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->clear()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    new-instance v2, LX/0F2t;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "events"

    invoke-virtual {v2, v0, v10}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuid"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_4e
    :goto_32
    monitor-exit v9

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "user_visitation_info"

    invoke-interface {v4, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_4f
    const/4 v3, 0x1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v14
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

    goto :goto_33
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_33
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

    :cond_50
    return-void
.end method
