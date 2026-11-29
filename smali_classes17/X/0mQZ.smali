.class public abstract LX/0mQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:LX/06cA;


# virtual methods
.method public final A00()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0WME;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WME;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0WME;->A01:LX/0jBe;

    invoke-virtual {v0}, LX/0jBe;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0WM6;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0WM6;->A02:LX/04in;

    invoke-virtual {v0}, LX/04in;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 1

    instance-of v0, p0, LX/0WM6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WM6;

    iget-object v0, v0, LX/0WM6;->A04:LX/04il;

    :goto_0
    invoke-static {v0}, LX/04il;->A03(LX/04il;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0WM8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WM8;

    iget-object v0, v0, LX/0WM8;->A00:LX/04il;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WM7;

    iget-object v0, v0, LX/0WM7;->A00:LX/04il;

    goto :goto_0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method
