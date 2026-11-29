.class public final LX/0FZW;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/04il;


# direct methods
.method public constructor <init>(LX/04il;)V
    .locals 3

    iput-object p1, p0, LX/0FZW;->A00:LX/04il;

    const v2, 0x275f6f3f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FZW;->A00:LX/04il;

    iget-object v0, v2, LX/04il;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/04il;->A08:LX/0mQZ;

    invoke-static {v0, v1}, LX/05xu;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void
.end method
