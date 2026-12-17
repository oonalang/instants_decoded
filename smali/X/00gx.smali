.class public final synthetic LX/00gx;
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
    iput-object p1, p0, LX/00gx;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/00gx;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 1
    .line 2
    :try_start_0
    sget-object v1, LX/00gp;->A09:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    const-string/jumbo v0, "sigquit"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    const/4 v3, 0x1

    .line 13
    iget-object v2, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00ym;

    .line 14
    .line 15
    iget-object v1, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/001c;

    .line 16
    .line 17
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0L:LX/00gw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, LX/00gw;->A00:LX/00gp;

    .line 22
    .line 23
    iget-boolean v0, v0, LX/00gp;->A07:Z

    .line 24
    .line 25
    :goto_0
    invoke-interface {v2, v1, v0}, LX/00ym;->init(LX/001c;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-interface {v2, v0, v3}, LX/00ym;->installSignalHandler(Landroid/os/Handler;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0B:Landroid/os/ConditionVariable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, v1, LX/001c;->A0E:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    return-void
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    move-exception v2

    .line 52
    const-string v1, "lacrima"

    .line 53
    .line 54
    const-string v0, "Failed to load sigquit"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/00Sp;->A00()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
