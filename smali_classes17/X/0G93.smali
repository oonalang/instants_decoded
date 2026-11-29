.class public final LX/0G93;
.super LX/0mr1;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0mDC;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/0cZO;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/0mr1;-><init>(LX/0cZO;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/0G93;->A01:LX/0mDC;

    .line 536870917
    .line 536870918
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 536870919
    .line 536870920
    .line 536870921
    iput v0, p0, LX/0G93;->A00:F

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    iput-boolean v0, p0, LX/0G93;->A02:Z

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0cZO;Ljava/lang/Object;F)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/0mr1;-><init>(LX/0cZO;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0G93;->A01:LX/0mDC;

    .line 268435461
    .line 268435462
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435463
    .line 268435464
    .line 268435465
    iput v0, p0, LX/0G93;->A00:F

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-boolean v0, p0, LX/0G93;->A02:Z

    .line 268435469
    .line 268435470
    new-instance v0, LX/0mDC;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p3}, LX/0mDC;-><init>(F)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0G93;->A01:LX/0mDC;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/0lJy;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mr1;-><init>(LX/0lJy;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G93;->A01:LX/0mDC;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/0G93;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G93;->A02:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    invoke-super {p0}, LX/0mr1;->A02()V

    iget v1, p0, LX/0G93;->A00:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G93;->A01:LX/0mDC;

    if-nez v2, :cond_1

    new-instance v0, LX/0mDC;

    invoke-direct {v0, v1}, LX/0mDC;-><init>(F)V

    iput-object v0, p0, LX/0G93;->A01:LX/0mDC;

    :goto_0
    iput v3, p0, LX/0G93;->A00:F

    :cond_0
    return-void

    :cond_1
    float-to-double v0, v1

    iput-wide v0, v2, LX/0mDC;->A02:D

    goto :goto_0
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0G93;->A01:LX/0mDC;

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/0mDC;->A02:D

    double-to-float v0, v1

    float-to-double v3, v0

    iget v0, p0, LX/0mr1;->A00:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0mr1;->A01:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget v1, p0, LX/0mr1;->A02:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, v5, LX/0mDC;->A06:D

    const-wide v0, 0x404f400000000000L    # 62.5

    mul-double/2addr v2, v0

    iput-wide v2, v5, LX/0mDC;->A07:D

    invoke-super {p0}, LX/0mr1;->A03()V

    return-void

    :cond_0
    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/0G93;->A01:LX/0mDC;

    iget-wide v3, v0, LX/0mDC;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0mr1;->A01()LX/0jHM;

    move-result-object v0

    iget-object v0, v0, LX/0jHM;->A04:LX/0xbg;

    check-cast v0, LX/0mr7;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/0mr7;->A00:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0mr1;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G93;->A02:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    new-instance v1, Landroid/util/AndroidRuntimeException;

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    throw v1
.end method

.method public final A0B(F)V
    .locals 3

    iget-boolean v0, p0, LX/0mr1;->A06:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0G93;->A00:F

    return-void

    :cond_0
    iget-object v2, p0, LX/0G93;->A01:LX/0mDC;

    if-nez v2, :cond_1

    new-instance v2, LX/0mDC;

    invoke-direct {v2, p1}, LX/0mDC;-><init>(F)V

    iput-object v2, p0, LX/0G93;->A01:LX/0mDC;

    :cond_1
    float-to-double v0, p1

    iput-wide v0, v2, LX/0mDC;->A02:D

    invoke-virtual {p0}, LX/0mr1;->A03()V

    return-void
.end method
