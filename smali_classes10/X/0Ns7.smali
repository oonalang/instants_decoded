.class public final LX/0Ns7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/0HFr;

.field public final synthetic A01:LX/0DwJ;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0HFr;LX/0DwJ;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0Ns7;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Ns7;->A01:LX/0DwJ;

    iput-object p1, p0, LX/0Ns7;->A00:LX/0HFr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 11

    iget-object v0, p0, LX/0Ns7;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0Ns7;->A01:LX/0DwJ;

    iget-object v7, p0, LX/0Ns7;->A00:LX/0HFr;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b0525

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    iget-boolean v0, v8, LX/0DwJ;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0DwJ;->A05:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v1, v8, LX/0DwJ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01cf6a2dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v10, 0x7f0e010e

    :goto_0
    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    goto :goto_1

    :cond_0
    const v10, 0x7f0e010d

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v5, LX/0ELU;

    invoke-direct/range {v5 .. v10}, LX/0ELU;-><init>(Landroid/content/res/Configuration;LX/0HFr;LX/0DwJ;Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v0, v5}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v8, v0}, LX/0DwJ;->A00(Landroid/app/Activity;LX/0DwJ;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3, v8}, LX/0DwJ;->A02(Landroid/view/View;LX/0DwJ;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    return v0
.end method
