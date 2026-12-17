.class public final LX/0sbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nRL;

.field public final synthetic A03:LX/0nRH;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0nRL;LX/0nRH;IJZ)V
    .locals 0

    iput-object p2, p0, LX/0sbG;->A03:LX/0nRH;

    iput-object p1, p0, LX/0sbG;->A02:LX/0nRL;

    iput p3, p0, LX/0sbG;->A00:I

    iput-boolean p6, p0, LX/0sbG;->A04:Z

    iput-wide p4, p0, LX/0sbG;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/0sbG;->A03:LX/0nRH;

    iget-object v0, v6, LX/0nRH;->A2O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v6, LX/0nRH;->A2U:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0sbG;->A02:LX/0nRL;

    iget-object v0, v5, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0nRL;->A10:I

    sub-int/2addr v1, v0

    iget v7, p0, LX/0sbG;->A00:I

    if-ge v1, v7, :cond_1

    iget-object v0, v5, LX/0nRL;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget v1, v5, LX/0nRL;->A0w:I

    iget v0, v5, LX/0nRL;->A0x:I

    if-eq v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0sbG;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0nRL;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    iget v1, v5, LX/0nRL;->A0w:I

    iget v0, v5, LX/0nRL;->A0x:I

    if-ne v1, v0, :cond_2

    iget-wide v8, p0, LX/0sbG;->A01:J

    invoke-virtual {v5}, LX/0nRL;->A10()Z

    new-instance v4, LX/0sAl;

    invoke-direct/range {v4 .. v9}, LX/0sAl;-><init>(LX/0nRL;LX/0nRH;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/0nRG;->A0N:LX/10AB;

    new-instance v2, LX/0qjO;

    invoke-direct {v2, v4}, LX/0qjO;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, LX/0sAl;->run()V

    return-void

    :cond_2
    const-string v3, "compaction_lock_contention"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0nRH;->A0h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "QSv2BackgroundCompact: compaction threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
