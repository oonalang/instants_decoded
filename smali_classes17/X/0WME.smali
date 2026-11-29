.class public abstract LX/0WME;
.super LX/0mQZ;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0jBe;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Z

.field public final A06:F

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/07yb;

.field public final A09:LX/07yb;

.field public final A0A:LX/1AHM;

.field public final A0B:LX/1AHM;

.field public final synthetic A0C:LX/0PAl;


# direct methods
.method public constructor <init>(LX/06cA;Z)V
    .locals 3

    const v1, 0x419057bf

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQZ;->A00:LX/06cA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PAl;->A01:LX/0PAl;

    iput-object v0, p0, LX/0WME;->A0C:LX/0PAl;

    iput v1, p0, LX/0WME;->A06:F

    iput-boolean p2, p0, LX/0WME;->A05:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A09:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A0B:LX/1AHM;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A0A:LX/1AHM;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0WME;->A00:J

    const/16 v0, 0xa9

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A04:LX/14ze;

    const/16 v0, 0xa8

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A03:LX/14ze;

    new-instance v0, LX/0jBe;

    invoke-direct {v0, p0}, LX/0jBe;-><init>(LX/0WME;)V

    iput-object v0, p0, LX/0WME;->A01:LX/0jBe;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A07:Landroid/os/Handler;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0WME;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A02(LX/0hHK;F)F
    .locals 2

    instance-of v0, p0, LX/0WM7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0hHK;->A01:Z

    return p2

    :cond_0
    iget-boolean v0, p1, LX/0hHK;->A01:Z

    if-nez v0, :cond_1

    iput p2, p1, LX/0hHK;->A00:F

    move v1, p2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0hHK;->A01:Z

    :goto_0
    sub-float/2addr p2, v1

    return p2

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    iget v1, p1, LX/0hHK;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/0hHK;->A00:F

    goto :goto_0
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "RageShake.onSensorChanged"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79c8a378

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/05xk;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v1, "RageShake.processSensorEvent"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2dffeff0

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    move-object/from16 v7, p0

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v7, LX/0WME;->A01:LX/0jBe;

    iget v2, v7, LX/0WME;->A06:F

    iget-object v4, v5, LX/0jBe;->A0B:LX/0WME;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v11, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v0, v6

    const/4 v13, 0x1

    aget v3, v0, v13

    const/4 v12, 0x2

    aget v1, v0, v12

    iget-object v0, v5, LX/0jBe;->A07:LX/0hHK;

    invoke-virtual {v4, v0, v8}, LX/0WME;->A02(LX/0hHK;F)F

    move-result v10

    iget-object v0, v5, LX/0jBe;->A08:LX/0hHK;

    invoke-virtual {v4, v0, v3}, LX/0WME;->A02(LX/0hHK;F)F

    move-result v9

    iget-object v0, v5, LX/0jBe;->A09:LX/0hHK;

    invoke-virtual {v4, v0, v1}, LX/0WME;->A02(LX/0hHK;F)F

    move-result v8

    mul-float v1, v10, v10

    mul-float v0, v9, v9

    add-float/2addr v1, v0

    mul-float v0, v8, v8

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    cmpl-float v0, v14, v2

    if-lez v0, :cond_4

    iget-wide v2, v11, Landroid/hardware/SensorEvent;->timestamp:J

    div-float/2addr v10, v14

    div-float/2addr v9, v14

    div-float/2addr v8, v14

    iget-boolean v0, v4, LX/0WME;->A05:Z

    const-wide/32 v20, 0xf4240

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0jBe;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0WME;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v18

    iget-wide v0, v5, LX/0jBe;->A04:J

    sub-long v16, v2, v0

    div-long v16, v16, v20

    const-wide/16 v14, 0x0

    cmp-long v0, v14, v16

    if-gtz v0, :cond_2

    cmp-long v0, v16, v18

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v6, v5, LX/0jBe;->A05:Z

    :cond_3
    :goto_0
    iget-boolean v0, v5, LX/0jBe;->A05:Z

    if-nez v0, :cond_5

    iput v10, v5, LX/0jBe;->A00:F

    iput v9, v5, LX/0jBe;->A01:F

    iput v8, v5, LX/0jBe;->A02:F

    iput-wide v2, v5, LX/0jBe;->A04:J

    iput-boolean v13, v5, LX/0jBe;->A05:Z

    :cond_4
    :goto_1
    iget-wide v2, v11, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v0, v5, LX/0jBe;->A06:J

    sub-long/2addr v2, v0

    iget-object v1, v5, LX/0jBe;->A0A:Ljava/util/List;

    new-instance v0, LX/0wcX;

    invoke-direct {v0, v2, v3, v6}, LX/0wcX;-><init>(JI)V

    invoke-static {v1, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0jBe;->A03:I

    sget-object v0, LX/0PAl;->A01:LX/0PAl;

    monitor-enter v0

    monitor-exit v0

    goto :goto_2

    :cond_5
    iget v1, v5, LX/0jBe;->A00:F

    mul-float/2addr v1, v10

    iget v0, v5, LX/0jBe;->A01:F

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iget v0, v5, LX/0jBe;->A02:F

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iget-wide v0, v5, LX/0jBe;->A04:J

    sub-long v17, v2, v0

    div-long v17, v17, v20

    iget-object v0, v4, LX/0WME;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v15

    iget-object v0, v4, LX/0WME;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v13

    cmp-long v0, v17, v13

    if-gtz v0, :cond_6

    cmp-long v0, v15, v17

    if-gtz v0, :cond_6

    iget-object v0, v5, LX/0jBe;->A0A:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0BVC;->A16(JLjava/util/List;)V

    :cond_6
    iput v10, v5, LX/0jBe;->A00:F

    iput v9, v5, LX/0jBe;->A01:F

    iput v8, v5, LX/0jBe;->A02:F

    iput-wide v2, v5, LX/0jBe;->A04:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v4

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v0, v5, LX/0jBe;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0, v12}, LX/00M0;->A1V(II)Z

    move-result v2

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2d30302

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    iget-object v1, v7, LX/0WME;->A09:LX/07yb;

    new-instance v0, LX/0dyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    if-eqz v2, :cond_9

    iget-object v0, v7, LX/0WME;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/0jBe;->A00()V

    iget-object v1, v7, LX/0WME;->A08:LX/07yb;

    new-instance v0, LX/0WMF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    new-instance v0, LX/0WMG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/0WME;->A07:Landroid/os/Handler;

    new-instance v0, LX/0qvA;

    invoke-direct {v0, v7}, LX/0qvA;-><init>(LX/0WME;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v7

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16aced7d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_9
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21c1187

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x23701ba6

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    throw v1
.end method
