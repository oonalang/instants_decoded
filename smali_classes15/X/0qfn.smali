.class public final LX/0qfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0icQ;


# direct methods
.method public constructor <init>(LX/0icQ;)V
    .locals 0

    iput-object p1, p0, LX/0qfn;->A00:LX/0icQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/0qfn;->A00:LX/0icQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, v5, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x81108400785dfcL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0icQ;->A00(LX/0icQ;Ljava/lang/Boolean;J)LX/0XGZ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, LX/0qfn;->A00:LX/0icQ;

    iget-object v0, v0, LX/0icQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qfn;->A00:LX/0icQ;

    iget-object v0, v0, LX/0icQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
