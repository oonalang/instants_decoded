.class public final LX/0sAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nRL;

.field public final synthetic A03:LX/0nRH;


# direct methods
.method public constructor <init>(LX/0nRL;LX/0nRH;IJ)V
    .locals 0

    iput-object p1, p0, LX/0sAl;->A02:LX/0nRL;

    iput-object p2, p0, LX/0sAl;->A03:LX/0nRH;

    iput-wide p4, p0, LX/0sAl;->A01:J

    iput p3, p0, LX/0sAl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v5, p0, LX/0sAl;->A02:LX/0nRL;

    invoke-static {v5}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0sAl;->A03:LX/0nRH;

    iget-boolean v0, v7, LX/0nRH;->A2U:Z

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/0sAl;->A01:J

    iget-object v0, v7, LX/0nRH;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0nRL;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget v1, v5, LX/0nRL;->A0w:I

    iget v0, v5, LX/0nRL;->A0x:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v0, v5, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0nRL;->A10:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0sAl;->A00:I

    if-ge v1, v0, :cond_2

    if-eqz v6, :cond_4

    :cond_2
    const-string v5, "compaction_lock_contention"

    const/16 v0, 0x18

    new-instance v2, LX/0wgk;

    invoke-direct {v2, v7, v3, v4, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    if-eqz v6, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v2, v1, v0}, LX/0nRH;->A0h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "QSv2BackgroundCompact: settled compaction threw"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
