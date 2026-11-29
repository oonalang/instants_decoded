.class public final LX/0QWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NIg;


# direct methods
.method public constructor <init>(LX/0NIg;)V
    .locals 0

    iput-object p1, p0, LX/0QWf;->A00:LX/0NIg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/0QWf;->A00:LX/0NIg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v5, LX/0NIg;->A00:LX/0Zfn;

    const-wide v0, 0x8110a800785eb9L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Boolean;J)LX/0HIN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, LX/0QWf;->A00:LX/0NIg;

    iget-object v0, v0, LX/0NIg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0QWf;->A00:LX/0NIg;

    iget-object v0, v0, LX/0NIg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
