.class public final LX/0Nun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uga;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebResourceResponse;

.field public A04:LX/0MzX;

.field public A05:LX/0NFk;

.field public A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:LX/14dz;

.field public A0C:LX/0MjT;

.field public volatile A0D:LX/0Hks;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Nun;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    :try_start_0
    sget-object v1, LX/0fnL;->A05:LX/0cPN;

    iget-object v0, p0, LX/0Nun;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cPN;->A00(Landroid/content/Context;)LX/0fnL;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0fnL;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0fnL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch advertising id"

    const-string v0, "IgPixelRequestBuffer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v3, p0, LX/0Nun;->A0H:Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public final Aqy(Landroid/webkit/WebResourceRequest;LX/0Hkv;)Landroid/webkit/WebResourceResponse;
    .locals 30

    const/4 v2, 0x0

    invoke-static/range {p2 .. p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget-boolean v3, v6, LX/0Nun;->A0F:Z

    if-nez v3, :cond_2

    iget-boolean v4, v6, LX/0Nun;->A0G:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/16 v26, 0x0

    if-nez v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v26

    :cond_4
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget v3, v6, LX/0Nun;->A00:I

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    if-lt v4, v3, :cond_6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CIk;

    iget-wide v7, v3, LX/0CIk;->A00:J

    cmp-long v3, v7, v11

    if-lez v3, :cond_5

    sub-long v3, v0, v7

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v17, v26

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v17, v26

    :goto_2
    iget-object v3, v6, LX/0Nun;->A0E:Ljava/lang/String;

    new-instance v4, LX/0CIk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0CIk;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0CIk;->A03:Ljava/util/Map;

    iput-wide v0, v4, LX/0CIk;->A00:J

    iput-object v3, v4, LX/0CIk;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0x0

    iget-wide v3, v6, LX/0Nun;->A01:J

    cmp-long v7, v3, v10

    if-nez v7, :cond_7

    iput-wide v0, v6, LX/0Nun;->A01:J

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v6, LX/0Nun;->A0E:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v5, 0x0

    :try_start_3
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v5, :cond_b

    const-string v4, "id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_8

    const-string v4, "ev"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_8
    if-eqz v8, :cond_9

    iget-object v5, v6, LX/0Nun;->A05:LX/0NFk;

    if-eqz v5, :cond_9

    iget-object v4, v6, LX/0Nun;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v9, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v8, LX/04MU;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v24}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v8, v2}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_9
    iget-object v5, v6, LX/0Nun;->A05:LX/0NFk;

    if-eqz v5, :cond_a

    iget-object v4, v6, LX/0Nun;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v14, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v13, LX/04MU;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v27, v15

    move-wide/from16 v28, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v29}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v13, v2}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_a
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/0BOM;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v25, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final AwK(LX/0LoH;Ljava/util/concurrent/Executor;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Nun;->A04:LX/0MzX;

    if-eqz v4, :cond_0

    const-string v0, "nves_flush_start"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v11, v5, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v11

    if-eqz v4, :cond_1

    :try_start_0
    const-string v0, "nves_flush_queue_lock_acquired"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_c

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-wide v6, v5, LX/0Nun;->A01:J

    const-wide/16 v2, 0x0

    const/4 v15, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    iput-wide v2, v5, LX/0Nun;->A01:J

    iget-object v0, v5, LX/0Nun;->A0E:Ljava/lang/String;

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v21, v15

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v11

    if-eqz v4, :cond_4

    const-string v2, "flush_pixel_count"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v5, LX/0Nun;->A05:LX/0NFk;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v2, v5, LX/0Nun;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v14, LX/0Gwq;->A0N:LX/0Gwq;

    new-instance v13, LX/04MU;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    invoke-direct/range {v13 .. v29}, LX/04MU;-><init>(LX/0Gwq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0}, LX/0NFk;->A07(LX/04N5;Z)V

    :cond_5
    const-string v3, "IgPixelRequestBuffer"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    if-eqz p1, :cond_a

    instance-of v0, v8, LX/063q;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/063q;

    iget-object v2, v0, LX/063q;->A01:LX/0Hkv;

    :goto_2
    if-nez v2, :cond_6

    :goto_3
    move-object v8, v15

    :cond_6
    if-eqz v4, :cond_7

    const-string v0, "nves_flush_submit_start"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CIk;

    :try_start_1
    new-instance v11, LX/0Rpu;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0Rpu;-><init>(LX/0CIk;LX/0Hkv;LX/0Nun;LX/0LoH;LX/06lq;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    instance-of v0, v8, LX/063r;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, LX/063r;

    iget-object v2, v0, LX/063r;->A0L:LX/0Hkv;

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    move-object v2, v15

    goto :goto_3

    :catch_0
    const-string v0, "Executor shut down, dropping remaining buffered pixels"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_d

    const-string v0, "nves_flush_submit_end"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    monitor-exit v11

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final DoJ(Landroid/content/Intent;)LX/0Hkv;
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v0

    iget-object v0, v0, LX/0ISM;->A00:LX/0MrC;

    iget-object v0, v0, LX/0MrC;->A05:LX/0DFZ;

    iget-object v0, v0, LX/0DFZ;->A01:LX/0CxJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v3, v0, LX/0CxJ;->A01:I

    iget v1, v0, LX/0CxJ;->A00:I

    iget-object v0, v0, LX/0CxJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0Hqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Hqu;->A01:I

    iput v1, v2, LX/0Hqu;->A00:I

    :goto_1
    iput-object v0, v2, LX/0Hqu;->A02:[B

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRN;

    invoke-virtual {v0}, LX/0IRN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    new-instance v1, LX/0Hkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hkv;->A00:LX/0Hqu;

    iput-boolean v4, v1, LX/0Hkv;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-array v0, v5, [B

    goto :goto_0

    :cond_3
    new-array v0, v5, [B

    new-instance v2, LX/0Hqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0Hqu;->A01:I

    iput v5, v2, LX/0Hqu;->A00:I

    goto :goto_1
.end method

.method public final synthetic E8K(Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "/tr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/tr/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final ELv(Ljava/lang/String;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Nun;->A0C:LX/0MjT;

    if-nez v6, :cond_0

    iget-object v0, v5, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jj1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MjT;

    move-result-object v6

    iput-object v6, v5, LX/0Nun;->A0C:LX/0MjT;

    :cond_0
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0MjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047100001384L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v20, p1

    if-nez v0, :cond_5

    const-string v0, "handle_pixel_uri_disabled"

    invoke-static {v6, v0}, LX/0MjT;->A00(LX/0MjT;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, v5, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, v2, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    iget-object v9, v5, LX/0Nun;->A06:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v6, v5, LX/0Nun;->A09:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b57000940e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04vv;

    const v0, 0x33782f64

    invoke-virtual {v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    const-string v1, "knots_pixel"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v0, "received_pixel"

    invoke-virtual {v8, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v5, 0x0

    if-nez v9, :cond_4

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b57001240eaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "adscontext_null"

    if-eqz v1, :cond_14

    invoke-virtual {v8, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :goto_1
    const-string v0, ""

    :cond_2
    iget-object v1, v7, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A02:LX/07mo;

    new-instance v8, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;

    move-object v9, v7

    move-object v10, v0

    move-object/from16 v11, v20

    move-object v12, v6

    move-object v13, v5

    move-wide v14, v2

    invoke-direct/range {v8 .. v15}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver$receivePixelUrl$1;-><init>(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    const-string v0, "handle_pixel_uri_enabled"

    invoke-static {v6, v0}, LX/0MjT;->A00(LX/0MjT;Ljava/lang/String;)V

    const-string v9, "ts"

    const-string v8, "dpo"

    const-string v10, "ev"

    const-string v1, "id"

    const-string v7, "error_message"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :try_start_0
    const-string v19, "parseEncodedRFC2396"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "getDpoWithGeoLocation"

    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LDU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dpoco"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "dpost"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "1"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "1000"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    invoke-static {v12}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "1"

    :goto_2
    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "getCustomData"

    const-string v18, "cd"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v11, "coo"

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v10, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "es"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    const-string v13, "="

    invoke-virtual {v2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    const/4 v11, 0x1

    goto :goto_3

    :cond_b
    const-string v0, "0"

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v1, v13, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_c

    if-eqz v1, :cond_c

    if-eqz v14, :cond_c

    const-string v0, "UTF-8"

    invoke-static {v14, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_d
    :try_start_3
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "^cd\\[(.+)\\]$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    iget-object v0, v6, LX/0MjT;->A05:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getParameters|"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0MjT;->A01(LX/0MjT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    invoke-static/range {v17 .. v17}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cd_extra"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_12
    iget-object v1, v6, LX/0MjT;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_4
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ua2;

    :try_start_5
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/0MjT;->A03:Ljava/util/List;

    invoke-interface {v2}, LX/0Ua2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    invoke-interface {v2, v3}, LX/0Ua2;->EuH(Ljava/util/Map;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onHandlePixelEvent|"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v6, v0, v2}, LX/0MjT;->A01(LX/0MjT;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v19, ""

    :goto_7
    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v6, v0, v3}, LX/0MjT;->A01(LX/0MjT;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v8, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GHt(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Nun;->A0A:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, LX/0Nun;->A0F:Z

    iput-object p2, p0, LX/0Nun;->A0E:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nun;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
