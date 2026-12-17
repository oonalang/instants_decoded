.class public final LX/0kpz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0gLL;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;LX/0kpz;)V
    .locals 3

    :try_start_0
    iget-object v0, p2, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget v2, p2, LX/0kpz;->A00:I

    const v1, 0xa702e9c

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;LX/0kpz;)V
    .locals 3

    iget-boolean v0, p1, LX/0kpz;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0kpz;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0kpz;->A0B:Z

    :try_start_0
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2320bb

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "passkey_prompt_result"

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;LX/0kpz;)V
    .locals 3

    iget-boolean v0, p1, LX/0kpz;->A05:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2320bb

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;LX/0kpz;)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget v2, p1, LX/0kpz;->A00:I

    const v1, 0xa702e9c

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p1, LX/0kpz;->A07:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x230019

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public static final A04(Ljava/lang/String;LX/0kpz;I)V
    .locals 4

    const-string/jumbo v0, "terminal_outcome"

    invoke-static {v0, p0, p1}, LX/0kpz;->A00(Ljava/lang/String;Ljava/lang/String;LX/0kpz;)V

    :try_start_0
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget v3, p1, LX/0kpz;->A00:I

    const v2, 0xa702e9c

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    int-to-short v0, p2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p1, LX/0kpz;->A07:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/0kpz;->A07:Z

    iget-boolean v0, p1, LX/0kpz;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0kpz;->A08:Z

    :try_start_1
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x230019

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-short v0, p2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-static {p1}, LX/0kpz;->A06(LX/0kpz;)V

    const-string v0, "cancel"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dismissed"

    :goto_0
    invoke-static {v0, p1}, LX/0kpz;->A01(Ljava/lang/String;LX/0kpz;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0kpz;->A05:Z

    return-void

    :cond_3
    const-string v0, "no_available_credentials"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "none_available"

    goto :goto_0

    :cond_4
    const-string v0, "error"

    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;LX/0kpz;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/0kpz;->A01:LX/0gLL;

    if-eqz v0, :cond_0

    iget v2, p1, LX/0kpz;->A00:I

    const v1, 0xa702e9c

    iget-object v0, v0, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v2, p0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A06(LX/0kpz;)V
    .locals 1

    iget-boolean v0, p0, LX/0kpz;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kpz;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kpz;->A0C:Z

    const-string/jumbo v0, "passkey_prompt_end"

    invoke-static {v0, p0}, LX/0kpz;->A02(Ljava/lang/String;LX/0kpz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A07(Ljava/lang/Integer;)V
    .locals 3

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0kpz;->A04:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0kpz;->A0A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kpz;->A04:Z

    iget-boolean v0, p0, LX/0kpz;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0kpz;->A03:Z

    const-string/jumbo v0, "passkey_assertion_processing_end"

    invoke-static {v0, p0}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    const-string v0, "failure"

    invoke-static {v0, p0, v1}, LX/0kpz;->A04(Ljava/lang/String;LX/0kpz;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    const-string/jumbo v0, "passkey_native_action_no_credential"

    invoke-static {v0, p0}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    const-string v0, "no_available_credentials"

    invoke-static {v0, p0, v1}, LX/0kpz;->A04(Ljava/lang/String;LX/0kpz;I)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    const-string v0, "cancel"

    invoke-static {v0, p0, v1}, LX/0kpz;->A04(Ljava/lang/String;LX/0kpz;I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "success"

    invoke-static {v0, p0, v1}, LX/0kpz;->A04(Ljava/lang/String;LX/0kpz;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
