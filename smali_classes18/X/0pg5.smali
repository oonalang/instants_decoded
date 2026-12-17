.class public final synthetic LX/0pg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K4B;


# direct methods
.method public synthetic constructor <init>(LX/0K4B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pg5;->A00:LX/0K4B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pg5;->A00:LX/0K4B;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0K4B;->A06:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0K4B;->A00:J

    iput-boolean v2, v3, LX/0K4B;->A04:Z

    iget-object v0, v3, LX/0K4B;->A02:Landroid/util/Pair;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0K37;->A00:LX/0yko;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0o3E;

    iget-object v0, v0, LX/0o3E;->A01:LX/0zCm;

    invoke-interface {v1, v0}, LX/0yko;->FrN(LX/0zCm;)V

    iput-object v2, v3, LX/0K4B;->A02:Landroid/util/Pair;

    :cond_0
    invoke-virtual {v3}, LX/0K4B;->A0B()V

    iget-object v0, v3, LX/0K4B;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0K4B;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
