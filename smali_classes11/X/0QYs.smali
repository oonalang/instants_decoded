.class public final LX/0QYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybX;


# static fields
.field public static final A03:LX/0d7M;

.field public static final A04:[I

.field public static final A05:LX/0ybY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0d7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QYs;->A03:LX/0d7M;

    const/16 v3, 0x9

    const/16 v2, 0xa

    const/16 v1, 0xf

    const/4 v0, 0x4

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0QYs;->A04:[I

    sget-object v0, LX/0QYt;->A00:LX/0QYt;

    sput-object v0, LX/0QYs;->A05:LX/0ybY;

    return-void
.end method


# virtual methods
.method public final Goy(Lkotlin/jvm/functions/Function1;)LX/0ybY;
    .locals 10

    const/4 v4, 0x1

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/0QYs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    new-instance v7, LX/0QYu;

    invoke-direct {v7, v0, p0, v3, p1}, LX/0QYu;-><init>(Landroid/hardware/SensorManager;LX/0QYs;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v7, LX/0QYu;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0QYu;->A00:Landroid/os/Handler;

    sget-object v9, LX/0QYs;->A04:[I

    const/4 v8, 0x4

    const/4 v6, 0x0

    :cond_0
    aget v0, v9, v6

    iget-object v5, v7, LX/0QYu;->A04:Landroid/hardware/SensorManager;

    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0QYu;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x8235

    invoke-virtual {v5, v7, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-virtual {v0, v7, v2}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    return-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_2
    :try_start_2
    invoke-static {v7}, LX/0QYu;->A00(LX/0QYu;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v7}, LX/0QYu;->A00(LX/0QYu;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v0

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXZ;->A00(Ljava/lang/Integer;)LX/0KVW;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0QYs;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, LX/0QYs;->A05:LX/0ybY;

    return-object v0

    :catch_3
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXZ;->A00(Ljava/lang/Integer;)LX/0KVW;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_5
    throw v1
.end method
