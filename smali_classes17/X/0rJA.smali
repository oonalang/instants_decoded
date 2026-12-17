.class public final LX/0rJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRH;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0nRH;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0rJA;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0rJA;->A00:LX/0nRH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0rJA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "response bookkeeping threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0rJA;->A00:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/0nRH;->A0C:LX/0nF0;

    const-string v0, "response_task_error"

    invoke-virtual {v3, v0}, LX/0nF0;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nRH;->A1F:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "response_task_threw_count"

    invoke-virtual {v3, v0, v1, v2}, LX/0nF0;->A0C(Ljava/lang/String;J)V

    return-void
.end method
