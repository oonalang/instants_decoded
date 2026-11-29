.class public final LX/0EMJ;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/02xA;

.field public final synthetic A01:LX/0NIh;


# direct methods
.method public constructor <init>(LX/02xA;LX/0NIh;Ljava/lang/String;IIZZ)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/0EMJ;->A01:LX/0NIh;

    iput-object p1, p0, LX/0EMJ;->A00:LX/02xA;

    move-object v2, p3

    move v1, p4

    move v4, p5

    move v3, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0EMJ;->A01:LX/0NIh;

    iget-object v6, p0, LX/0EMJ;->A00:LX/02xA;

    iget-object v4, v6, LX/02xA;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0NIh;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NIh;->A01(LX/0NIh;)V

    :cond_0
    iget-object v0, v5, LX/0NIh;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v5, LX/0NIh;->A02:LX/02su;

    iget v2, v5, LX/0NIh;->A00:I

    const-string v0, "task_started_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3b682b2f

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v5, LX/0NIh;->A05:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :try_start_0
    invoke-virtual {v6}, LX/02xA;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, LX/0NIh;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/0NIh;->A02(Ljava/lang/String;)V

    throw v0
.end method
