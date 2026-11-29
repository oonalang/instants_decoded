.class public abstract LX/0kmy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A01:LX/14ze;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x112

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0kmy;->A01:LX/14ze;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0kmy;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00()J
    .locals 7

    sget-object v0, LX/0kmy;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    const-wide v0, -0x61c8864680b583ebL

    mul-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    xor-long/2addr v5, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    xor-long/2addr v5, v1

    xor-long/2addr v5, v3

    const/16 v0, 0x1e

    ushr-long v0, v5, v0

    xor-long/2addr v5, v0

    const-wide v0, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr v5, v0

    const/16 v0, 0x1b

    ushr-long v0, v5, v0

    xor-long/2addr v5, v0

    const-wide v0, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr v5, v0

    const/16 v0, 0x1f

    ushr-long v0, v5, v0

    xor-long/2addr v5, v0

    return-wide v5
.end method
