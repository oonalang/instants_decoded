.class public final LX/0zmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0lxk;

.field public final synthetic A03:LX/0lxg;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0lxk;LX/0lxg;IJZ)V
    .locals 0

    iput-object p2, p0, LX/0zmM;->A03:LX/0lxg;

    iput-object p1, p0, LX/0zmM;->A02:LX/0lxk;

    iput p3, p0, LX/0zmM;->A00:I

    iput-boolean p6, p0, LX/0zmM;->A04:Z

    iput-wide p4, p0, LX/0zmM;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v6, p0, LX/0zmM;->A03:LX/0lxg;

    iget-object v0, v6, LX/0lxg;->A2C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v6, LX/0lxg;->A2I:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0zmM;->A02:LX/0lxk;

    iget-object v0, v5, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0lxk;->A0y:I

    sub-int/2addr v1, v0

    iget v7, p0, LX/0zmM;->A00:I

    if-ge v1, v7, :cond_1

    iget-object v0, v5, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_1

    iget v1, v5, LX/0lxk;->A0u:I

    iget v0, v5, LX/0lxk;->A0v:I

    if-eq v1, v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0zmM;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0lxc;->A0F:LX/07xo;

    iget-object v0, v5, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_2

    iget v1, v5, LX/0lxk;->A0u:I

    iget v0, v5, LX/0lxk;->A0v:I

    if-ne v1, v0, :cond_2

    iget-wide v8, p0, LX/0zmM;->A01:J

    invoke-virtual {v5}, LX/0lxk;->A10()Z

    new-instance v4, LX/0zeP;

    invoke-direct/range {v4 .. v9}, LX/0zeP;-><init>(LX/0lxk;LX/0lxg;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/0lxc;->A0F:LX/07xo;

    new-instance v2, LX/0xbL;

    invoke-direct {v2, v4}, LX/0xbL;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, LX/0zeP;->run()V

    return-void

    :cond_2
    const/16 v0, 0x109

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v3, v2, v1}, LX/0lxg;->A0g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_3
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2BackgroundCompact: compaction threw"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
