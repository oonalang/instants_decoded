.class public final synthetic LX/00gm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00gm;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gm;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 1
    .line 2
    :try_start_0
    sget-object v1, LX/00fn;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    const-string v0, "sigquit"

    .line 6
    .line 7
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    const/4 v3, 0x1

    .line 12
    iget-object v2, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00yA;

    .line 13
    .line 14
    iget-object v1, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/00Ar;

    .line 15
    .line 16
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gb;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LX/00gb;->A00:LX/00fn;

    .line 21
    .line 22
    iget-boolean v0, v0, LX/00fn;->A07:Z

    .line 23
    .line 24
    :goto_0
    invoke-interface {v2, v1, v0}, LX/00yA;->init(LX/00Ar;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-interface {v2, v0, v3}, LX/00yA;->installSignalHandler(Landroid/os/Handler;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:Landroid/os/ConditionVariable;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, v1, LX/00Ar;->A0E:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    return-void
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const-string v1, "lacrima"

    .line 52
    .line 53
    const-string v0, "Failed to load sigquit"

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LX/00Rt;->A00()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
