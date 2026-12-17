.class public final LX/0caF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HYJ;


# direct methods
.method public constructor <init>(LX/0HYJ;)V
    .locals 0

    iput-object p1, p0, LX/0caF;->A00:LX/0HYJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0caF;->A00:LX/0HYJ;

    iget-object v2, v0, LX/0HYJ;->A0A:LX/0RMm;

    if-nez v2, :cond_0

    const-string/jumbo v0, "statusResolutionWatcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RMm;->A07:Z

    iget-object v1, v2, LX/0RMm;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0RMm;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
