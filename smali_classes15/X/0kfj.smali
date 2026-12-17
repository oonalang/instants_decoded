.class public final LX/0kfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/0XFh;

.field public final synthetic A01:LX/0SUp;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0XFh;LX/0SUp;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0kfj;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0kfj;->A01:LX/0SUp;

    iput-object p1, p0, LX/0kfj;->A00:LX/0XFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 11

    iget-object v0, p0, LX/0kfj;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0kfj;->A01:LX/0SUp;

    iget-object v7, p0, LX/0kfj;->A00:LX/0XFh;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x7f0b0526

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    iget-boolean v0, v8, LX/0SUp;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0SUp;->A05:Ljava/util/Set;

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

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v1, v8, LX/0SUp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201cf69a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v10, 0x7f0e010e

    :goto_0
    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    goto :goto_1

    :cond_0
    const v10, 0x7f0e010d

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v5, LX/0SzI;

    invoke-direct/range {v5 .. v10}, LX/0SzI;-><init>(Landroid/content/res/Configuration;LX/0XFh;LX/0SUp;Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v8, v0}, LX/0SUp;->A00(Landroid/app/Activity;LX/0SUp;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3, v8}, LX/0SUp;->A02(Landroid/view/View;LX/0SUp;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    return v0
.end method
