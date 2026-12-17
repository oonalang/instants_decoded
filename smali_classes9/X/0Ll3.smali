.class public final LX/0Ll3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ugi;

.field public final synthetic A01:LX/063t;


# direct methods
.method public constructor <init>(LX/0Ugi;LX/063t;)V
    .locals 0

    iput-object p2, p0, LX/0Ll3;->A01:LX/063t;

    iput-object p1, p0, LX/0Ll3;->A00:LX/0Ugi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableLoafReporting()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0Ll3;->A00:LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114200016237L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public enableSubresourceLogging()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0Ll3;->A00:LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A01(Ljava/lang/Object;)LX/0Hdb;

    move-result-object v0

    iget-object v0, v0, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114200006236L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 63
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ll3;->A01:LX/063t;

    iget-object v9, v0, LX/063t;->A0H:LX/0Ufw;

    if-eqz v9, :cond_31

    :try_start_0
    const/4 v5, 0x1

    const-string v7, "type"

    const-string v10, "NavigationPerformanceLogger"

    const-string v4, "Unknown message type received: "

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/0Gnx;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v7}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Gnx;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gnx;

    if-nez v14, :cond_0

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "pageUrl"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v3, "navigationId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v0, "pageShowTimeMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v62

    const-string v0, "jsPageTimeOriginTs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v61

    const-string v0, "pageBeforeUnloadTimeMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v60

    const-string v0, "domContentLoadedTs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v59

    const-string v3, "isSoftNavigation"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_2
    const-string v3, "isRestoredFromBfCache"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    :goto_3
    const-string v0, "activationStart"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    const-string v0, "redirectCount"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v56

    const-string v3, "navigationType"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gmd;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v3}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Gmd;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gmd;

    :goto_4
    const-string v0, "firstContentfulPaintTs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    const-string v0, "largestContentfulPaintTs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    const-string v0, "jsBlockingTimeMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    const-string v0, "interactionToNextPaint"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    const-string v0, "cacheTransferSize"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v51

    const-string v0, "timeToFirstByteTs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    const-string v0, "jsRedirectStart"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v49

    const-string v0, "jsRedirectEnd"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    const-string v3, "nextHopProtocol"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_5
    const-string v0, "finalVerticalScrollDepth"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    const-string v0, "initialVerticalScrollDepth"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const-string v0, "maxVerticalScrollDepth"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    const-string v0, "numberOfClicks"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const-string v0, "domainLookupEnd"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v42

    const-string v0, "domainLookupStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v41

    const-string v0, "connectEnd"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v40

    const-string v0, "connectStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v39

    const-string v0, "firstInterimResponseStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v38

    const-string v0, "finalResponseHeadersStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v37

    const-string v0, "responseStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v36

    const-string v0, "requestStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v35

    const-string v0, "secureConnectionStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v34

    const-string v0, "responseEnd"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v33

    const-string v0, "fetchStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v32

    const-string v0, "workerStart"

    invoke-static {v0, v2}, LX/0MwM;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v31

    const-string v3, "jsUserAgent"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    const-string v3, "pageTitle"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_7
    const-string v0, "resourceTimings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_8
    const-string v0, "loafCount"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    const-string v0, "loafTotalBlockingDurationMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    const-string v0, "loafIabBlockingMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    const-string v0, "loafPublisherBlockingMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    const-string v0, "loafThirdPartyBlockingMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    const-string v0, "loafUnknownBlockingMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const-string v0, "loafForcedLayoutMs"

    invoke-static {v2, v0}, LX/0MwM;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    const-string v0, "loafIabMetadata"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :cond_1
    move-object/from16 v28, v6

    goto :goto_8

    :cond_2
    const/16 v29, 0x0

    goto :goto_7

    :cond_3
    const/16 v30, 0x0

    goto :goto_6

    :cond_4
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v58, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v20, v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_9
    :try_start_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0Gnx;->A04:LX/0Gnx;

    const-string v15, ". Ignoring"

    const-string v3, "Received "

    if-eq v14, v7, :cond_b

    move-object v0, v9

    check-cast v0, LX/0Nts;

    iget-object v0, v0, LX/0Nts;->A0D:LX/0Cuf;

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0Gnx;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_a
    invoke-static {v15, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v10, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    move-object v2, v9

    check-cast v2, LX/0Nts;

    iget-object v0, v2, LX/0Nts;->A0D:LX/0Cuf;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/0Nts;->A0S:Z

    if-eqz v0, :cond_f

    if-ne v14, v7, :cond_e

    iget-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0Cuf;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v15, v3, LX/0Cuf;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v3, LX/0Cuf;->A0K:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    invoke-static {v15, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v3, LX/0Cuf;->A0h:Ljava/lang/Long;

    :goto_c
    if-eqz v15, :cond_11

    if-eqz v61, :cond_11

    goto :goto_d

    :cond_d
    if-eqz v15, :cond_11

    goto :goto_f

    :cond_e
    sget-object v0, LX/0Gnx;->A05:LX/0Gnx;

    if-ne v14, v0, :cond_f

    iput-boolean v1, v2, LX/0Nts;->A0S:Z

    goto :goto_10

    :cond_f
    iget-object v1, v14, LX/0Gnx;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    :cond_10
    invoke-static {v3, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with navigation ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not matching current navigation id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_d
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v18, v15

    if-ltz v0, :cond_11

    move-object/from16 v0, v61

    iput-object v0, v3, LX/0Cuf;->A0g:Ljava/lang/Long;

    :cond_11
    invoke-static {v9}, LX/0MwK;->A01(LX/0Ufw;)V

    :cond_12
    iget-boolean v0, v2, LX/0Nts;->A0O:Z

    if-nez v0, :cond_15

    if-ne v14, v7, :cond_15

    if-nez v13, :cond_13

    const-string v0, "received null url in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :cond_13
    invoke-static {v13}, LX/0Nb7;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "received invalid URL in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :goto_e
    return-void

    :goto_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_11

    :goto_10
    return-void

    :cond_14
    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    sget-object v0, LX/0Its;->$redex_init_class:LX/0Its;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_11
    throw v0

    :pswitch_0
    invoke-static {v9}, LX/0MwK;->A00(LX/0Ufw;)LX/0Cuf;

    move-result-object v3

    iput-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    iget-object v0, v2, LX/0Nts;->A0I:Ljava/lang/Long;

    iput-object v0, v3, LX/0Cuf;->A0e:Ljava/lang/Long;

    iput-object v6, v2, LX/0Nts;->A0I:Ljava/lang/Long;

    iput-object v12, v3, LX/0Cuf;->A0o:Ljava/lang/String;

    if-eqz v12, :cond_16

    iget-object v0, v2, LX/0Nts;->A06:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A02:LX/0LWb;

    iget-object v0, v0, LX/0LWb;->A00:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0LSk;->A0A:LX/07qf;

    invoke-interface {v0, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_17

    iput-object v13, v0, LX/0Cuf;->A0u:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v0, v2, LX/0Nts;->A06:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A02:LX/0LWb;

    invoke-virtual {v0, v13}, LX/0LWb;->A00(Ljava/lang/String;)V

    :cond_17
    iget-object v7, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v7, :cond_25

    move-object/from16 v0, v61

    iput-object v0, v7, LX/0Cuf;->A0Q:Ljava/lang/Long;

    iput-object v11, v7, LX/0Cuf;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0Nts;->A0C:LX/0Kp0;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v7, LX/0Cuf;->A04:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0Kp0;->A00:LX/0Cuf;

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0Cuf;->A0k:Ljava/lang/String;

    :cond_18
    iput-object v6, v7, LX/0Cuf;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_19

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    goto :goto_13

    :goto_12
    iget-boolean v0, v0, LX/0Cuf;->A12:Z

    if-ne v0, v5, :cond_19

    :goto_13
    iput-boolean v3, v7, LX/0Cuf;->A12:Z

    goto/16 :goto_16

    :cond_1a
    iput-object v7, v4, LX/0Kp0;->A00:LX/0Cuf;

    iput-object v6, v7, LX/0Cuf;->A0k:Ljava/lang/String;

    iput-boolean v1, v7, LX/0Cuf;->A12:Z

    goto/16 :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_1
    :try_start_5
    iget-object v7, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v7, :cond_22

    move-object/from16 v0, v60

    iput-object v0, v7, LX/0Cuf;->A0g:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v7, LX/0Cuf;->A0L:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v7, LX/0Cuf;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0Cuf;->A0b:Ljava/lang/Long;

    iget-object v0, v7, LX/0Cuf;->A0u:Ljava/lang/String;

    iget-object v11, v2, LX/0Nts;->A0N:Ljava/util/List;

    iget-object v12, v2, LX/0Nts;->A0M:Ljava/util/List;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_21
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "?"

    invoke-static {v0, v8, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v6, LX/0Gzh;->A04:LX/0Gzh;

    goto :goto_14

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v6, LX/0Gzh;->A03:LX/0Gzh;

    goto :goto_14

    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v6, LX/0Gzh;->A02:LX/0Gzh;

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    move-exception v3

    const-string v0, "Error when parsing uri: "

    invoke-static {v10, v0, v3}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_14
    iput-object v6, v7, LX/0Cuf;->A00:LX/0Gzh;

    :cond_22
    iget-object v7, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v7, :cond_23

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0Cuf;->A0f:Ljava/lang/Long;

    :cond_23
    iget-object v6, v2, LX/0Nts;->A0B:LX/0Lg2;

    if-eqz v6, :cond_28

    if-eqz v7, :cond_28

    sget-object v3, LX/0Lg2;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget v0, v6, LX/0Lg2;->A02:I

    if-nez v0, :cond_24

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_15
    iput v1, v6, LX/0Lg2;->A00:I

    iput v1, v6, LX/0Lg2;->A02:I

    goto/16 :goto_17

    :cond_24
    iget v0, v6, LX/0Lg2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v3

    goto/16 :goto_11

    :goto_16
    monitor-exit v4

    :cond_25
    iget-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v3, :cond_26

    move-object/from16 v0, v59

    iput-object v0, v3, LX/0Cuf;->A0K:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0Cuf;->A0i:Ljava/lang/Long;

    iput-object v8, v3, LX/0Cuf;->A02:LX/0Gmd;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/0Cuf;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0Cuf;->A0S:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0Cuf;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0Cuf;->A0p:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0Cuf;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0Cuf;->A0j:Ljava/lang/Long;

    :cond_26
    if-eqz v50, :cond_27

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v2, LX/0Nts;->A0E:LX/0LoC;

    if-eqz v9, :cond_27

    iget-boolean v0, v9, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_27

    iget-wide v3, v9, LX/0LoC;->A16:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_27

    iget-wide v5, v9, LX/0LoC;->A0D:J

    const-wide/16 v3, 0x1

    and-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_27

    iput-wide v7, v9, LX/0LoC;->A16:J

    :cond_27
    iget-object v2, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v2, :cond_31

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0Cuf;->A0M:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0Cuf;->A08:Ljava/lang/Double;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Cuf;->A09:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0Cuf;->A06:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0Cuf;->A07:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0Cuf;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Cuf;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Cuf;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Cuf;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0Cuf;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0Cuf;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0Cuf;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Cuf;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0Cuf;->A0q:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Cuf;->A11:Z

    return-void

    :goto_17
    monitor-exit v3

    iput-object v0, v7, LX/0Cuf;->A0y:Ljava/util/List;

    :cond_28
    iget-object v6, v2, LX/0Nts;->A04:LX/00ks;

    if-eqz v6, :cond_2a

    iget-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v3, :cond_29

    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gra;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v3, LX/0Cuf;->A0v:Ljava/lang/String;

    :cond_29
    invoke-virtual {v6}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gra;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0Cuf;->A0z:Ljava/util/List;

    if-eqz v3, :cond_2a

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v0, v2, LX/0Nts;->A0T:Z

    if-eqz v0, :cond_2b

    iget-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v3, :cond_2b

    iget-object v0, v2, LX/0Nts;->A06:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    iget-object v0, v0, LX/0IPk;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0Cuf;->A0s:Ljava/lang/String;

    :cond_2b
    iget-object v0, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_2c

    iget-object v4, v0, LX/0Cuf;->A0g:Ljava/lang/Long;

    :cond_2c
    invoke-static {v9, v4}, LX/0MwK;->A03(LX/0Ufw;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/0Nts;->A0S:Z

    if-eqz v0, :cond_2d

    iput-boolean v1, v2, LX/0Nts;->A0S:Z

    :goto_19
    invoke-static {v9}, LX/0MwK;->A01(LX/0Ufw;)V

    iget-boolean v0, v2, LX/0Nts;->A0R:Z

    if-eqz v0, :cond_31

    invoke-static {v9}, LX/0MwK;->A02(LX/0Ufw;)V

    goto :goto_1a

    :cond_2d
    iput-boolean v5, v2, LX/0Nts;->A0O:Z

    goto :goto_19

    :cond_2e
    move-object v0, v4

    goto :goto_18

    :goto_1a
    return-void

    :pswitch_2
    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Cuf;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Cuf;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Cuf;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cuf;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Cuf;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cuf;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Cuf;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Cuf;->A0n:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-boolean v0, v2, LX/0Nts;->A0Q:Z

    if-eqz v0, :cond_31

    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Cuf;->A0r:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Cuf;->A0O:Ljava/lang/Long;

    return-void

    :pswitch_5
    iget-object v3, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v3, :cond_31

    move-object/from16 v0, v58

    iput-object v0, v3, LX/0Cuf;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v62

    iput-object v0, v3, LX/0Cuf;->A0h:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Cuf;->A0m:Ljava/lang/String;

    iget-object v0, v3, LX/0Cuf;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v62, :cond_2f

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v6

    :cond_2f
    iget-object v0, v3, LX/0Cuf;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v4

    :cond_30
    if-eqz v6, :cond_31

    if-eqz v4, :cond_31

    iget-object v5, v2, LX/0Nts;->A0A:LX/0MUd;

    if-eqz v5, :cond_31

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/0MUd;->A00(LX/0MUd;D)V

    return-void

    :pswitch_6
    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0Cuf;->A0P:Ljava/lang/Long;

    return-void

    :pswitch_7
    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0Cuf;->A0T:Ljava/lang/Long;

    return-void

    :pswitch_8
    iget-object v1, v2, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v1, :cond_31

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Cuf;->A0M:Ljava/lang/Long;

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Error parsing data received from JS: "

    invoke-static {v10, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Navigation Performance Logger JS Bridge proxy received invalid message"

    const-string v0, "BrowserLiteWebViewFactory"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_31
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
