.class public final LX/0gBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08fd;LX/0fq1;)Z
    .locals 5

    const-string v0, "Waiting on ui thread will cause an ANR"

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    const-class v2, LX/0ord;

    const/16 v1, 0x12

    new-instance v0, LX/0zbl;

    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ord;

    monitor-enter v2

    const/4 p0, 0x0

    :try_start_0
    iget-object v1, v2, LX/0ord;->A00:Ljava/util/Map;

    iget v0, p1, LX/0fq1;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YKc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v4, :cond_4

    :try_start_1
    iget-object v2, v4, LX/0YKc;->A03:LX/0jPn;

    iget-wide v0, p1, LX/0fq1;->A01:J

    invoke-static {v2, v0, v1}, LX/0Zd8;->A00(LX/0jPn;J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0YKc;->A00()V

    invoke-virtual {v2}, LX/0jPn;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0YKc;->A01(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cBR;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cBR;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0cBR;->A04:Z

    if-nez v0, :cond_4

    iget v1, v1, LX/0cBR;->A00:I

    const-string v0, "The result of executing downloading voltron module task is unsuccessful. Voltron Download Code is "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return v1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgDownloadableModulesPluginImpl"

    const-string v0, "Interrupted while waiting for download"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0YKc;->A00()V

    throw v0

    :cond_3
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v4, LX/0YKc;->A00:I

    iget-object v0, v4, LX/0YKc;->A04:LX/0fq1;

    iget v1, v0, LX/0fq1;->A00:I

    const-string v0, "time_out"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    return p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)LX/03jk;
    .locals 3

    monitor-enter p0

    :try_start_0
    const v0, 0x4c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0acC;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x11

    new-instance v1, LX/0lbl;

    invoke-direct {v1, p1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03jk;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jk;

    goto :goto_0

    :cond_0
    new-instance v0, LX/03jk;

    invoke-direct {v0, p1}, LX/03jk;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
