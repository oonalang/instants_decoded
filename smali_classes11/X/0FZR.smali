.class public final LX/0FZR;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/04il;


# direct methods
.method public constructor <init>(LX/04il;)V
    .locals 3

    iput-object p1, p0, LX/0FZR;->A00:LX/04il;

    const v2, 0x275f6f3f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0FZR;->A00:LX/04il;

    iget-object v0, v4, LX/04il;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    iget-object v5, v4, LX/04il;->A08:LX/0mQZ;

    iget-object v0, v4, LX/04il;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget v0, v4, LX/04il;->A01:I

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    iget-object v1, v4, LX/04il;->A03:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v3, v5, v2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LX/01dl;->A00:LX/01gz;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v2}, LX/01gz;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :goto_0
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x3df4014f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/bugreporter/rageshakehelper/RageShakeSensorHelper$scheduleLogRageShakeStatus$1;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/bugreporter/rageshakehelper/RageShakeSensorHelper$scheduleLogRageShakeStatus$1;-><init>(LX/04il;LX/0faJ;Z)V

    invoke-static {v2, v0}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "RageShakeSensorHelper"

    const-string v0, "registerShakeListener failed to register"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
