.class public final LX/0tEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0cKX;

.field public final synthetic A03:LX/0qOi;

.field public final synthetic A04:LX/0ii2;


# direct methods
.method public constructor <init>(LX/0cKX;LX/0qOi;LX/0ii2;JJ)V
    .locals 0

    iput-object p3, p0, LX/0tEm;->A04:LX/0ii2;

    iput-object p2, p0, LX/0tEm;->A03:LX/0qOi;

    iput-object p1, p0, LX/0tEm;->A02:LX/0cKX;

    iput-wide p4, p0, LX/0tEm;->A01:J

    iput-wide p6, p0, LX/0tEm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0tEm;->A04:LX/0ii2;

    iget-object v7, p0, LX/0tEm;->A02:LX/0cKX;

    iget-wide v5, p0, LX/0tEm;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0tEm;->A00:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, v3, LX/0ii2;->A01:LX/0qOk;

    invoke-static {v4, v0, v1}, LX/0qOk;->A0N(LX/0qOk;J)V

    invoke-static {v4}, LX/0qOk;->A0E(LX/0qOk;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v3, LX/0ii2;->A00:LX/0qOi;

    monitor-enter v14

    :try_start_0
    invoke-static {v4}, LX/0qOk;->A0G(LX/0qOk;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ceI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/0ceI;->A00()LX/0T6A;

    move-result-object v11

    new-instance v10, LX/0T3o;

    invoke-direct {v10, v11, v5, v6}, LX/0T3o;-><init>(LX/0T6A;J)V

    monitor-enter v14

    :try_start_1
    invoke-static {v4}, LX/0qOk;->A0I(LX/0qOk;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jUM;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {v13, v3, v4}, LX/0qOk;->A0U(LX/0qOi;LX/0jUM;LX/0qOk;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0qOk;->A0H(LX/0qOk;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v3, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v14

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/0cKX;->A00()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v5, v7, LX/0cKX;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0, v5}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->getAllocationByteCount(Landroid/hardware/HardwareBuffer;)I

    move-result v1

    if-lez v1, :cond_2

    sget-object v0, LX/0NCV;->A00:Ljava/util/Map;

    invoke-static {v9, v0, v1}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    invoke-static {v4}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v0

    invoke-virtual {v3}, LX/0jUM;->A01()LX/0SPs;

    move-result-object v2

    invoke-interface {v0, v2}, LX/18xN;->ExR(LX/0SPs;)V

    invoke-static {v4}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sBK;

    invoke-direct {v0, v9, v3}, LX/0sBK;-><init>(Landroid/graphics/Bitmap;LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0qOk;->A0Y(LX/0qOk;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v5, v2, v4}, LX/0qOk;->A0K(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0SPs;LX/0qOk;)V

    :goto_1
    invoke-static {v4}, LX/0qOk;->A0M(LX/0qOk;)V

    return-void

    :cond_3
    const-string v9, "RenderBufferFrameSource"

    const-string v2, "RenderBuffer bitmap null for %s at %dms"

    invoke-virtual {v12}, LX/0ceI;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0qOk;->A0A(LX/0qOk;)LX/18xN;

    move-result-object v2

    invoke-virtual {v3}, LX/0jUM;->A01()LX/0SPs;

    move-result-object v1

    const-string v0, "null_bitmap"

    invoke-interface {v2, v1, v0, v8}, LX/18xN;->ExP(LX/0SPs;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0qOk;->A04(LX/0qOk;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rBm;

    invoke-direct {v0, v3}, LX/0rBm;-><init>(LX/0jUM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v7, LX/0cKX;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0cKX;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method
