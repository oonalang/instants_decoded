.class public abstract LX/0PNT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 15

    const/4 v9, 0x0

    move-object v11, p0

    move-object/from16 v10, p1

    invoke-static {v9, p0, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    if-eqz p5, :cond_15

    invoke-static {p0}, LX/0NdC;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0, v0}, LX/0NdC;->A08(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v12, LX/0ZHl;

    invoke-direct {v12, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v12, LX/0ZHl;

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    const-string v13, "tiru"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v3, "surface"

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v8, v1}, LX/06kj;->A06(II)I

    move-result v4

    if-eqz v5, :cond_2

    const v1, 0x36b514a2

    invoke-interface {v5, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v5, v1, v4, v3, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    const-string v0, "threads_version"

    invoke-interface {v5, v1, v4, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    iget-object v3, v0, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    :goto_2
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p2, :cond_3

    iget-boolean v0, v0, LX/0IYq;->A0B:Z

    const/16 p2, 0x1

    if-eq v0, v8, :cond_4

    :cond_3
    const/16 p2, 0x0

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 p1, 0x0

    :cond_6
    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static/range {p4 .. p4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    const-string v0, "feed"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "deeplink_ig_tifu"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const/16 v0, 0x5b

    invoke-static {v13, v0}, LX/0EL9;->A0x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x5d

    invoke-static {v13, v0}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, v13}, LX/0EL9;->A0O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-array v1, v8, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v9

    invoke-static {v13, v1, v9}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    new-array v1, v8, [C

    const/16 v0, 0x22

    aput-char v0, v1, v9

    invoke-static {v14, v1}, LX/0EL9;->A0g(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :catch_1
    :cond_9
    const/4 v0, 0x0

    :goto_5
    const/16 v1, 0x16

    new-instance v13, LX/0ijn;

    invoke-direct {v13, v12, v10, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x2ca

    invoke-static {v10, v1}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    if-nez p3, :cond_10

    const-string v12, "no_matched_post"

    :cond_a
    :goto_6
    if-eqz v3, :cond_e

    if-nez v12, :cond_f

    invoke-static {v3}, LX/0MYs;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v12, "serialize_failed"

    :goto_7
    const-string v1, "failure_reason"

    const/4 v6, 0x3

    :goto_8
    if-eqz v5, :cond_15

    const v0, 0x36b514a2

    invoke-interface {v5, v0, v4, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return v9

    :cond_b
    invoke-static {v11, v10, v2, v0}, LX/0MoR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    const v0, 0x36b514a2

    invoke-interface {v5, v0, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_c
    return v8

    :cond_d
    const-string v12, "store_failed"

    goto :goto_7

    :cond_e
    if-nez v12, :cond_f

    const-string v12, "no_matched_post"

    :cond_f
    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    if-eqz p2, :cond_11

    const-string v12, "reply_post"

    goto :goto_6

    :cond_11
    if-nez p1, :cond_12

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_12
    if-nez v0, :cond_13

    const-string v12, "landing_not_pinned"

    goto :goto_6

    :cond_13
    invoke-virtual {v13}, LX/0ijn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVb;

    iget-object v12, v0, LX/0RVb;->A00:Ljava/lang/String;

    if-nez v12, :cond_a

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v12, "write_disabled"

    goto :goto_6

    :cond_14
    const/4 v12, 0x0

    goto :goto_6

    :cond_15
    return v9
.end method
