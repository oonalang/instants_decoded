.class public final LX/0zeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0lxk;

.field public final synthetic A03:LX/0lxg;


# direct methods
.method public constructor <init>(LX/0lxk;LX/0lxg;IJ)V
    .locals 0

    iput-object p1, p0, LX/0zeP;->A02:LX/0lxk;

    iput-object p2, p0, LX/0zeP;->A03:LX/0lxg;

    iput-wide p4, p0, LX/0zeP;->A01:J

    iput p3, p0, LX/0zeP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v7, p0, LX/0zeP;->A02:LX/0lxk;

    iget-object v0, v7, LX/0lxk;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0zeP;->A03:LX/0lxg;

    iget-boolean v0, v6, LX/0lxg;->A2I:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/0zeP;->A01:J

    iget-object v0, v6, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lxc;->A0F:LX/07xo;

    iget-object v0, v7, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    iget v3, v7, LX/0lxk;->A0u:I

    iget v0, v7, LX/0lxk;->A0v:I

    const/4 v5, 0x0

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, v7, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, v7, LX/0lxk;->A0y:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/0zeP;->A00:I

    if-ge v3, v0, :cond_2

    if-eqz v5, :cond_4

    :cond_2
    const/16 v0, 0x109

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x16

    new-instance v3, LX/0vim;

    invoke-direct {v3, v6, v1, v2, v4}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    if-eqz v5, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v3, v2, v1}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2BackgroundCompact: settled compaction threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
