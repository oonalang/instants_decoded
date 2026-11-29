.class public abstract LX/0n2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0fiY;
    .locals 2

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    invoke-virtual {v0}, LX/06fs;->A01()LX/0eiT;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, LX/0eiT;->A01:LX/0jLz;

    invoke-virtual/range {v1 .. v8}, LX/0jLz;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0UYb;

    move-result-object v1

    iget-object v0, v0, LX/0eiT;->A00:LX/0rCv;

    invoke-interface {v0, p0, v1}, LX/0rCv;->DAs(Landroid/content/Context;LX/0oYB;)LX/0jqp;

    move-result-object v0

    new-instance v1, LX/0fiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fiY;->A00:LX/0jqp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    invoke-virtual {v0}, LX/06fs;->A01()LX/0eiT;

    move-result-object v2

    :try_start_0
    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    iget-object v3, v2, LX/0eiT;->A01:LX/0jLz;

    const-wide/16 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, LX/0jLz;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0UYb;

    move-result-object v1

    iget-object v0, v2, LX/0eiT;->A00:LX/0rCv;

    invoke-interface {v0, p0, v1}, LX/0rCv;->E50(Landroid/content/Context;LX/0oYB;)LX/0mPD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0eiT;->A02:LX/0jMN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jMN;->A00(LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0eiT;->A02:LX/0jMN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jMN;->A00(LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    throw v1
.end method

.method public static A02(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    invoke-virtual {v0}, LX/06fs;->A01()LX/0eiT;

    move-result-object v0

    iget-object v1, v0, LX/0eiT;->A01:LX/0jLz;

    invoke-virtual/range {v1 .. v8}, LX/0jLz;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0UYb;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LX/0eiT;->A00:LX/0rCv;

    invoke-interface {v0, p0, v1}, LX/0rCv;->BDo(Landroid/content/Context;LX/0oYB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02zA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02zA;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method public static A03(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    invoke-virtual {v0}, LX/06fs;->A01()LX/0eiT;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, LX/0eiT;->A01:LX/0jLz;

    invoke-virtual/range {v1 .. v8}, LX/0jLz;->A00(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0UYb;

    move-result-object v1

    iget-object v0, v0, LX/0eiT;->A00:LX/0rCv;

    invoke-interface {v0, p0, v1, p5, p6}, LX/0rCv;->Fym(Landroid/content/Context;LX/0oYB;J)LX/0jKN;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A04(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-wide p1, p4

    invoke-static/range {v0 .. v6}, LX/0n2k;->A03(Landroid/content/Context;LX/0XaR;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
