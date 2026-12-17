.class public final LX/0hTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0QOW;

.field public final synthetic A03:LX/0dCJ;

.field public final synthetic A04:LX/0UPk;


# direct methods
.method public constructor <init>(LX/0QOW;LX/0dCJ;LX/0UPk;JJ)V
    .locals 0

    iput-object p3, p0, LX/0hTm;->A04:LX/0UPk;

    iput-object p2, p0, LX/0hTm;->A03:LX/0dCJ;

    iput-object p1, p0, LX/0hTm;->A02:LX/0QOW;

    iput-wide p4, p0, LX/0hTm;->A01:J

    iput-wide p6, p0, LX/0hTm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/0hTm;->A04:LX/0UPk;

    iget-object v7, p0, LX/0hTm;->A02:LX/0QOW;

    iget-wide v4, p0, LX/0hTm;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0hTm;->A00:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v6, v3, LX/0UPk;->A01:LX/0dCL;

    invoke-static {v6, v0, v1}, LX/0dCL;->A0N(LX/0dCL;J)V

    invoke-static {v6}, LX/0dCL;->A0E(LX/0dCL;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v3, LX/0UPk;->A00:LX/0dCJ;

    monitor-enter v14

    :try_start_0
    invoke-static {v6}, LX/0dCL;->A0G(LX/0dCL;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QYT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    if-eqz v12, :cond_5

    invoke-virtual {v12}, LX/0QYT;->A00()LX/0FVT;

    move-result-object v11

    new-instance v10, LX/0FVA;

    invoke-direct {v10, v11, v4, v5}, LX/0FVA;-><init>(LX/0FVT;J)V

    monitor-enter v14

    :try_start_1
    invoke-static {v6}, LX/0dCL;->A0I(LX/0dCL;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VEM;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {v13, v3, v6}, LX/0dCL;->A0U(LX/0dCJ;LX/0VEM;LX/0dCL;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0dCL;->A0H(LX/0dCL;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v3, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v14

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/0QOW;->A00()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v4, v7, LX/0QOW;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0, v4}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->getAllocationByteCount(Landroid/hardware/HardwareBuffer;)I

    move-result v1

    if-lez v1, :cond_2

    sget-object v0, LX/0Sp8;->A00:Ljava/util/Map;

    invoke-static {v9, v0, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    invoke-static {v6}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v0

    invoke-virtual {v3}, LX/0VEM;->A01()LX/0F0I;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0mno;->EiH(LX/0F0I;)V

    invoke-static {v6}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fbs;

    invoke-direct {v0, v9, v3}, LX/0fbs;-><init>(Landroid/graphics/Bitmap;LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/0dCL;->A0Z(LX/0dCL;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v4, v2, v6}, LX/0dCL;->A0K(Landroid/graphics/Bitmap;Landroid/hardware/HardwareBuffer;LX/0F0I;LX/0dCL;)V

    :goto_1
    invoke-static {v6}, LX/0dCL;->A0M(LX/0dCL;)V

    return-void

    :cond_3
    const-string v2, "RenderBufferFrameSource"

    const-string v1, "RenderBuffer bitmap null for %s at %dms"

    invoke-virtual {v12}, LX/0QYT;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v2

    invoke-virtual {v3}, LX/0VEM;->A01()LX/0F0I;

    move-result-object v1

    const-string v0, "null_bitmap"

    invoke-interface {v2, v1, v0, v8}, LX/0mno;->EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eEm;

    invoke-direct {v0, v3}, LX/0eEm;-><init>(LX/0VEM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v7, LX/0QOW;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0QOW;->A00:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method
