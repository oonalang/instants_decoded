.class public abstract LX/0Fc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:LX/06by;


# virtual methods
.method public A00()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/08r6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/08r6;->A02:LX/04im;

    invoke-virtual {v0}, LX/04im;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A01()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/08r6;

    iget-object v0, v0, LX/08r6;->A04:LX/04ik;

    invoke-static {v0}, LX/04ik;->A04(LX/04ik;)V

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method
