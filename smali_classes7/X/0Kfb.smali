.class public final LX/0Kfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FnL;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FnL;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Kfb;->A00:LX/0FnL;

    iput-object p2, p0, LX/0Kfb;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Kfb;->A00:LX/0FnL;

    iget-object v6, p0, LX/0Kfb;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0FnL;->A03:LX/0R9B;

    iget-object v5, v1, LX/0FnL;->A05:LX/09Ec;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0FnL;->A02:Landroid/os/Handler;

    iget-object v3, v1, LX/0FnL;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/0R9B;->A06()V

    new-instance v2, LX/0FnM;

    invoke-direct {v2, v1}, LX/0FnM;-><init>(LX/0FnL;)V

    iget-object v1, v5, LX/09Ec;->A02:LX/0VGG;

    new-instance v0, LX/0Kmc;

    invoke-direct {v0, v5, v2, v6}, LX/0Kmc;-><init>(LX/09Ec;LX/0Ltp;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
