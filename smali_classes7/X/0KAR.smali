.class public final LX/0KAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jsy;


# direct methods
.method public constructor <init>(LX/0Jsy;)V
    .locals 0

    iput-object p1, p0, LX/0KAR;->A00:LX/0Jsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0KAR;->A00:LX/0Jsy;

    iget-object v3, v5, LX/0Jsy;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, v5, LX/0Jsy;->A08:LX/0nEu;

    iget-object v2, v5, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v0, v2, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0Jsy;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A06()V

    :cond_0
    iget-object v0, v5, LX/0Jsy;->A05:LX/0VGG;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0nEu;->A04()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-boolean v4, v5, LX/0Jsy;->A0N:Z

    new-instance v0, LX/0EoO;

    invoke-direct {v0, v1, v3, v5}, LX/0EoO;-><init>(Landroid/view/Surface;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0Jsy;)V

    invoke-virtual {v2, v0}, LX/09Rg;->A00(LX/0mOf;)LX/0VGG;

    move-result-object v0

    iput-object v0, v5, LX/0Jsy;->A05:LX/0VGG;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v2, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v2, v5, LX/0Jsy;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v5, LX/0Jsy;->A0O:Z

    invoke-virtual {v0}, LX/0VGG;->A04()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0Jsy;->A0D:LX/0BdK;

    invoke-virtual {v0, v5}, LX/0BdK;->A00(LX/0Lxp;)V

    :cond_2
    return-void
.end method
