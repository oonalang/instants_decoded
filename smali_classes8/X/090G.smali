.class public final LX/090G;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04ik;


# direct methods
.method public constructor <init>(LX/04ik;)V
    .locals 3

    iput-object p1, p0, LX/090G;->A00:LX/04ik;

    const v2, 0x275f6f3f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/090G;->A00:LX/04ik;

    iget-object v0, v2, LX/04ik;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/04ik;->A08:LX/0Fc2;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void
.end method
