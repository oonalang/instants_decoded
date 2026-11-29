.class public final LX/0rFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyn;


# direct methods
.method public constructor <init>(LX/0oyn;)V
    .locals 0

    iput-object p1, p0, LX/0rFj;->A00:LX/0oyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0rFj;->A00:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-boolean v0, v2, LX/0oyn;->A1K:Z

    const-wide/32 v5, 0x1b7740

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v2, LX/0oyn;->A00:D

    cmpl-double v0, v3, v7

    if-lez v0, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v5, v3

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0oyn;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v7

    iget-object v4, v1, LX/0oNh;->A09:LX/0oUb;

    iget-object v3, v4, LX/0oUb;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lMn;

    if-nez v2, :cond_1

    iget-object v1, v4, LX/0oUb;->A0K:Landroid/content/Context;

    const-string v0, "GrootPlayer:WakeLock"

    new-instance v2, LX/0lMn;

    invoke-direct {v2, v1, v0, v7}, LX/0lMn;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lMn;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v4, LX/0oUb;->A0R:LX/0iEP;

    iget-boolean v0, v0, LX/0iEP;->A07:Z

    iput-boolean v0, v2, LX/0lMn;->A01:Z

    iput-wide v5, v2, LX/0lMn;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lMn;->A01(Z)V

    invoke-virtual {v2, v0}, LX/0lMn;->A02(Z)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/0oyn;->A11:Z

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/0oyn;->A00:D

    cmpl-double v0, v3, v7

    if-lez v0, :cond_5

    iget-object v2, v2, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void

    :cond_5
    iget-boolean v1, v2, LX/0oyn;->A11:Z

    iget-object v0, v2, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :goto_1
    invoke-static {v0, v5, v6}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void

    :cond_6
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v5, -0x1

    goto :goto_1
.end method
