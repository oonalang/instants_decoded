.class public final Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

.field public A01:LX/0dOP;

.field public A02:Ljava/lang/Object;

.field public volatile A03:LX/07qh;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLM;

    iget v0, v5, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/05B2;->A03:LX/05B2;

    iput v3, v5, LX/0jLM;->A00:I

    const-string v0, "media_enhance_is_installed"

    invoke-virtual {v2, v1, v0, v5}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/05Bb;->A03:LX/05Bb;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(Landroid/content/Context;)LX/07qh;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A03:LX/07qh;

    if-nez v0, :cond_0

    sget-object v0, LX/0HUs;->A00:LX/0HUs;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A01:LX/0dOP;

    new-instance v0, LX/0a90;

    invoke-direct {v0, v2}, LX/0a90;-><init>(LX/07qf;)V

    invoke-virtual {v1, v0}, LX/0dOP;->A01(LX/1Bzn;)V

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A03:LX/07qh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
