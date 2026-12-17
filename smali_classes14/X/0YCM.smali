.class public final LX/0YCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0YCM;->$t:I

    iput-boolean p3, p0, LX/0YCM;->A01:Z

    iput-object p2, p0, LX/0YCM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget v1, p0, LX/0YCM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, LX/0YCM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YCM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v2, v0, LX/0bYm;->A0E:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0bYm;->A00:LX/0mzT;

    iget-object v0, v0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0YCM;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YCM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0YCM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YCM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XeW;->A08()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0YCM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0YCM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XEK;

    const-string v6, "inactive_no_first_frame"

    const/4 v5, 0x0

    iget-boolean v0, v3, LX/0XEK;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0XEK;->A0A:Z

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0XEK;->A01:LX/02su;

    iget v2, v3, LX/0XEK;->A00:I

    const-string v0, "dispose_reason"

    const v1, 0x5a7353d

    invoke-interface {v4, v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iput-boolean v5, v3, LX/0XEK;->A0B:Z

    sget-object v8, LX/0WBu;->A0A:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0YCM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YCM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0YCM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/0YCM;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :goto_0
    :try_start_0
    sget-object v2, LX/0WBu;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    sget-object v0, LX/0WBu;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-static {v3, v7, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v3, v7, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-eqz v1, :cond_8

    sget-object v0, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WBu;

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/0WBu;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/0WBu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0WBu;->A03:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    iput-object v7, v6, LX/0WBu;->A03:Ljava/lang/Object;

    iget-wide v3, v6, LX/0WBu;->A09:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const-string v1, "camera_hidden"

    const/4 v0, 0x4

    invoke-static {v6, v1, v7, v0}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_1
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
