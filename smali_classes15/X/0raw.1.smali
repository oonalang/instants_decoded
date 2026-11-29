.class public final LX/0raw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Zlt;

.field public final synthetic A02:LX/0cOA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0Zlt;LX/0cOA;)V
    .locals 0

    iput-object p3, p0, LX/0raw;->A02:LX/0cOA;

    iput-object p2, p0, LX/0raw;->A01:LX/0Zlt;

    iput-object p1, p0, LX/0raw;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0raw;->A02:LX/0cOA;

    instance-of v0, v1, LX/0YgT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YgT;

    iget-object v3, v1, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v2, p0, LX/0raw;->A01:LX/0Zlt;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0lhL;->A01(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, p0, LX/0raw;->A00:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    instance-of v0, v1, LX/0YgF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YgF;

    iget-object v3, v1, LX/0YgF;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0YgW;

    iget-object v3, v1, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
