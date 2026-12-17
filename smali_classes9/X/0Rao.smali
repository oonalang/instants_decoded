.class public final LX/0Rao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pso;


# direct methods
.method public constructor <init>(LX/0Pso;)V
    .locals 0

    iput-object p1, p0, LX/0Rao;->A00:LX/0Pso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rao;->A00:LX/0Pso;

    invoke-static {v2}, LX/0Pso;->A09(LX/0Pso;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Pso;->A03:LX/021P;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/021P;->A3K:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0Pso;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pso;->A0A:Ljava/lang/Runnable;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-object v1, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Pso;->A0M(Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v2, LX/0Pso;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Pso;->A0L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pso;->A0A:Ljava/lang/Runnable;

    :cond_4
    invoke-static {v2}, LX/0Pso;->A00(LX/0Pso;)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Pso;->A05(LX/0Pso;)V

    return-void
.end method
