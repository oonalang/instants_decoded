.class public final LX/0qum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxk;

.field public final synthetic A01:LX/0lxg;


# direct methods
.method public constructor <init>(LX/0lxk;LX/0lxg;)V
    .locals 0

    iput-object p2, p0, LX/0qum;->A01:LX/0lxg;

    iput-object p1, p0, LX/0qum;->A00:LX/0lxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qum;->A01:LX/0lxg;

    iget-object v0, v4, LX/0lxg;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v2, "QSv2Compaction: a posted compaction threw."

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0qum;->A00:LX/0lxk;

    iget-object v0, v4, LX/0lxg;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/0lxg;->A01:I

    invoke-virtual {v1, v0}, LX/0lxk;->A11(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    const-string v0, "compaction_lock_contention"

    invoke-virtual {v4, v0, v1, v3, v3}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0qum;->A00:LX/0lxk;

    iget-object v0, v4, LX/0lxg;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/0lxg;->A01:I

    invoke-virtual {v1, v0}, LX/0lxk;->A11(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    const-string v0, "compaction_lock_contention"

    invoke-virtual {v4, v0, v1, v3, v3}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :catchall_0
    move-exception v1

    sget-object v0, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-virtual {v0, v2, v1}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
