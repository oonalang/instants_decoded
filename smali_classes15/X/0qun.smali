.class public final LX/0qun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxg;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lxg;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0qun;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qun;->A00:LX/0lxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0qun;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "response bookkeeping threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0qun;->A00:LX/0lxg;

    iget-object v3, v1, LX/0lxg;->A0B:LX/0BXE;

    const-string v0, "response_task_error"

    invoke-virtual {v3, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    iget-object v0, v1, LX/0lxg;->A18:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "response_task_threw_count"

    invoke-virtual {v3, v0, v1, v2}, LX/0BXE;->A0B(Ljava/lang/String;J)V

    return-void
.end method
