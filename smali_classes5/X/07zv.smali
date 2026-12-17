.class public final LX/07zv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06js;

.field public final A01:LX/07B7;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:LX/07xe;

.field public final A05:LX/0Atl;

.field public final A06:LX/07xr;

.field public final A07:LX/06tG;


# direct methods
.method public constructor <init>(LX/07Nx;)V
    .locals 6

    iget-object v5, p1, LX/07Nx;->A06:LX/06tG;

    iget-object v4, p1, LX/07Nx;->A03:LX/07xe;

    iget-object v3, p1, LX/07Nx;->A04:LX/0Atl;

    iget-object v2, p1, LX/07Nx;->A05:LX/07xr;

    iget-object v1, p1, LX/07Nx;->A01:LX/07B7;

    iget-object v0, p1, LX/07Nx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/07zv;->A07:LX/06tG;

    iput-object v4, p0, LX/07zv;->A04:LX/07xe;

    iput-object v3, p0, LX/07zv;->A05:LX/0Atl;

    iput-object v2, p0, LX/07zv;->A06:LX/07xr;

    iput-object v1, p0, LX/07zv;->A01:LX/07B7;

    iput-object v0, p0, LX/07zv;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/07zv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/07Nx;->A00:LX/06js;

    iput-object v0, p0, LX/07zv;->A00:LX/06js;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;
    .locals 24

    move-object/from16 v7, p1

    instance-of v8, v7, LX/05CE;

    const/4 v11, 0x0

    move-object/from16 p1, p5

    if-eqz v8, :cond_0

    invoke-static/range {p1 .. p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    move-object/from16 v5, p0

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_0
    move-object v10, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, LX/07zv;->A06:LX/07xr;

    invoke-virtual {v0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x5fb0001

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const-string v0, "client_acquire"

    invoke-static {v0}, LX/07sr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v1, v6, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/07zv;->A00:LX/06js;

    invoke-virtual {v0, v5, v1}, LX/06js;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v4

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, LX/07zv;->A06:LX/07xr;

    invoke-virtual {v0}, LX/07xr;->A03()LX/07uc;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x5fb0001

    iget-object v1, v0, LX/07uc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    const-string v0, "client_acquire"

    invoke-static {v0}, LX/07sr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz v8, :cond_3

    iget-object v3, v9, LX/07zv;->A06:LX/07xr;

    invoke-static {v6}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v2

    check-cast v7, LX/05CE;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v6, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v23

    const-string v12, "resolver_name"

    const-string v14, "failure_reason"

    const-string v16, "caller_name"

    const-string v18, "provider_url"

    const-string v20, "provider_version"

    const-string v22, "caller_package_name"

    const-string p0, "instance_key"

    const-string p2, "waterfall_id"

    move-object/from16 v21, p3

    move-object/from16 v17, p4

    move-object/from16 p3, p6

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v1, v3, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    return-object v11

    :cond_3
    return-object v11
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;
    .locals 17

    move-object/from16 v6, p1

    const-string v15, "waterfall_id"

    const-string v13, "instance_key"

    const-string v9, "resolver_name"

    const/4 v2, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/07cQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_1

    instance-of v0, v6, LX/05CE;

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/07zv;->A06:LX/07xr;

    invoke-static {v3}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    check-cast v0, LX/05CE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static/range {p2 .. p2}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    move-object v11, v9

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v2, v0}, LX/07xr;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v7

    goto :goto_1

    :cond_1
    :try_start_5
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[debug]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_2
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    move-exception v7

    goto :goto_1

    :cond_3
    :try_start_6
    instance-of v0, v6, LX/05CE;

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/07zv;->A06:LX/07xr;

    invoke-static {v3}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    check-cast v0, LX/05CE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    move-object v11, v9

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v2, v0}, LX/07xr;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    move-exception v7

    goto :goto_1

    :cond_4
    :try_start_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v7

    goto :goto_1

    :catch_4
    move-exception v7

    goto :goto_1

    :catch_5
    move-exception v7

    :goto_1
    instance-of v0, v6, LX/05CE;

    if-eqz v0, :cond_5

    iget-object v4, v4, LX/07zv;->A06:LX/07xr;

    invoke-static {v3}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v3

    check-cast v6, LX/05CE;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v11, "failure_reason"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/07xr;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;LX/07cQ;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "uri_has_no_authority"

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p1, LX/07cQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "provider_not_registered_but_app_installed"

    return-object v0

    :catch_0
    const-string v0, "app_uninstalled_after_availability_check"

    return-object v0

    :cond_1
    const-string v0, "acquire_client_returned_null_for: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolve_provider_exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Number;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "LITE_PROVIDER"

    return-object p0

    :cond_0
    const-string p0, "LEGACY_PROVIDER"

    return-object p0
.end method

.method public static A04(LX/07cQ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/07cQ;->A04:LX/05FD;

    invoke-static {p0}, LX/07xv;->A03(LX/05FD;)LX/05FE;

    move-result-object p0

    invoke-static {p0}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05FE;LX/05CE;)V
    .locals 50

    sget-object v0, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, p0

    iget-object v0, v14, LX/07zv;->A06:LX/07xr;

    const/4 v4, 0x0

    const-string v15, "instance_key"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v10, p5

    invoke-static {v10}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v13, p7

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v14, LX/07zv;->A02:Ljava/lang/String;

    move-object/from16 v19, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    :cond_0
    const-string v17, "LITE_PROVIDER"

    move-object/from16 v20, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v1

    invoke-virtual/range {v20 .. v25}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v3, p1

    move-object/from16 v45, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v45

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    invoke-static/range {v20 .. v26}, LX/07zv;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_7

    invoke-static {v10}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, LX/07cQ;->A00:Landroid/net/Uri;

    move-object/from16 v49, v1

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v25

    const-string v16, "resolver_name"

    const-string v18, "caller_name"

    const-string v20, "provider_url"

    const-string v22, "provider_version"

    const-string v24, "caller_package_name"

    const-string v28, "waterfall_id"

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v29, v45

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v8}, LX/07xr;->A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v43, 0x0

    :try_start_0
    move-object/from16 v21, p6

    const-string v1, "get_cp_client_start"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v23

    move-object/from16 v33, v19

    move-object/from16 v34, v11

    move-object/from16 v35, v45

    move-object/from16 v36, v10

    move-object/from16 v37, v14

    invoke-static/range {v29 .. v37}, LX/07zv;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;

    move-result-object v43

    const-string v1, "get_cp_client_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v43, :cond_5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/0ACl; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "lite_cp_query_start"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0ACl; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "Can\'t find corresponding transformer for SsoSource ="

    move-object/from16 v44, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v0

    invoke-static/range {v43 .. v48}, LX/07xe;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07xr;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, LX/07xr;->A04(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v10, LX/07cQ;->A04:LX/05FD;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06wO;->A00:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BAA;

    if-nez v4, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0ACl;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/05FD;->A0E:LX/05FD;

    if-ne v5, v1, :cond_2

    invoke-interface {v4, v7, v13}, LX/0BAA;->Gdp(Landroid/database/Cursor;LX/05CE;)LX/07eE;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v1, v21

    invoke-interface {v4, v7, v1, v13}, LX/0BAA;->Gdo(Landroid/database/Cursor;LX/05FE;LX/05CE;)LX/07eE;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    move-object/from16 v1, v45

    invoke-static {v12, v1}, LX/07xe;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/07eE;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {v7, v11, v0}, LX/00J6;->A11(Landroid/database/Cursor;Ljava/lang/String;LX/07xr;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0ACl;

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    invoke-static {v7, v11, v0}, LX/00J6;->A11(Landroid/database/Cursor;Ljava/lang/String;LX/07xr;)V

    throw v1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    const-string v1, "lite_cp_query_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v34, v45

    move-object/from16 v35, v6

    move-object/from16 v37, v13

    invoke-direct/range {v29 .. v37}, LX/07zv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05CE;)V

    move-object/from16 v1, p4

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_8
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/0ACl; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v3

    :try_start_8
    const-string v1, "lite_cp_query_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    throw v3

    :cond_5
    invoke-static/range {v21 .. v21}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    invoke-static {v3, v10}, LX/07zv;->A02(Landroid/content/Context;LX/07cQ;)Ljava/lang/String;

    move-result-object v42

    const-string v41, "cp_null_reason"

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    move-object/from16 v39, v28

    move-object/from16 v40, v45

    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    return-void
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LX/0ACl; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :catch_3
    move-exception v3

    goto :goto_5

    :catch_4
    move-exception v3

    goto/16 :goto_6

    :catch_5
    move-exception v3

    :try_start_9
    const-string v1, "get_cp_client_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    const-string v31, "failure_reason"

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v15

    move-object/from16 v40, v11

    move-object/from16 v41, v28

    move-object/from16 v42, v45

    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9, v8, v0, v2}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_6
    move-exception v3

    :try_start_a
    const-string v1, "get_cp_client_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    const-string v31, "failure_reason"

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v15

    move-object/from16 v40, v11

    move-object/from16 v41, v28

    move-object/from16 v42, v45

    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9, v8, v0, v2}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_7
    move-exception v3

    :try_start_b
    const-string v1, "get_cp_client_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-static/range {v21 .. v21}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const-string v31, "failure_reason"

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v28

    move-object/from16 v42, v45

    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_8
    move-exception v3

    :try_start_c
    const-string v1, "get_cp_client_end"

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0D(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-static/range {v21 .. v21}, LX/07xv;->A00(LX/05FE;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/06tB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const-string v31, "failure_reason"

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v15

    move-object/from16 v38, v11

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v28

    move-object/from16 v42, v45

    filled-new-array/range {v29 .. v42}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v8, v0, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    :goto_7
    if-eqz v43, :cond_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_8
    invoke-virtual/range {v43 .. v43}, Landroid/content/ContentProviderClient;->release()Z

    return-void

    :catchall_2
    move-exception v0

    if-eqz v43, :cond_6

    invoke-virtual/range {v43 .. v43}, Landroid/content/ContentProviderClient;->release()Z

    :cond_6
    throw v0

    :cond_7
    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/07zv;)V
    .locals 39

    sget-object v0, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p5

    iget-object v0, v1, LX/07zv;->A06:LX/07xr;

    move-object/from16 v5, p4

    invoke-static {v5}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/07zv;->A02:Ljava/lang/String;

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    move-object v2, v11

    :cond_0
    const-string v3, "ACTIVE_ACCOUNT"

    const-string v9, "LEGACY_PROVIDER"

    move-object v12, v0

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/05CE;->A02:LX/05CE;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p0

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/07zv;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v5}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v5, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    const-string v8, "resolver_name"

    const-string v10, "caller_name"

    const-string v12, "provider_url"

    const-string v14, "provider_version"

    const-string v16, "caller_package_name"

    const-string v18, "instance_key"

    const-string v20, "waterfall_id"

    filled-new-array/range {v8 .. v21}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, LX/07xr;->A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v36, 0x0

    :try_start_0
    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v30}, LX/07zv;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;

    move-result-object v36

    if-eqz v36, :cond_1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ACl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v1, LX/07zv;->A05:LX/0Atl;

    invoke-interface {v4}, LX/0Atl;->FPv()V

    iget-object v4, v1, LX/07zv;->A04:LX/07xe;

    move-object/from16 v35, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 p0, v5

    move-object/from16 p1, v23

    move-object/from16 p2, v0

    invoke-virtual/range {v35 .. v41}, LX/07xe;->A02(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/05CE;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0ACl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v21

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v23

    invoke-direct/range {v25 .. v33}, LX/07zv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05CE;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v6, v5}, LX/07zv;->A02(Landroid/content/Context;LX/07cQ;)Ljava/lang/String;

    move-result-object v35

    const-string v34, "cp_null_reason"

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/0ACl; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v24, "failure_reason"

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v4

    :try_start_4
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v24, "failure_reason"

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v4

    :try_start_5
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v24, "failure_reason"

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v0, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    :goto_0
    if-eqz v36, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-virtual/range {v36 .. v36}, Landroid/content/ContentProviderClient;->release()Z

    return-void

    :catchall_0
    move-exception v0

    if-eqz v36, :cond_2

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual/range {v36 .. v36}, Landroid/content/ContentProviderClient;->release()Z

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method private final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05CE;)V
    .locals 23

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v17, "waterfall_id"

    const-string v15, "instance_key"

    const-string v13, "provider_version"

    const-string v11, "provider_url"

    const-string v9, "caller_name"

    const-string v7, "resolver_name"

    move-object/from16 v2, p0

    move-object/from16 v16, p2

    move-object/from16 v14, p3

    move-object/from16 v10, p4

    move-object/from16 v18, p5

    move-object/from16 v5, p7

    if-nez v0, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v20, "FALSE"

    move-object/from16 v22, v20

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07eE;

    if-eqz v0, :cond_0

    check-cast v3, LX/07eE;

    iget-object v0, v3, LX/07eE;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "TRUE"

    if-nez v0, :cond_1

    move-object/from16 v20, v1

    :cond_1
    iget-object v0, v3, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v22, v1

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/07zv;->A06:LX/07xr;

    invoke-static {v5}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v19, "is_uid_empty"

    const-string v21, "is_token_empty"

    filled-new-array/range {v7 .. v22}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v0}, LX/07xr;->A0F(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v2, LX/07zv;->A06:LX/07xr;

    invoke-static {v5}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/07zv;->A03(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v5, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v6, v4, v1, v0, v3}, LX/07xr;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v5, v2, LX/07zv;->A01:LX/07B7;

    if-eqz v5, :cond_6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/07eE;

    if-eqz v2, :cond_4

    check-cast v3, LX/07eE;

    iget-object v7, v3, LX/07eE;->A03:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, LX/04hC;

    iget-object v3, v6, LX/04hC;->A00:LX/01A6;

    const-string v2, "privacy_fx_access_library"

    check-cast v3, LX/06ep;

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "target_credential_uid"

    invoke-interface {v4, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/07B7;->A00:Ljava/lang/String;

    const-string v2, "library_version"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/05Me;

    invoke-static {v2, v1}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05Me;

    const-string v2, "target_app_source"

    invoke-interface {v4, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v6, LX/04hC;->A01:Ljava/lang/String;

    const-string v2, "current_account_uid"

    invoke-interface {v4, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caller"

    invoke-interface {v4, v2, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/05Kk;

    invoke-static {v2, v0}, LX/06tE;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05Kk;

    const-string v2, "target_credential_source"

    invoke-interface {v4, v3, v2}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto :goto_2

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 46

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07nQ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cQ;

    sget-object v1, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v4, p0

    iget-object v1, v4, LX/07zv;->A06:LX/07xr;

    invoke-static {v0}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v4, LX/07zv;->A02:Ljava/lang/String;

    move-object/from16 v15, p3

    if-nez v2, :cond_3

    move-object v2, v15

    :cond_3
    const-string v3, "ALL_ACCOUNTS"

    const-string v13, "LEGACY_PROVIDER"

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/05CE;->A03:LX/05CE;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p1

    move-object/from16 v25, p2

    move-object/from16 v26, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    invoke-static/range {v26 .. v32}, LX/07zv;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-static {v0}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v21

    const-string v12, "resolver_name"

    const-string v14, "caller_name"

    const-string v16, "provider_url"

    const-string v18, "provider_version"

    const-string v20, "caller_package_name"

    const-string v22, "instance_key"

    const-string v24, "waterfall_id"

    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v3}, LX/07xr;->A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v40, 0x0

    :try_start_0
    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    invoke-static/range {v26 .. v34}, LX/07zv;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;

    move-result-object v40

    if-eqz v40, :cond_4

    iget-object v5, v4, LX/07zv;->A05:LX/0Atl;

    invoke-interface {v5}, LX/0Atl;->FPv()V

    iget-object v5, v4, LX/07zv;->A04:LX/07xe;

    move-object/from16 v39, v5

    move-object/from16 v41, v25

    move-object/from16 v42, v23

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v1

    invoke-virtual/range {v39 .. v45}, LX/07xe;->A03(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/05CE;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v29, v4

    move-object/from16 v30, v28

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    invoke-direct/range {v29 .. v37}, LX/07zv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05CE;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v8, v0}, LX/07zv;->A02(Landroid/content/Context;LX/07cQ;)Ljava/lang/String;

    move-result-object v39

    const-string v38, "cp_null_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ACl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v4

    :try_start_2
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v4

    :try_start_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v4

    :try_start_4
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    :goto_2
    if-eqz v40, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v40 .. v40}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v40, :cond_5

    invoke-virtual/range {v40 .. v40}, Landroid/content/ContentProviderClient;->release()Z

    :cond_5
    throw v0

    :cond_6
    return-object v6
.end method

.method public final A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 46

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07nQ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cQ;

    sget-object v1, LX/06zC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v3, p0

    iget-object v1, v3, LX/07zv;->A06:LX/07xr;

    invoke-static {v0}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, LX/07zv;->A02:Ljava/lang/String;

    move-object/from16 v15, p3

    if-nez v2, :cond_3

    move-object v2, v15

    :cond_3
    const-string v4, "SAVED_ACCOUNTS"

    const-string v13, "LEGACY_PROVIDER"

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, LX/07xr;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/05CE;->A05:LX/05CE;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p1

    move-object/from16 v25, p2

    move-object/from16 v26, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v32}, LX/07zv;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-static {v0}, LX/07zv;->A04(LX/07cQ;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, LX/07cQ;->A00:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v21

    const-string v12, "resolver_name"

    const-string v14, "caller_name"

    const-string v16, "provider_url"

    const-string v18, "provider_version"

    const-string v20, "caller_package_name"

    const-string v22, "instance_key"

    const-string v24, "waterfall_id"

    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/07xr;->A02([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v5, v4}, LX/07xr;->A0E(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v40, 0x0

    :try_start_0
    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    invoke-static/range {v26 .. v34}, LX/07zv;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/07zv;)Landroid/content/ContentProviderClient;

    move-result-object v40

    if-eqz v40, :cond_4

    iget-object v5, v3, LX/07zv;->A05:LX/0Atl;

    invoke-interface {v5}, LX/0Atl;->FPv()V

    iget-object v5, v3, LX/07zv;->A04:LX/07xe;

    move-object/from16 v39, v5

    move-object/from16 v41, v25

    move-object/from16 v42, v23

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v1

    invoke-virtual/range {v39 .. v45}, LX/07xe;->A03(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/07cQ;LX/05CE;LX/07xr;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v29, v3

    move-object/from16 v30, v28

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    invoke-direct/range {v29 .. v37}, LX/07zv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05CE;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_4
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v8, v0}, LX/07zv;->A02(Landroid/content/Context;LX/07cQ;)Ljava/lang/String;

    move-result-object v39

    const-string v38, "cp_null_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v3

    :try_start_3
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const-string v28, "failure_reason"

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    filled-new-array/range {v26 .. v39}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v4, v1, v3}, LX/00C1;->A1M(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xr;[Ljava/lang/String;)V

    :goto_2
    if-eqz v40, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v40 .. v40}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v40, :cond_5

    invoke-virtual/range {v40 .. v40}, Landroid/content/ContentProviderClient;->release()Z

    :cond_5
    throw v0

    :cond_6
    return-object v6
.end method

.method public final A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/06zb;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cQ;

    sget-object v9, LX/05CE;->A02:LX/05CE;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/07zv;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05FE;LX/05CE;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/06zb;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cQ;

    sget-object v9, LX/05CE;->A03:LX/05CE;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/07zv;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05FE;LX/05CE;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/06zb;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cQ;

    sget-object v9, LX/05CE;->A04:LX/05CE;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/07zv;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05FE;LX/05CE;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FE;LX/05FD;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/06zb;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v2, v1}, LX/07cQ;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07cQ;

    sget-object v9, LX/05CE;->A05:LX/05CE;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/07zv;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/05FE;LX/05CE;)V

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public final A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/05FD;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/07nQ;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07cQ;

    iget-object v0, v0, LX/07cQ;->A04:LX/05FD;

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cQ;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v2 .. v7}, LX/07zv;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07cQ;LX/07zv;)V

    goto :goto_1

    :cond_1
    return-object v5
.end method
