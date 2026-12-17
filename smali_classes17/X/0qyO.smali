.class public final LX/0qyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S42;

.field public final synthetic A01:LX/0dl4;


# direct methods
.method public constructor <init>(LX/0S42;LX/0dl4;)V
    .locals 0

    iput-object p2, p0, LX/0qyO;->A01:LX/0dl4;

    iput-object p1, p0, LX/0qyO;->A00:LX/0S42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qyO;->A01:LX/0dl4;

    iget-object v4, v0, LX/0dl4;->A01:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    :cond_0
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    iget-object v1, p0, LX/0qyO;->A00:LX/0S42;

    iget v0, v1, LX/0S42;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/0S42;->A00:I

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v4, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_0
    iget-object v0, v1, LX/0S42;->A01:LX/0hCG;

    iget-object v3, v0, LX/0hCG;->A00:LX/0kTl;

    iget-object v2, v3, LX/0kTl;->A07:LX/13zy;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Volume level changed to %f"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v1, "set_volume"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_0
.end method
