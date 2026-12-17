.class public final LX/0qf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0oVl;)V
    .locals 0

    iput-object p1, p0, LX/0qf0;->A00:LX/0oVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qf0;->A00:LX/0oVl;

    iget-object v0, v1, LX/0oVl;->A01:LX/12zO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zO;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oVl;->A01:LX/12zO;

    iget-object v0, v1, LX/0oVl;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_1
    return-void
.end method
