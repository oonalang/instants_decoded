.class public abstract LX/0MBZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    invoke-static {v13, v9, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v7, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const/16 p3, 0x0

    if-nez p5, :cond_0

    return-object p3

    :cond_0
    invoke-static {v9}, LX/0NbQ;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v9, v0}, LX/0NbQ;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_0
    instance-of v0, v8, LX/0qMx;

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const-string v6, "tiru"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v5, "surface"

    const v1, 0x7fffffff

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v12, v1}, LX/06kb;->A06(II)I

    move-result v3

    if-eqz v4, :cond_3

    const v1, 0x36b514a2

    invoke-interface {v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v4, v1, v3, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-string v0, "threads_version"

    invoke-interface {v4, v1, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p2

    if-eqz p2, :cond_6

    iget-object v6, v0, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    :goto_2
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 p2, 0x1

    const/16 p1, 0x0

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0DGo;->A0B:Z

    if-ne v0, v12, :cond_4

    const/16 p1, 0x1

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/16 p2, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v6, p3

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-static/range {p4 .. p4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "feed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "deeplink_ig_tifu"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    new-array v1, v12, [C

    const/16 v0, 0x22

    aput-char v0, v1, v13

    invoke-static {v14, v1}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :catch_1
    :cond_8
    const/4 v0, 0x0

    :goto_6
    const/16 v1, 0x1a

    new-instance v12, LX/0orC;

    invoke-direct {v12, v8, v11, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x301

    invoke-static {v11, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    if-nez p0, :cond_a

    const-string v1, "no_matched_post"

    :cond_9
    :goto_7
    if-eqz v6, :cond_14

    if-nez v1, :cond_15

    invoke-static {v6}, LX/0hcx;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0jBi;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_10

    const-string v2, "serialize_failed"

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-nez v4, :cond_f

    return-object p3

    :cond_a
    if-eqz p1, :cond_b

    const-string v1, "reply_post"

    goto :goto_7

    :cond_b
    if-nez p2, :cond_c

    const-string v1, "media_mismatch"

    goto :goto_7

    :cond_c
    if-nez v0, :cond_d

    const-string v1, "landing_not_pinned"

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, LX/0orC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5N;

    iget-object v1, v0, LX/0Y5N;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "write_disabled"

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    invoke-static {v4, v1, v2, v3, v0}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3

    :cond_10
    invoke-static {v9, v1, v5, v0}, LX/0jBi;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v4, :cond_11

    return-object v1

    :cond_11
    const v0, 0x36b514a2

    invoke-interface {v4, v0, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :cond_12
    const-string v2, "store_failed"

    const-string v1, "failure_reason"

    const/4 v0, 0x3

    if-nez v4, :cond_13

    return-object p3

    :cond_13
    invoke-static {v4, v1, v2, v3, v0}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3

    :cond_14
    if-nez v1, :cond_15

    const-string v1, "no_matched_post"

    :cond_15
    const-string v0, "skip_reason"

    if-nez v4, :cond_16

    return-object p3

    :cond_16
    invoke-static {v4, v0, v1, v3, v10}, LX/01ZX;->A1G(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V

    return-object p3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    if-eqz p3, :cond_4

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x302

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "deeplink_ig_tifu"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_2

    const-string v2, "direct_transfer"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v5, :cond_3

    const-string v0, "1"

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p1, p2}, LX/0Iyd;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "0"

    goto :goto_1

    :cond_4
    return-object p1
.end method
