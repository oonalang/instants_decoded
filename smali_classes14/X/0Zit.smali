.class public final LX/0Zit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mIc;


# static fields
.field public static final A09:LX/0SFX;


# instance fields
.field public A00:Landroid/hardware/HardwareBuffer;

.field public A01:LX/0Zlt;

.field public A02:Z

.field public A03:I

.field public A04:I

.field public A05:Z

.field public final A06:LX/0Zlr;

.field public final A07:LX/0WYn;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SFX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zit;->A09:LX/0SFX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0, v1}, LX/0Zit;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    sget-object v1, LX/0Zit;->A09:LX/0SFX;

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Zit;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Zit;->A06:LX/0Zlr;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v1

    new-instance v0, LX/0WYn;

    invoke-direct {v0}, LX/0WYn;-><init>()V

    invoke-static {v0, v1}, LX/0WYn;->A00(LX/0WYn;[F)V

    iput-object v0, p0, LX/0Zit;->A07:LX/0WYn;

    return-void
.end method

.method private final A00()LX/0Zlt;
    .locals 7

    const-string v4, "HardwareBufferPhotoInput"

    iget-object v1, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zit;->A05:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0Zit;->A02:Z

    :cond_1
    return-object v6

    :cond_2
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0Zlt;

    invoke-direct {v5, v1, v3}, LX/0Zlt;-><init>(Landroid/hardware/HardwareBuffer;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Photo HardwareBuffer import failed with GL error %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Zit;->A02(LX/0Zlt;)V

    iput-boolean v3, p0, LX/0Zit;->A02:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Zit;->A07:LX/0WYn;

    iput-object v0, v5, LX/0Zlt;->A03:LX/0WYn;

    iget-object v1, v5, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0WYn;->A03:[F

    invoke-virtual {v1, v0}, LX/0WZn;->A02([F)V

    :cond_4
    iget-object v2, v5, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0Zit;->A04:I

    iget v0, p0, LX/0Zit;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0WZn;->A01(II)V

    :cond_5
    iput-object v5, p0, LX/0Zit;->A01:LX/0Zlt;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Photo HardwareBuffer frame setup failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0Zit;->A02(LX/0Zlt;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Photo HardwareBuffer import unavailable"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/0Zit;->A05:Z

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "Photo HardwareBuffer import failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v6

    :goto_2
    return-object v5
.end method

.method public static final A01(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close photo HardwareBuffer"

    const-string v0, "HardwareBufferPhotoInput"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Zlt;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Zlt;->detach()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to detach photo HardwareBuffer frame"

    const-string v0, "HardwareBufferPhotoInput"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0qMh;)Z
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zit;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/HardwareBuffer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move-object v7, v1

    move v5, v9

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v2}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v10

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v2}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v10

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    move-exception v2

    const-string v1, "HardwareBufferPhotoInput"

    const-string v0, "Photo HardwareBuffer duplication failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Zit;->A01:LX/0Zlt;

    iput-object v3, p0, LX/0Zit;->A01:LX/0Zlt;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Zit;->A02(LX/0Zlt;)V

    :cond_2
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    invoke-static {v0}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v3, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    iput v4, p0, LX/0Zit;->A04:I

    iput v4, p0, LX/0Zit;->A03:I

    iput-boolean v1, p0, LX/0Zit;->A02:Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Zit;->A01:LX/0Zlt;

    iput-object v3, p0, LX/0Zit;->A01:LX/0Zlt;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Zit;->A02(LX/0Zlt;)V

    :cond_4
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    invoke-static {v0}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v7, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    iput v5, p0, LX/0Zit;->A04:I

    iput v6, p0, LX/0Zit;->A03:I

    iput-boolean v4, p0, LX/0Zit;->A02:Z

    invoke-direct {p0}, LX/0Zit;->A00()LX/0Zlt;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return v1

    :cond_5
    :try_start_8
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    invoke-static {v0}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V

    iput-object v3, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    iput v4, p0, LX/0Zit;->A04:I

    iput v4, p0, LX/0Zit;->A03:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    monitor-exit p0

    return v4

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zit;->A06:LX/0Zlr;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0Zit;->A01:LX/0Zlt;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Zit;->A02:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0Zit;->A00()LX/0Zlt;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    check-cast v0, LX/0mhu;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Zit;->A06:LX/0Zlr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Dk7()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Zit;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized detach()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Zit;->A01:LX/0Zlt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zit;->A01:LX/0Zlt;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Zit;->A02(LX/0Zlt;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zit;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    invoke-static {v0}, LX/0Zit;->A01(Landroid/hardware/HardwareBuffer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zit;->A00:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zit;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
