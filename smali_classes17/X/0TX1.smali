.class public final LX/0TX1;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0TWj;

.field public final A04:LX/0nSy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, LX/0nSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jYO;

    invoke-direct {v0}, LX/0jYO;-><init>()V

    iput-object v0, v1, LX/0nSy;->A03:LX/0jYO;

    iput-object p0, v1, LX/0nSy;->A02:LX/0TX1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TX1;->A04:LX/0nSy;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x996e7f6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    new-instance v0, LX/0TWj;

    invoke-direct {v0}, LX/007u;-><init>()V

    iput-object v0, p0, LX/0TX1;->A03:LX/0TWj;

    const v0, -0x7ba9db5c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x72683bfc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v2, p0, LX/0TX1;->A04:LX/0nSy;

    iget-object v1, v2, LX/0nSy;->A00:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0nSy;->A03:LX/0jYO;

    invoke-virtual {v0}, LX/0jYO;->A00()V

    iget-object v0, v2, LX/0nSy;->A01:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    sget-object v0, LX/01dq;->A00:LX/01gr;

    invoke-virtual {v0, v2, v1}, LX/01gr;->A04(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nSy;->A01:Landroid/hardware/SensorManager;

    iput-object v0, v2, LX/0nSy;->A00:Landroid/hardware/Sensor;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "dump_debug_info_dialog_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TX1;->A03:LX/0TWj;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    :cond_1
    const v0, -0x3271874b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x3457305f    # -2.2126402E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TX1;->A02:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/hardware/SensorManager;

    iget-object v2, p0, LX/0TX1;->A04:LX/0nSy;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0nSy;->A00:Landroid/hardware/Sensor;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, v2, LX/0nSy;->A00:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0nSy;->A01:Landroid/hardware/SensorManager;

    invoke-static {v0, v2, v3, v1}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_0
    const v0, 0x3afa2c95

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
