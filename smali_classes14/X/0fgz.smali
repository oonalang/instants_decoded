.class public final LX/0fgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QW4;

.field public final synthetic A01:LX/0Xfg;


# direct methods
.method public constructor <init>(LX/0QW4;LX/0Xfg;)V
    .locals 0

    iput-object p1, p0, LX/0fgz;->A00:LX/0QW4;

    iput-object p2, p0, LX/0fgz;->A01:LX/0Xfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fgz;->A00:LX/0QW4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QW4;->A00()V

    :cond_0
    iget-object v1, p0, LX/0fgz;->A01:LX/0Xfg;

    invoke-static {v1}, LX/0Xfg;->A06(LX/0Xfg;)V

    iget-object v0, v1, LX/0Xfg;->A05:LX/0mgw;

    invoke-interface {v0}, LX/0mgw;->release()V

    iget-object v0, v1, LX/0Xfg;->A04:LX/0WHy;

    invoke-virtual {v0}, LX/0WHy;->A01()V

    iget-object v0, v1, LX/0Xfg;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
