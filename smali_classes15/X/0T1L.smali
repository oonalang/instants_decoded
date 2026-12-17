.class public final LX/0T1L;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/02wz;

.field public final synthetic A01:LX/0ibT;


# direct methods
.method public constructor <init>(LX/02wz;LX/0ibT;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0T1L;->A01:LX/0ibT;

    iput-object p1, p0, LX/0T1L;->A00:LX/02wz;

    invoke-direct {p0, p4, p5, p3, p6}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0T1L;->A01:LX/0ibT;

    iget-object v5, p0, LX/0T1L;->A00:LX/02wz;

    iget-object v4, v5, LX/02wz;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0ibT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0ibT;->A01(LX/0ibT;)V

    :cond_0
    iget-object v0, v6, LX/0ibT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v6, LX/0ibT;->A02:LX/02st;

    iget v2, v6, LX/0ibT;->A00:I

    const-string v0, "task_started_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3b682b2f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v6, LX/0ibT;->A05:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :try_start_0
    invoke-virtual {v5}, LX/02wz;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v4}, LX/0ibT;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/0ibT;->A02(Ljava/lang/String;)V

    throw v0
.end method
