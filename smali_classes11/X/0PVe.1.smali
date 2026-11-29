.class public abstract LX/0PVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:F = -1.0f

.field public static final A01:LX/0mQn;

.field public static final A02:LX/14ze;

.field public static volatile A03:Z

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x150

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0PVe;->A02:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0mQn;

    invoke-direct {v0, v1}, LX/0mQn;-><init>(I)V

    sput-object v0, LX/0PVe;->A01:LX/0mQn;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 7

    sget-boolean v0, LX/0PVe;->A03:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0PVe;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0PVe;->A01:LX/0mQn;

    sget-object v0, LX/0PVe;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object p0

    const v5, 0x989680

    move v6, v5

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-virtual {v0, v3, v4}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    sput-boolean v1, LX/0PVe;->A03:Z

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->flush(Landroid/hardware/SensorEventListener;)Z

    :cond_1
    return-void
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    sget-object v0, LX/0PVe;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VTl;

    invoke-direct {v0, p0}, LX/0VTl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
