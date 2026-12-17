.class public final LX/02b5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ud;


# instance fields
.field public final A00:Landroid/os/MessageQueue;

.field public final A01:LX/00WD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, LX/02b5;->A00:Landroid/os/MessageQueue;

    sget-object v0, LX/00WD;->A00:LX/00WD;

    iput-object v0, p0, LX/02b5;->A01:LX/00WD;

    return-void
.end method


# virtual methods
.method public final AZE(LX/01dB;[Ljava/lang/StackTraceElement;)V
    .locals 3

    iget-object v0, p0, LX/02b5;->A01:LX/00WD;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02b5;->A00:Landroid/os/MessageQueue;

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/01Az;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01Az;->A00(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v0, p1, LX/01dB;->A00:I

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final GfV()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "queue_size"

    return-object v0
.end method
