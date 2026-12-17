.class public final LX/0S3w;
.super Landroid/database/ContentObserver;
.source ""


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0myL;->A07:[F

    sput-object v0, LX/0myL;->A05:LX/0iG1;

    sget-object v3, LX/0myL;->A02:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0myL;->A06:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0myL;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0myL;->A0A:LX/0nTG;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0myL;->A06:Z

    :cond_2
    sget-object v1, LX/0iG1;->A02:LX/0iG1;

    sput-object v1, LX/0myL;->A05:LX/0iG1;

    sget-object v0, LX/0myL;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/0myL;->A00()V

    return-void
.end method
