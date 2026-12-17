.class public final LX/0ell;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04kz;

.field public final synthetic A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public final synthetic A03:LX/0QAt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04kz;Lcom/facebook/xanalytics/XAnalyticsHolder;LX/0QAt;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;ZZZ)V
    .locals 0

    iput-object p2, p0, LX/0ell;->A01:LX/04kz;

    iput-boolean p7, p0, LX/0ell;->A08:Z

    iput-object p6, p0, LX/0ell;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/0ell;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0ell;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0ell;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-boolean p8, p0, LX/0ell;->A06:Z

    iput-boolean p9, p0, LX/0ell;->A07:Z

    iput-object p4, p0, LX/0ell;->A03:LX/0QAt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v4, p0, LX/0ell;->A01:LX/04kz;

    iget-boolean v0, p0, LX/0ell;->A08:Z

    new-instance v5, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;

    invoke-direct {v5, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;-><init>(Z)V

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v5, v4, LX/04kz;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;

    iget-object v3, v4, LX/04kz;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04rw;->A02:LX/04rw;

    invoke-virtual {v5, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatch(LX/04rw;)V

    :goto_0
    iget-object v0, v4, LX/04kz;->A00:LX/0M3d;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M3d;->A01:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    iget v0, v0, LX/0M3d;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->setReminder(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    iput-object v2, v4, LX/04kz;->A00:LX/0M3d;

    goto :goto_2

    :cond_0
    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUU;

    iget-object v0, v0, LX/0LUU;->A00:LX/04rw;

    invoke-virtual {v5, v0, v2}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->dispatch(LX/04rw;Ljava/lang/Long;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v4

    iget-object v6, p0, LX/0ell;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, LX/0ell;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ell;->A04:Ljava/lang/String;

    const-string v0, "time_in_app_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".db"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ell;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    const/16 v9, 0x8

    const/16 v10, 0x7530

    iget-boolean v11, p0, LX/0ell;->A06:Z

    iget-boolean v12, p0, LX/0ell;->A07:Z

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppControllerWrapper;->initController(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/xanalytics/XAnalyticsHolder;IIZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v3, p0, LX/0ell;->A03:LX/0QAt;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QAt;->A01(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    iget-object v0, p0, LX/0ell;->A03:LX/0QAt;

    invoke-virtual {v0}, LX/0QAt;->A00()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0ell;->A03:LX/0QAt;

    invoke-virtual {v0}, LX/0QAt;->A00()V

    throw v1
.end method
