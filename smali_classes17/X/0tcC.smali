.class public final LX/0tcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0SPs;

.field public final synthetic A04:LX/0T6A;

.field public final synthetic A05:LX/11Zs;

.field public final synthetic A06:LX/0T3o;

.field public final synthetic A07:LX/0jUM;

.field public final synthetic A08:LX/0qOk;


# direct methods
.method public constructor <init>(LX/0SPs;LX/0T6A;LX/11Zs;LX/0T3o;LX/0jUM;LX/0qOk;III)V
    .locals 0

    iput-object p6, p0, LX/0tcC;->A08:LX/0qOk;

    iput-object p5, p0, LX/0tcC;->A07:LX/0jUM;

    iput-object p1, p0, LX/0tcC;->A03:LX/0SPs;

    iput p7, p0, LX/0tcC;->A02:I

    iput p8, p0, LX/0tcC;->A01:I

    iput p9, p0, LX/0tcC;->A00:I

    iput-object p4, p0, LX/0tcC;->A06:LX/0T3o;

    iput-object p3, p0, LX/0tcC;->A05:LX/11Zs;

    iput-object p2, p0, LX/0tcC;->A04:LX/0T6A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0tcC;->A08:LX/0qOk;

    invoke-static {v4}, LX/0qOk;->A0J(LX/0qOk;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v11

    iget-object v10, p0, LX/0tcC;->A06:LX/0T3o;

    monitor-enter v11

    :try_start_0
    invoke-static {v4}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    iget-object v8, p0, LX/0tcC;->A07:LX/0jUM;

    if-ne v0, v8, :cond_4

    iget-object v5, p0, LX/0tcC;->A03:LX/0SPs;

    iget v1, p0, LX/0tcC;->A02:I

    iget v0, p0, LX/0tcC;->A01:I

    invoke-static {v5, v4, v1, v0}, LX/0qOk;->A08(LX/0SPs;LX/0qOk;II)LX/0qOi;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_1

    monitor-enter v11

    :try_start_1
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUM;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v11

    if-eqz v0, :cond_4

    const-string v2, "RenderBufferFrameSource"

    const-string v1, "No decoder available for %s, failing frame request"

    iget-object v0, v5, LX/0SPs;->A04:Ljava/io/File;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v2

    const-string v1, "decoder_unavailable"

    const/4 v0, 0x0

    invoke-interface {v2, v5, v1, v0}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0tcC;->A05:LX/11Zs;

    new-instance v0, LX/0rBy;

    invoke-direct {v0, v1}, LX/0rBy;-><init>(LX/11Zs;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/0tcC;->A04:LX/0T6A;

    monitor-enter v11

    :try_start_2
    invoke-static {v4}, LX/0qOk;->A0H(LX/0qOk;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    monitor-enter v11

    :try_start_3
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v8, v7}, LX/0jUM;->A03(LX/0qOi;)V

    const/4 v6, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v11

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v0

    invoke-interface {v0, v5}, LX/18xN;->ExQ(LX/0SPs;)V

    iget v0, p0, LX/0tcC;->A00:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/0qOi;->A0O(J)V

    :cond_3
    invoke-static {v4}, LX/0qOk;->A0M(LX/0qOk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    return-void
.end method
