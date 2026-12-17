.class public final LX/0Feq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yl;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Dfa;

.field public A02:LX/0Dfa;

.field public A03:LX/0Dfa;

.field public final A04:Landroid/hardware/SensorManager;

.field public final A05:Landroid/os/HandlerThread;

.field public final A06:LX/0BDZ;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:[F

.field public final A0A:[F

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:LX/0FeX;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;LX/0FeX;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x3

    iput-object p2, p0, LX/0Feq;->A0C:LX/0FeX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Feq;->A04:Landroid/hardware/SensorManager;

    iput-object p3, p0, LX/0Feq;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0Feq;->A08:Lkotlin/jvm/functions/Function1;

    const-string v2, "BloksDeviceMotion"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0Feq;->A05:Landroid/os/HandlerThread;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/0Feq;->A0A:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/0Feq;->A09:[F

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Feq;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p2, LX/0FeX;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Mnq;

    invoke-direct {v4, p0, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0xae;

    invoke-direct {v0, p0, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v2, 0x1fca055

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BDZ;->A01:J

    iput-object v5, v1, LX/0BDZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0BDZ;->A06:LX/10AB;

    iput-object v0, v1, LX/0BDZ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Feq;->A06:LX/0BDZ;

    return-void
.end method

.method public static final A00(LX/0Feq;)V
    .locals 3

    iget-object v0, p0, LX/0Feq;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Feq;->A04:Landroid/hardware/SensorManager;

    invoke-static {p0, v0}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Feq;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Feq;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Feq;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Feq;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0Feq;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Feq;->A00(LX/0Feq;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Feq;->A0C:LX/0FeX;

    iget-object v0, v0, LX/0FeX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Feq;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_0
    iget-object v1, v3, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_e

    const/16 v1, 0x9

    if-eq v2, v1, :cond_d

    const/16 v1, 0xa

    if-eq v2, v1, :cond_c

    const/16 v1, 0xf

    if-ne v2, v1, :cond_f

    iget-object v2, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v6, v2

    const/4 v5, 0x3

    if-lt v6, v5, :cond_f

    aget v1, v2, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_f

    const/4 v14, 0x1

    aget v1, v2, v14

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_f

    const/4 v4, 0x2

    aget v1, v2, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_f

    const/4 v1, 0x4

    if-lt v6, v1, :cond_0

    aget v1, v2, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_f

    :cond_0
    iget-object v1, v0, LX/0Feq;->A0A:[F

    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v3, v0, LX/0Feq;->A09:[F

    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v1, v3, v13

    float-to-double v11, v1

    aget v1, v3, v14

    float-to-double v1, v1

    aget v3, v3, v4

    float-to-double v5, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v7, v20

    if-gtz v3, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v3, v7, v20

    if-gtz v3, :cond_f

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v3, v7, v20

    if-gtz v3, :cond_f

    iget-object v15, v0, LX/0Feq;->A02:LX/0Dfa;

    if-eqz v15, :cond_f

    iget-object v9, v0, LX/0Feq;->A01:LX/0Dfa;

    if-eqz v9, :cond_f

    iget-object v10, v0, LX/0Feq;->A03:LX/0Dfa;

    if-eqz v10, :cond_f

    iget-object v8, v0, LX/0Feq;->A06:LX/0BDZ;

    neg-double v3, v1

    neg-double v1, v11

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpl-double v7, v1, v16

    if-lez v7, :cond_1

    cmpg-double v7, v1, v18

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    add-double v1, v1, v18

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v1, v11

    add-double/2addr v1, v11

    rem-double/2addr v1, v11

    sub-double v1, v1, v18

    cmpg-double v7, v1, v16

    if-nez v7, :cond_2

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v7, v11, v20

    if-gtz v7, :cond_b

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v7, v11, v20

    if-gtz v7, :cond_b

    const-wide/16 v11, 0x0

    cmpg-double v7, v5, v11

    if-nez v7, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    cmpg-double v7, v3, v11

    if-nez v7, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    cmpg-double v7, v1, v11

    if-nez v7, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    new-instance v7, LX/0Dcd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/0Dcd;->A01:D

    iput-wide v3, v7, LX/0Dcd;->A00:D

    iput-wide v1, v7, LX/0Dcd;->A02:D

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v11, -0x4045e5301567e7eeL    # -0.10197162129779283

    iget-wide v5, v9, LX/0Dfa;->A00:D

    mul-double/2addr v5, v11

    iget-wide v3, v9, LX/0Dfa;->A01:D

    mul-double/2addr v3, v11

    iget-wide v1, v9, LX/0Dfa;->A02:D

    mul-double/2addr v1, v11

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/0BNM;->A00(DDD)LX/0Dfa;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-wide v3, v10, LX/0Dfa;->A00:D

    mul-double/2addr v3, v11

    iget-wide v1, v10, LX/0Dfa;->A01:D

    mul-double/2addr v1, v11

    iget-wide v5, v10, LX/0Dfa;->A02:D

    mul-double/2addr v5, v11

    move-wide/from16 v18, v1

    move-wide/from16 v20, v5

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0BNM;->A00(DDD)LX/0Dfa;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BMp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0BMp;->A04:Ljava/lang/Integer;

    iput-object v7, v5, LX/0BMp;->A00:LX/0Dcd;

    iput-object v15, v5, LX/0BMp;->A02:LX/0Dfa;

    iput-object v9, v5, LX/0BMp;->A01:LX/0Dfa;

    iput-object v2, v5, LX/0BMp;->A03:LX/0Dfa;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0BDZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v1, v8, LX/0BDZ;->A07:Z

    if-eqz v1, :cond_6

    iget-wide v1, v8, LX/0BDZ;->A00:J

    sub-long v9, v3, v1

    iget-wide v1, v8, LX/0BDZ;->A01:J

    cmp-long v6, v9, v1

    if-gez v6, :cond_6

    iput-object v5, v8, LX/0BDZ;->A03:Ljava/lang/Object;

    iget-object v3, v8, LX/0BDZ;->A02:LX/0Ck1;

    if-nez v3, :cond_f

    sub-long/2addr v1, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v8, LX/0BDZ;->A06:LX/10AB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0Jmf;

    invoke-direct {v1, v8}, LX/0Jmf;-><init>(LX/0BDZ;)V

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ck1;

    iput-object v1, v8, LX/0BDZ;->A02:LX/0Ck1;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const/4 v1, 0x0

    iput-object v1, v8, LX/0BDZ;->A03:Ljava/lang/Object;

    throw v2

    :cond_6
    iget-object v6, v8, LX/0BDZ;->A02:LX/0Ck1;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0BDZ;->A02:LX/0Ck1;

    iput-object v1, v8, LX/0BDZ;->A03:Ljava/lang/Object;

    iput-boolean v14, v8, LX/0BDZ;->A07:Z

    iput-wide v3, v8, LX/0BDZ;->A00:J

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0Ck1;->A00:LX/0Feq;

    iget-object v2, v1, LX/0Feq;->A00:Landroid/os/Handler;

    if-nez v2, :cond_7

    const-string v1, "handler"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v6, LX/0Ck1;->A01:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v1, v8, LX/0BDZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const-string v1, "Vector components must be finite"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_a
    const-string v1, "Vector components must be finite"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_b
    const-string v1, "Attitude components must be finite"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_c
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v13

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/0BNM;->A00(DDD)LX/0Dfa;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/0Feq;->A03:LX/0Dfa;

    return-void

    :cond_d
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v13

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/0BNM;->A00(DDD)LX/0Dfa;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/0Feq;->A01:LX/0Dfa;

    return-void

    :cond_e
    iget-object v3, v3, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_f

    aget v1, v3, v13

    float-to-double v4, v1

    const/4 v1, 0x1

    aget v1, v3, v1

    float-to-double v6, v1

    const/4 v1, 0x2

    aget v1, v3, v1

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/0BNM;->A00(DDD)LX/0Dfa;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v1, v0, LX/0Feq;->A02:LX/0Dfa;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const/4 v2, 0x1

    move-object/from16 v1, v22

    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    :try_start_3
    iget-object v2, v0, LX/0Feq;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0BNA;->A00(Ljava/lang/Integer;)LX/0BMp;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    invoke-static {v0}, LX/0Feq;->A00(LX/0Feq;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    invoke-static {v3, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v0, LX/0Feq;->A0C:LX/0FeX;

    iget-object v0, v0, LX/0FeX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method
