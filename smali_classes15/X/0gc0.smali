.class public final LX/0gc0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Intent;

.field public A03:LX/0Ugi;

.field public A04:LX/0MzX;

.field public A05:LX/0LUQ;

.field public A06:LX/0PXd;

.field public A07:LX/0bda;

.field public A08:Lcom/google/common/base/Optional;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "preclick"

    :goto_0
    const-string v0, "source="

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "unknown"

    goto :goto_0

    :cond_1
    const-string p0, "postclick"

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0GTH;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0GTH;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string v2, "identical"

    :goto_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_relation="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0YlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GTH;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "|"

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_iab_only_keys="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0GTH;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prefetch_only_keys="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0GTH;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_value_mismatch_keys="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v2, p0, LX/0GTH;->A04:Z

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_keys_truncated="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const-string v2, "mixed"

    goto :goto_0

    :cond_5
    const-string v2, "values_differ"

    goto :goto_0

    :cond_6
    const-string v2, "prefetch_request_superset"

    goto :goto_0

    :cond_7
    const-string v2, "iab_request_superset"

    goto :goto_0

    :cond_8
    const-string v2, "not_comparable"

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 51

    const/4 v3, 0x0

    if-eqz p1, :cond_9e

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0gc0;->A0D:Z

    if-eqz v0, :cond_9c

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Jbl;

    check-cast v6, LX/0mEp;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v5, "User-Agent"

    invoke-static {v5, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "sec-ch-ua"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ibz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ibz;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ibz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0mEp;->A02(LX/0ibz;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0gc0;->A09:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_46

    :cond_1
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    move-result v0

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v9

    monitor-exit v1

    iget-object v1, v4, LX/0gc0;->A02:Landroid/content/Intent;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_99

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jbl;

    check-cast v7, LX/0mEp;

    monitor-enter v7

    :try_start_1
    iget-object v1, v7, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0dEp;->A02:LX/0Urj;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :goto_0
    monitor-exit v7

    instance-of v0, v1, LX/0F5c;

    if-nez v0, :cond_99

    if-nez v1, :cond_3

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Jbl;

    check-cast v8, LX/0mEp;

    monitor-enter v8

    :try_start_2
    iget-object v7, v8, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v8

    if-nez v0, :cond_3

    goto/16 :goto_47

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    if-nez v9, :cond_6

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jbl;

    check-cast v7, LX/0mEp;

    const/4 v9, 0x0

    :try_start_3
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v8, 0x0

    if-eqz v9, :cond_5

    monitor-enter v7

    :try_start_4
    iget-object v6, v7, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0dEp;->A07:Ljava/util/HashMap;

    iget-object v0, v0, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v9, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_1
    const/4 v8, 0x1

    :cond_4
    monitor-exit v7

    :cond_5
    if-nez v8, :cond_6

    goto/16 :goto_47

    :cond_6
    instance-of v0, v1, LX/0F5S;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0F5S;

    iget-wide v9, v0, LX/0F5S;->A00:J

    :goto_2
    iget-object v0, v4, LX/0gc0;->A07:LX/0bda;

    const-wide/16 v20, 0x0

    cmp-long v7, v9, v20

    iget-object v6, v0, LX/0bda;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-gtz v7, :cond_a

    if-eqz v6, :cond_7

    sget-object v8, LX/0G33;->A0j:LX/0G33;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v8, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_8

    const/16 v6, 0x231

    invoke-static {v6}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    const-string v7, "document"

    :cond_9
    sget-object v6, LX/0G33;->A0l:LX/0G33;

    invoke-static {v0, v6, v7}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    instance-of v6, v1, LX/0F5T;

    if-eqz v6, :cond_d

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0F5T;

    iget-object v1, v1, LX/0F5T;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0gc0;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0bda;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v5, :cond_99

    sget-object v6, LX/0G33;->A0k:LX/0G33;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3H(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_47

    :cond_a
    if-eqz v6, :cond_7

    sget-object v12, LX/0G33;->A0j:LX/0G33;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v11, v6

    move-object v14, v3

    move-wide v15, v9

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3H(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/0F5T;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0F5T;

    iget-wide v9, v0, LX/0F5T;->A00:J

    goto :goto_2

    :cond_c
    const-wide/16 v9, -0x1

    goto :goto_2

    :cond_d
    iget-object v0, v4, LX/0gc0;->A03:LX/0Ugi;

    if-eqz v0, :cond_e

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v2, "ignoreUserAgentMismatch,ignoreSecChUaMismatch"

    :cond_e
    iget-object v0, v4, LX/0gc0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v28

    iget-object v0, v4, LX/0gc0;->A04:LX/0MzX;

    move-object/from16 v50, v0

    const-string v27, "postclick_prefetch_lookup_"

    move/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Jbl;

    iget-wide v0, v4, LX/0gc0;->A00:J

    move-wide/from16 v18, v0

    check-cast v11, LX/0mEp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    const-wide v16, 0x7fffffffffffffffL

    sub-long v24, v16, v22

    iget-object v0, v11, LX/0mEp;->A04:LX/0WCQ;

    move-object/from16 v49, v0

    iget-object v8, v0, LX/0WCQ;->A00:LX/0mEp;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7c

    const-string v0, "sec-fetch-dest"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x361a2f35

    if-eq v1, v0, :cond_7b

    const v0, 0x68b1db1

    if-eq v1, v0, :cond_7a

    const v0, 0x335cd11b

    if-ne v1, v0, :cond_f

    const-string v0, "document"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_f
    :goto_4
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_78

    const-string v0, "User-Agent header not present in request header."

    :goto_5
    new-instance v5, LX/0czq;

    invoke-direct {v5, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v7, :cond_10

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_10
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v5, v7, v1}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0H60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H60;->A00:LX/0Ury;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/11yv;

    instance-of v0, v1, LX/0H60;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H60;

    iget-object v8, v1, LX/0H60;->A00:LX/0Ury;

    :goto_7
    move/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, LX/0MzX;->A04(Ljava/lang/String;)V

    instance-of v0, v8, LX/0F5d;

    if-eqz v0, :cond_91

    check-cast v8, LX/0F5d;

    iget-object v3, v8, LX/0F5d;->A03:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    const/4 v6, 0x0

    const-string v2, "postclick_prefetch_result"

    iget-object v7, v4, LX/0gc0;->A05:LX/0LUQ;

    iget-object v5, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    if-eqz v1, :cond_7f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7f

    iget-object v5, v7, LX/0LUQ;->A00:Landroid/content/Intent;

    invoke-static {v5}, LX/0iBR;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0F5d;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v5, LX/0iBR;->A00:LX/0iBR;

    monitor-enter v5

    if-eqz v1, :cond_7e

    if-eqz v7, :cond_7e

    goto/16 :goto_3c

    :cond_11
    instance-of v0, v1, LX/0H6J;

    if-eqz v0, :cond_98

    check-cast v1, LX/0H6J;

    iget-object v0, v1, LX/0H6J;->A00:LX/0G8q;

    move-object/from16 v35, v0

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0G8q;->A01:Ljava/lang/Integer;

    const-string v5, "expected="

    move-object/from16 v0, v49

    iget-object v9, v0, LX/0WCQ;->A00:LX/0mEp;

    monitor-enter v9

    :try_start_5
    iget-object v1, v9, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/0dEp;->A04:LX/0H1a;

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0dEp;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    goto :goto_8

    :cond_12
    move-object v6, v3

    move-object v0, v3

    :goto_8
    if-eqz v10, :cond_13

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0hFO;->A0A:Ljava/lang/Integer;

    if-eq v0, v10, :cond_14

    invoke-static {v10}, LX/0YlY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0YlY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x5b7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetch destination type does not match request."

    new-instance v5, LX/0czq;

    invoke-direct {v5, v3, v0, v1, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v5, v10, v1}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0G7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G7q;->A00:LX/0Ury;

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dEp;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    if-eqz v0, :cond_15

    new-instance v1, LX/0G7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G7s;->A00:LX/0hFO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    goto/16 :goto_18

    :cond_15
    if-eqz v1, :cond_17

    if-eqz v6, :cond_16

    :try_start_6
    iget-object v0, v1, LX/0dEp;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dEp;->A09:Z

    const-string v1, "webview faster than dispatch"

    goto :goto_b

    :cond_16
    iget-object v0, v1, LX/0dEp;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dEp;->A09:Z

    :cond_17
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    :goto_a
    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v7, :cond_18

    const-string v1, "unexpected multiple lookup keys"

    :goto_b
    const-string v0, "Matching prefetch request not found."

    new-instance v5, LX/0czq;

    invoke-direct {v5, v3, v0, v1, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_18
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "empty lookup keys map"

    goto :goto_b

    :cond_19
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v33, ", "

    if-eqz v0, :cond_1b

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "://"

    invoke-static {v1, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v12, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :catch_1
    if-eqz v12, :cond_2b

    goto/16 :goto_14

    :cond_1b
    :try_start_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_1c
    :goto_c
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v31 .. v31}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "://"

    invoke-static {v6, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v34 .. v34}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_1d

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1d
    invoke-static {v12}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v14, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v1, v12, :cond_1f

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    invoke-static {v5}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_20
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A21(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_12
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v15, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    goto :goto_13

    :cond_22
    const/4 v1, 0x0

    goto :goto_12

    :cond_23
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    int-to-double v5, v0

    add-int/2addr v13, v12

    sub-int/2addr v13, v0

    int-to-double v0, v13

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(u/"

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_24
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "similarities: "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_16

    :goto_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "upgrade"

    :goto_15
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "host"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "path"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "query"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual/range {v34 .. v34}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "fragment"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v33

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetched url mismatch: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mismatch"

    :goto_16
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_2a
    const-string v0, "scheme"

    goto :goto_15

    :cond_2b
    const-string v1, "prefetched url malformed in key"

    goto/16 :goto_b

    :cond_2c
    const-string v1, "malformed lookup key"

    goto/16 :goto_b

    :cond_2d
    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto/16 :goto_a

    :cond_2e
    const-string v0, "Matching prefetch request not found."

    new-instance v5, LX/0czq;

    invoke-direct {v5, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    if-nez v10, :cond_2f

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2f
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v5, v10, v1}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0G7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G7q;->A00:LX/0Ury;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    :goto_18
    instance-of v0, v1, LX/0G7q;

    if-eqz v0, :cond_30

    check-cast v1, LX/0G7q;

    iget-object v8, v1, LX/0G7q;->A00:LX/0Ury;

    goto/16 :goto_7

    :cond_30
    instance-of v0, v1, LX/0G7s;

    if-eqz v0, :cond_97

    check-cast v1, LX/0G7s;

    iget-object v10, v1, LX/0G7s;->A00:LX/0hFO;

    iget-object v0, v11, LX/0mEp;->A02:LX/0YWL;

    move-object/from16 v48, v0

    iget-object v0, v0, LX/0YWL;->A01:LX/0Wyu;

    move-object/from16 v47, v0

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0hFO;->A08:LX/0XiR;

    iget-object v0, v0, LX/0XiR;->A05:Ljava/util/Map;

    if-nez v0, :cond_31

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_31
    const-string v42, ""

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0G8q;->A00:LX/0ibz;

    move-object/from16 v46, v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0hFO;->A09:LX/0ibz;

    move-object/from16 v45, v0

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "\'"

    move-object/from16 v0, v42

    invoke-static {v2, v1, v0, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v0, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1, v0}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_33
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const-string v0, "ignoreBuildVersion"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "ignoreChromeVersion"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "ignoreFbnvVersion"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "ignoreFbavVersion"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "ignoreUserAgentMismatch"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "ignoreSecChUaMismatch"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v14, LX/0H0w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, LX/0H0w;->A00:Z

    iput-boolean v6, v14, LX/0H0w;->A01:Z

    iput-boolean v5, v14, LX/0H0w;->A03:Z

    iput-boolean v2, v14, LX/0H0w;->A02:Z

    iput-boolean v1, v14, LX/0H0w;->A05:Z

    goto :goto_1b

    :cond_34
    const/4 v0, 0x0

    new-instance v14, LX/0H0w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/0H0w;->A00:Z

    iput-boolean v9, v14, LX/0H0w;->A01:Z

    iput-boolean v9, v14, LX/0H0w;->A03:Z

    iput-boolean v9, v14, LX/0H0w;->A02:Z

    iput-boolean v9, v14, LX/0H0w;->A05:Z

    :goto_1b
    iput-boolean v0, v14, LX/0H0w;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0ibz;->A01:Ljava/lang/String;

    move-object/from16 v44, v0

    move-object/from16 v0, v46

    iget-object v0, v0, LX/0ibz;->A01:Ljava/lang/String;

    move-object/from16 v43, v0

    move-object/from16 v1, v44

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v14, v1, v0}, LX/0ibz;->A00(LX/0H0w;LX/0ibz;LX/0ibz;)LX/0czq;

    move-result-object v7

    :cond_35
    :goto_1c
    if-eqz v7, :cond_56

    :goto_1d
    invoke-virtual {v10}, LX/0hFO;->A03()V

    const-string v1, "checkUserAgent() failed - prefetch UA: "

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", request UA: "

    move-object/from16 v0, v43

    invoke-static {v1, v0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrefetchController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0WCQ;->A00:LX/0mEp;

    iget-object v1, v0, LX/0mEp;->A03:LX/0blY;

    move-object/from16 v0, v44

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v43

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "webview_user_agent"

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "request_user_agent"

    move-object/from16 v0, v43

    invoke-static {v2, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7}, LX/0czq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0blY;->A00(LX/0blY;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v10, LX/0hFO;->A0A:Ljava/lang/Integer;

    iget-object v0, v10, LX/0hFO;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0F5f;

    invoke-direct {v8, v7, v1, v0}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v48

    invoke-virtual {v0, v8, v10}, LX/0YWL;->A00(LX/0Ury;LX/0hFO;)V

    goto/16 :goto_7

    :cond_36
    :try_start_9
    iget-boolean v0, v14, LX/0H0w;->A05:Z

    if-nez v0, :cond_56

    const-string v31, "Build/([^;\\s)]+)"

    invoke-static/range {v31 .. v31}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v6

    const-string v12, "Chrome/([\\d.]+)"

    invoke-static {v12}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    const-string v11, "FBNV/(\\d+)"

    invoke-static {v11}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    const-string v7, "FBAV/([\\d.]+)"

    invoke-static {v7}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const/4 v13, 0x0

    move-object/from16 v0, v44

    invoke-virtual {v6, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v41

    :goto_1e
    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v40

    :goto_1f
    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    :goto_20
    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_37
    invoke-static/range {v31 .. v31}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v5

    invoke-static {v12}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    invoke-static {v11}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-static {v7}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v6

    const/4 v11, 0x0

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v39

    :goto_21
    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v38

    :goto_22
    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    :goto_23
    move-object/from16 v0, v43

    invoke-virtual {v6, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_38
    iget-boolean v0, v14, LX/0H0w;->A00:Z

    move/from16 v37, v0

    if-nez v0, :cond_3f

    move-object/from16 v1, v41

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    goto :goto_24

    :cond_39
    move-object v12, v3

    goto :goto_23

    :cond_3a
    move-object/from16 v38, v3

    goto :goto_22

    :cond_3b
    move-object/from16 v39, v3

    goto :goto_21

    :cond_3c
    move-object v15, v3

    goto :goto_20

    :cond_3d
    move-object/from16 v40, v3

    goto/16 :goto_1f

    :cond_3e
    move-object/from16 v41, v3

    goto/16 :goto_1e

    :cond_3f
    :goto_24
    const/4 v1, 0x0

    :cond_40
    iget-boolean v0, v14, LX/0H0w;->A01:Z

    move/from16 v36, v0

    if-nez v0, :cond_41

    move-object/from16 v2, v40

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    add-int/lit8 v1, v1, 0x1

    :cond_41
    iget-boolean v0, v14, LX/0H0w;->A03:Z

    move/from16 v35, v0

    if-nez v0, :cond_42

    invoke-static {v15, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    add-int/lit8 v1, v1, 0x1

    :cond_42
    iget-boolean v0, v14, LX/0H0w;->A02:Z

    move/from16 v34, v0

    if-nez v0, :cond_43

    invoke-static {v13, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    add-int/lit8 v1, v1, 0x1

    :cond_43
    if-gt v1, v8, :cond_55

    if-nez v37, :cond_44

    goto :goto_25

    :cond_44
    if-nez v36, :cond_45

    move-object/from16 v2, v40

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "User agent chrome version mismatch."

    goto :goto_26

    :cond_45
    if-nez v34, :cond_48

    invoke-static {v13, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    const/4 v2, 0x1

    invoke-static {v13}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v11, :cond_46

    const/4 v2, 0x0

    :cond_46
    if-eq v0, v2, :cond_47

    :try_start_a
    const-string v0, "User agent info mismatch."

    goto :goto_26

    :cond_47
    const-string v0, "User agent FBAV version mismatch."

    goto :goto_26

    :cond_48
    if-nez v35, :cond_49

    invoke-static {v15, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "User agent FBNV version mismatch."

    goto :goto_26

    :goto_25
    move-object/from16 v2, v41

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "User agent build version mismatch."

    :goto_26
    new-instance v7, LX/0czq;

    invoke-direct {v7, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_49
    const/4 v7, 0x0

    :goto_27
    if-lez v1, :cond_4a

    if-nez v7, :cond_4a

    goto/16 :goto_2c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_4a
    :try_start_b
    xor-int/lit8 v6, v37, 0x1

    const-string v32, "Build"

    move-object/from16 v5, v32

    move-object/from16 v2, v41

    move-object/from16 v1, v39

    move-object/from16 v0, v44

    invoke-static {v0, v5, v2, v1, v6}, LX/0ibz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_4d

    xor-int/lit8 v1, v36, 0x1

    const-string v0, "Chrome"

    move-object/from16 v6, v40

    move v5, v1

    move-object v2, v0

    move-object/from16 v1, v38

    move-object/from16 v0, v31

    invoke-static {v0, v2, v6, v1, v5}, LX/0ibz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    xor-int/lit8 v0, v34, 0x1

    const-string v1, "FBAV"

    invoke-static {v2, v1, v13, v11, v0}, LX/0ibz;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_4d

    xor-int/lit8 v0, v35, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v15, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    if-eqz v15, :cond_4c

    if-eqz v12, :cond_4b

    const-string v0, "FBNV/"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v0, v1, v2, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v33

    goto :goto_28

    :cond_4b
    invoke-static {v15}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\\s*FBNV/"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    move-object/from16 v1, v42

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v33

    goto :goto_28

    :cond_4c
    if-eqz v12, :cond_4e

    invoke-static/range {v33 .. v33}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v12, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    goto :goto_29

    :goto_28
    if-nez v33, :cond_4e

    :cond_4d
    move-object/from16 v33, v42

    :cond_4e
    :goto_29
    move-object/from16 v2, v43

    if-eqz v37, :cond_4f

    move-object/from16 v1, v41

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    if-eqz v39, :cond_4f

    if-eqz v41, :cond_4f

    invoke-static/range {v32 .. v32}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    move-object v1, v0

    move-object/from16 v0, v39

    invoke-static {v2, v0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v32

    move-object/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v43

    invoke-static {v0, v5, v2}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4f
    if-eqz v36, :cond_50

    move-object/from16 v1, v40

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v32, "Chrome"

    if-eqz v38, :cond_50

    if-eqz v40, :cond_50

    invoke-static/range {v32 .. v32}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v31, "/"

    move-object v5, v0

    move-object/from16 v1, v31

    move-object/from16 v0, v38

    invoke-static {v1, v0, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v32

    move-object/from16 v1, v40

    move-object/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_50
    if-eqz v34, :cond_51

    invoke-static {v13, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v6, "FBAV"

    if-eqz v11, :cond_51

    if-eqz v13, :cond_51

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "/"

    invoke-static {v5, v11, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v13}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_51
    if-eqz v35, :cond_54

    invoke-static {v15, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    if-eqz v15, :cond_53

    if-eqz v12, :cond_52

    goto :goto_2a

    :cond_52
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v15, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :cond_53
    if-eqz v12, :cond_54

    invoke-static {v12}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "\\s*FBNV/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2b

    :goto_2a
    const-string v0, "FBNV/"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_54
    :goto_2b
    invoke-static/range {v33 .. v33}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    if-nez v7, :cond_35
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v14, v1, v0}, LX/0ibz;->A00(LX/0H0w;LX/0ibz;LX/0ibz;)LX/0czq;

    move-result-object v7

    goto/16 :goto_1c

    :catch_2
    :cond_55
    :goto_2c
    const-string v0, "User agent info mismatch."

    new-instance v7, LX/0czq;

    invoke-direct {v7, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    const-string v0, "User agent regex processing error."

    new-instance v7, LX/0czq;

    invoke-direct {v7, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_56
    cmp-long v2, v18, v20

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v5

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v24, v5

    if-ltz v2, :cond_57

    add-long v0, v22, v5

    :cond_57
    iget-object v5, v10, LX/0hFO;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v2, :cond_59

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v0, v18, v20

    if-gez v0, :cond_58

    const-wide/16 v18, 0x0

    :cond_58
    const-wide v0, 0x7fffffffffffffffL

    sub-long v16, v16, v11

    cmp-long v6, v16, v18

    if-ltz v6, :cond_59

    add-long v0, v11, v18

    :cond_59
    invoke-virtual {v10, v0, v1}, LX/0hFO;->A02(J)LX/0H2d;

    move-result-object v13

    iget-object v12, v13, LX/0H2d;->A01:Landroid/webkit/WebResourceResponse;

    if-nez v12, :cond_5d

    iget-object v6, v13, LX/0H2d;->A02:LX/0czq;

    if-nez v6, :cond_5a

    const-string v0, "Future returned null."

    new-instance v6, LX/0czq;

    invoke-direct {v6, v3, v0, v3, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v5, v10, LX/0hFO;->A0A:Ljava/lang/Integer;

    iget-object v1, v10, LX/0hFO;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v6, v5, v1}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0H5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H5v;->A00:LX/0Ury;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    instance-of v0, v1, LX/0H5v;

    if-eqz v0, :cond_5b

    check-cast v1, LX/0H5v;

    iget-object v8, v1, LX/0H5v;->A00:LX/0Ury;

    :goto_2e
    move-object/from16 v0, v48

    invoke-virtual {v0, v8, v10}, LX/0YWL;->A00(LX/0Ury;LX/0hFO;)V

    goto/16 :goto_7

    :cond_5b
    instance-of v0, v1, LX/0H5w;

    if-eqz v0, :cond_96

    check-cast v1, LX/0H5w;

    iget-object v6, v1, LX/0H5w;->A00:LX/0H2d;

    iget-object v0, v10, LX/0hFO;->A0B:Ljava/lang/Integer;

    if-ne v0, v2, :cond_68

    iget-object v0, v6, LX/0H2d;->A03:Ljava/util/Map;

    if-nez v0, :cond_5c

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_5c
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    iget-object v5, v0, LX/0Wyu;->A00:LX/0mEp;

    monitor-enter v5

    :try_start_d
    iget-object v2, v5, LX/0mEp;->A02:LX/0YWL;

    iget-object v1, v10, LX/0hFO;->A07:LX/0dEp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YWL;->A03:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YWL;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    monitor-exit v5

    const-string v1, "attempt_context_missing"

    invoke-virtual {v10}, LX/0hFO;->A03()V

    const-string v0, "Pre-click retained-cookie write failed."

    new-instance v2, LX/0czq;

    invoke-direct {v2, v3, v0, v1, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v10, LX/0hFO;->A0A:Ljava/lang/Integer;

    iget-object v0, v10, LX/0hFO;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0F5f;

    invoke-direct {v8, v2, v1, v0}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2e

    :cond_5d
    iget-object v11, v10, LX/0hFO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Content-Type-Options"

    if-eqz v1, :cond_5e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_2f
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_5f

    invoke-static {v6}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nosniff"

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_60

    :cond_5f
    const/4 v14, 0x0

    :cond_60
    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_61

    const/16 v0, 0x3b

    invoke-static {v7, v7, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_30
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_64

    if-eq v1, v8, :cond_67

    const/4 v0, 0x2

    if-eq v1, v0, :cond_63

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_61
    move-object v6, v3

    goto :goto_30

    :cond_62
    move-object v6, v15

    goto :goto_2f

    :cond_63
    if-eqz v14, :cond_64

    if-eqz v6, :cond_66

    sget-object v0, LX/0k0N;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_64
    if-eq v5, v2, :cond_65

    iget-object v0, v13, LX/0H2d;->A03:Ljava/util/Map;

    if-eqz v0, :cond_65

    invoke-virtual {v10, v0}, LX/0hFO;->A04(Ljava/util/Map;)V

    :cond_65
    new-instance v1, LX/0H5w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0H5w;->A00:LX/0H2d;

    goto :goto_32

    :cond_66
    const-string v0, "dest=SCRIPT served="

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " nosniff=1"

    goto :goto_31

    :cond_67
    const-string v0, "text/css"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    const-string v0, "dest=STYLE served="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_31
    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Discarding "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, LX/0YlY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subresource prefetch served as MIME \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); falling back to normal load"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrefetchController"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Subresource MIME type does not match destination."

    new-instance v1, LX/0czq;

    invoke-direct {v1, v3, v0, v5, v3}, LX/0czq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v10, LX/0hFO;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0F5f;

    invoke-direct {v0, v1, v11, v5}, LX/0F5f;-><init>(LX/0czq;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/0hFO;->A03()V

    new-instance v1, LX/0H5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H5v;->A00:LX/0Ury;

    :goto_32
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/11yu;

    goto/16 :goto_2d

    :cond_68
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0H2d;->A01:Landroid/webkit/WebResourceResponse;

    if-eqz v7, :cond_95

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_69

    move-object/from16 v0, v49

    iget-object v0, v0, LX/0WCQ;->A00:LX/0mEp;

    iget-object v0, v0, LX/0mEp;->A03:LX/0blY;

    invoke-static {}, LX/0Ylc;->A00()Landroid/webkit/CookieManager;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    const-string v1, "Set-Cookie"

    invoke-static {v1, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_70

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_70

    :cond_69
    :goto_33
    iget-object v0, v10, LX/0hFO;->A04:LX/0GRI;

    iget-boolean v0, v0, LX/0GRI;->A02:Z

    if-eqz v0, :cond_6a

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6a

    const-string v0, "https"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6b

    const-string v0, "http"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_6a
    :goto_34
    iget-object v0, v10, LX/0hFO;->A0B:Ljava/lang/Integer;

    if-ne v0, v2, :cond_71

    goto :goto_37

    :cond_6b
    invoke-virtual {v12}, Landroid/net/Uri;->getPort()I

    move-result v3

    const/4 v0, -0x1

    const-string v1, "://"

    if-eq v3, v0, :cond_6d

    const-string v0, "http"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v0, 0x50

    if-eq v3, v0, :cond_6d

    :cond_6c
    if-eqz v11, :cond_6f

    const/16 v0, 0x1bb

    if-ne v3, v0, :cond_6f

    :cond_6d
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v5, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "<"

    invoke-static {v0, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">; rel=preconnect"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6a

    const-string v3, "Link"

    invoke-static {v3, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    invoke-static {v11}, LX/0Ylb;->A00(Ljava/lang/Object;)V

    goto :goto_34

    :cond_6e
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_6f
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v1, v5, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_70
    iget-object v3, v0, LX/0blY;->A00:LX/0mEp;

    monitor-enter v3

    :try_start_e
    iget-object v1, v0, LX/0blY;->A02:Ljava/util/HashMap;

    new-instance v0, LX/0bC4;

    invoke-direct {v0, v5}, LX/0bC4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    monitor-exit v3

    goto/16 :goto_33

    :goto_37
    :try_start_f
    new-instance v2, LX/0G7v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0G7v;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0fSN;->A00:LX/0blR;

    iget-object v1, v0, LX/0blR;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v0, v0, LX/0blR;->A00:LX/0ya0;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v1

    goto :goto_38

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    :cond_71
    :goto_38
    :try_start_12
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    iget-object v1, v10, LX/0hFO;->A03:Landroid/net/Uri;

    iget-object v0, v10, LX/0hFO;->A08:LX/0XiR;

    iget-object v11, v10, LX/0hFO;->A0C:Ljava/lang/Integer;

    iget-object v5, v10, LX/0hFO;->A0A:Ljava/lang/Integer;

    iget v2, v10, LX/0hFO;->A00:I

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v3, v30

    if-ne v11, v3, :cond_76

    if-ne v5, v3, :cond_76

    if-nez v2, :cond_76

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_77

    :try_start_13
    invoke-static {v1}, LX/0k0N;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v12}, LX/0k0N;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    invoke-static {v8, v3}, LX/0k0N;->A05(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_73

    sget-object v30, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_72
    :goto_39
    move-object/from16 v1, v30

    invoke-static {v1, v8, v3}, LX/0k0N;->A01(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)LX/0GTH;

    move-result-object v2

    goto :goto_3a

    :cond_73
    invoke-static {v3, v8}, LX/0k0N;->A05(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v30, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_39

    :cond_74
    invoke-static {v8}, LX/0k0N;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0k0N;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    sget-object v30, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_39

    :cond_75
    sget-object v30, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_39
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    invoke-static {}, LX/0k0N;->A00()LX/0GTH;

    move-result-object v2

    goto :goto_3a

    :cond_76
    const/4 v10, 0x0

    goto :goto_3b

    :cond_77
    invoke-static {}, LX/0k0N;->A00()LX/0GTH;

    move-result-object v2

    :goto_3a
    invoke-static {}, LX/0k0N;->A00()LX/0GTH;

    move-result-object v1

    new-instance v10, LX/0G8g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0G8g;->A01:LX/0GTH;

    iput-object v1, v10, LX/0G8g;->A00:LX/0GTH;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    iget-boolean v9, v6, LX/0H2d;->A04:Z

    iget-wide v2, v0, LX/0XiR;->A01:J

    iget-wide v0, v0, LX/0XiR;->A02:J

    iget-object v6, v6, LX/0H2d;->A00:Landroid/net/Uri;

    new-instance v8, LX/0F5d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0F5d;->A03:Landroid/webkit/WebResourceResponse;

    iput-boolean v9, v8, LX/0F5d;->A07:Z

    iput-wide v2, v8, LX/0F5d;->A00:J

    iput-wide v0, v8, LX/0F5d;->A01:J

    iput-object v6, v8, LX/0F5d;->A02:Landroid/net/Uri;

    iput-object v5, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    iput-object v11, v8, LX/0F5d;->A06:Ljava/lang/Integer;

    iput-object v10, v8, LX/0F5d;->A04:LX/0G8g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_78
    const-string v5, "sec-ch-ua"

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0ibz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ibz;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0ibz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, LX/0mEp;->A02(LX/0ibz;)V

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    const-string v0, "PrefetchController only supports GET requests."

    goto/16 :goto_5

    :cond_79
    new-instance v0, LX/0G8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0G8q;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0G8q;->A00:LX/0ibz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H6J;->A00:LX/0G8q;

    goto/16 :goto_6

    :cond_7a
    const-string v0, "style"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_7b
    const-string v0, "script"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_7c
    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_3c
    :try_start_14
    sget-object v0, LX/0iBR;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    sget-object v0, LX/0iBR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :cond_7e
    monitor-exit v5

    :cond_7f
    :try_start_15
    iget-object v0, v8, LX/0F5d;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_80

    iget-object v0, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_80

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    :cond_80
    :try_start_16
    iget-object v0, v8, LX/0F5d;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_81

    iget-object v0, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    if-ne v0, v1, :cond_81

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v1, "GET"

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-boolean v0, v8, LX/0F5d;->A07:Z

    if-nez v0, :cond_81

    iget-object v0, v4, LX/0gc0;->A03:LX/0Ugi;

    if-eqz v0, :cond_81

    check-cast v0, LX/0Nmw;

    invoke-static {v0}, LX/0898;->A1F(LX/0Nmw;)V

    goto :goto_3d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    const-string v5, "handoff_error"

    :try_start_17
    iget-object v1, v4, LX/0gc0;->A04:LX/0MzX;

    const-string v0, "preclick_activation_skip_reason"

    invoke-virtual {v1, v0, v5}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    :cond_81
    :goto_3d
    iget-wide v0, v8, LX/0F5d;->A00:J

    cmp-long v5, v0, v20

    if-ltz v5, :cond_82

    iget-wide v5, v8, LX/0F5d;->A01:J

    const-string v7, "connect_time_ms="

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",response_time_ms="

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v6

    :cond_82
    iget-object v7, v4, LX/0gc0;->A07:LX/0bda;

    iget-object v5, v8, LX/0F5d;->A06:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0gc0;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0G33;->A0r:LX/0G33;

    invoke-static {v7, v0, v1}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    iget-object v1, v4, LX/0gc0;->A04:LX/0MzX;

    const-string v0, "used"

    invoke-virtual {v1, v2, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0gc0;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_84

    iget-object v1, v4, LX/0gc0;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_PRECLICK_SOURCE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_83

    const-string v6, "UNKNOWN"

    :cond_83
    sget-object v1, LX/0G33;->A0t:LX/0G33;

    const-string v0, "preclick_source="

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    iget-object v6, v8, LX/0F5d;->A04:LX/0G8g;

    if-eqz v6, :cond_84

    iget-object v0, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    if-ne v0, v2, :cond_84

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v1, v6, LX/0G8g;->A01:LX/0GTH;

    iget-object v0, v1, LX/0GTH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8c

    iget-object v0, v6, LX/0G8g;->A00:LX/0GTH;

    iget-object v0, v0, LX/0GTH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8c

    :cond_84
    :goto_3e
    iget-object v9, v8, LX/0F5d;->A05:Ljava/lang/Integer;

    if-eq v9, v2, :cond_85

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v0, "type="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v9, :cond_8b

    invoke-static {v9}, LX/0YlY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",host="

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0gc0;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0G33;->A0p:LX/0G33;

    invoke-static {v7, v0, v1}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    :cond_85
    iget-boolean v0, v8, LX/0F5d;->A07:Z

    if-eqz v0, :cond_86

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_89

    const-string v9, "preclick"

    :goto_40
    iget-object v6, v8, LX/0F5d;->A02:Landroid/net/Uri;

    const v0, 0x2000f

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MhH;

    iget-object v0, v7, LX/0bda;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MhH;->A01(Landroid/content/Context;)LX/06by;

    move-result-object v1

    const v0, 0x20010

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lj3;

    invoke-static {v6}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, LX/0Lj3;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_88

    const/4 v0, 0x0

    :goto_41
    const-string v6, "source="

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v6, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_42
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0G33;->A0n:LX/0G33;

    invoke-static {v7, v0, v1}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    :cond_86
    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Jbl;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0mEp;

    monitor-enter v8

    goto :goto_43

    :cond_87
    invoke-static {v6, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_42

    :cond_88
    invoke-virtual {v8}, LX/0Lj3;->A00()LX/0Hxt;

    move-result-object v0

    iget-object v0, v0, LX/0Hxt;->A01:LX/0Tob;

    invoke-interface {v0, v6}, LX/0Tob;->Aws(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_41

    :cond_89
    const-string v9, "unknown"

    goto :goto_40

    :cond_8a
    const-string v9, "postclick"

    goto :goto_40

    :cond_8b
    const-string v0, "null"

    goto/16 :goto_3f

    :cond_8c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "query"

    invoke-static {v1, v0, v9}, LX/0gc0;->A01(LX/0GTH;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "header"

    iget-object v0, v6, LX/0G8g;->A00:LX/0GTH;

    invoke-static {v0, v1, v9}, LX/0gc0;->A01(LX/0GTH;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "request_metadata_comparison_version=2"

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0gc0;->A07:LX/0bda;

    const-string v0, ","

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0G33;->A0s:LX/0G33;

    invoke-static {v6, v0, v1}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    goto/16 :goto_3e

    :goto_43
    :try_start_18
    iget-object v1, v8, LX/0mEp;->A06:LX/0YHe;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0YHe;->A01(Ljava/lang/String;)LX/0dEp;

    move-result-object v6

    if-nez v6, :cond_8d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_44

    :cond_8d
    iget-object v0, v6, LX/0dEp;->A04:LX/0H1a;

    invoke-static {v7, v0}, LX/0mEp;->A00(Landroid/net/Uri;LX/0H1a;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0dEp;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :cond_8e
    :goto_44
    monitor-exit v8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "url"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_90
    if-ne v5, v2, :cond_99

    iget-object v0, v4, LX/0gc0;->A03:LX/0Ugi;

    if-eqz v0, :cond_99

    check-cast v0, LX/0Nmw;

    invoke-static {v0}, LX/0898;->A1F(LX/0Nmw;)V

    goto :goto_47

    :catchall_9
    move-exception v0

    :try_start_19
    monitor-exit v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw v0

    :cond_91
    instance-of v0, v8, LX/0F5f;

    if-eqz v0, :cond_94

    check-cast v8, LX/0F5f;

    iget-object v0, v8, LX/0F5f;->A00:LX/0czq;

    invoke-virtual {v0}, LX/0czq;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0F5f;->A02:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0gc0;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0gc0;->A04:LX/0MzX;

    const-string v0, "error:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "postclick_prefetch_result"

    invoke-virtual {v2, v0, v1}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0gc0;->A07:LX/0bda;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0G33;->A0k:LX/0G33;

    invoke-static {v2, v0, v3}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    iget-object v0, v4, LX/0gc0;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    iget-object v1, v8, LX/0F5f;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_92

    const-string v1, "timed out"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_93

    sget-object v0, LX/0G33;->A0q:LX/0G33;

    :goto_45
    invoke-static {v2, v0, v3}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    :cond_92
    const/4 v3, 0x0

    goto :goto_47

    :cond_93
    sget-object v0, LX/0G33;->A0o:LX/0G33;

    goto :goto_45

    :cond_94
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_95
    const-string v0, "Invariant violated: buildSuccess called with null response"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_98
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_d
    move-exception v0

    :try_start_1a
    monitor-exit v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    throw v0

    :goto_46
    monitor-exit v1

    :cond_99
    :goto_47
    if-nez v3, :cond_9e

    iget-object v0, v4, LX/0gc0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jbl;

    check-cast v0, LX/0mEp;

    iget-object v2, v0, LX/0mEp;->A03:LX/0blY;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v5, v2, LX/0blY;->A00:LX/0mEp;

    monitor-enter v5

    :try_start_1b
    iget-object v0, v2, LX/0blY;->A02:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bC4;

    goto :goto_48
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :catchall_e
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_48
    monitor-exit v5

    if-eqz v2, :cond_9c

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Cookie"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    new-instance v7, LX/0bC4;

    invoke-direct {v7, v0}, LX/0bC4;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LX/0bC4;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_9a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0bC4;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    :cond_9b
    iget-object v2, v4, LX/0gc0;->A07:LX/0bda;

    sget-object v1, LX/0G33;->A0m:LX/0G33;

    const-string v0, "Cookie writeback failed"

    invoke-static {v2, v1, v0}, LX/0bda;->A00(LX/0bda;LX/0G33;Ljava/lang/String;)V

    :cond_9c
    iget-object v2, v4, LX/0gc0;->A05:LX/0LUQ;

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    if-eqz v1, :cond_9e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-object v1, v2, LX/0LUQ;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0iBR;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0iBR;->A00:LX/0iBR;

    monitor-enter v1

    if-eqz v4, :cond_9d

    if-eqz v2, :cond_9d

    :try_start_1c
    sget-object v0, LX/0iBR;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    sget-object v0, LX/0iBR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :catchall_f
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9d
    :goto_49
    monitor-exit v1

    return-object v3

    :cond_9e
    return-object v3
.end method
