.class public final LX/0A0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Aey;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Aey;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0A0t;->A00:LX/0Aey;

    iput-object p2, p0, LX/0A0t;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0A0t;->A00:LX/0Aey;

    iget-object v1, v0, LX/0Aey;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0A0t;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x58b406cb

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x205b3a12

    :try_start_0
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x133e3a51

    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x817642d

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xe4bb07d

    :try_start_3
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d7669e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method
