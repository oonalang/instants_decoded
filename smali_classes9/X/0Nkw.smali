.class public final LX/0Nkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tfl;


# instance fields
.field public A00:LX/0Km5;

.field public A01:LX/0DEM;

.field public A02:LX/0NFk;

.field public A03:LX/0Ufz;

.field public A04:LX/0LQb;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Z


# direct methods
.method public static final A00(LX/0KyZ;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BACK"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isForward()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FORWARD"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isReload()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "RELOAD"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isRestore()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "RESTORE"

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0KyZ;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->wasInitiatedByPage()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "PAGE_INITIATED"

    return-object v0

    :cond_4
    const-string v0, "APP_INITIATED"

    return-object v0
.end method

.method public static final A01(LX/0LQb;LX/0Nkw;)V
    .locals 84

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0LQb;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v76, 0x0

    :goto_0
    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/0Nkw;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0Nkw;->A02:LX/0NFk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v82

    iget-object v1, v4, LX/0LQb;->A08:LX/0Nkw;

    iget-object v0, v1, LX/0Nkw;->A01:LX/0DEM;

    iget-object v7, v0, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0LQb;->A04:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Nkw;->A05:Ljava/lang/String;

    iget-wide v0, v4, LX/0LQb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v6, v4, LX/0LQb;->A00:Ljava/lang/Long;

    iget-object v5, v4, LX/0LQb;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/0LQb;->A02:Ljava/lang/Long;

    iget-object v0, v4, LX/0LQb;->A06:Ljava/lang/String;

    iget-object v4, v4, LX/0LQb;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v72, "nl"

    sget-object v11, LX/0Gwq;->A0M:LX/0Gwq;

    new-instance v8, LX/04MX;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v2

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v0

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v4

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    invoke-direct/range {v8 .. v83}, LX/04MX;-><init>(LX/0Gzh;LX/0HBo;LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ts"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v76

    goto/16 :goto_0

    :cond_2
    iget-object v5, v1, LX/0Nkw;->A03:LX/0Ufz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v82

    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v15, v4, LX/0LQb;->A04:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0LQb;->A08:LX/0Nkw;

    iget-object v0, v1, LX/0Nkw;->A01:LX/0DEM;

    iget-object v3, v0, LX/0DEM;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0Nkw;->A05:Ljava/lang/String;

    iget-wide v0, v4, LX/0LQb;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-object v7, v4, LX/0LQb;->A00:Ljava/lang/Long;

    iget-object v6, v4, LX/0LQb;->A01:Ljava/lang/Long;

    iget-object v1, v4, LX/0LQb;->A02:Ljava/lang/Long;

    iget-object v0, v4, LX/0LQb;->A06:Ljava/lang/String;

    iget-object v4, v4, LX/0LQb;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v74, "nl"

    new-instance v12, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v3

    move-object/from16 v63, v13

    move-object/from16 v64, v2

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v0

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v75, v4

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-wide/from16 p0, v82

    invoke-direct/range {v12 .. v85}, Lcom/facebook/iabeventlogging/model/IABPerformanceNavigationEvent;-><init>(LX/0Gzh;LX/0HBo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JJ)V

    invoke-interface {v5, v12}, LX/0Ufz;->ECP(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/webkit/WebView;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Nkw;->A04:LX/0LQb;

    iput-object v0, p0, LX/0Nkw;->A00:LX/0Km5;

    iget-object v0, p0, LX/0Nkw;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0MRx;->A0k:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v3

    new-instance v2, LX/0SAE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0SAE;->A00:LX/0Tfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rub;

    invoke-direct {v1, v2}, LX/0Rub;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebViewNavigationListener(Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_0
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
