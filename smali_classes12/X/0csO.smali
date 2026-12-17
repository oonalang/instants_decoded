.class public final LX/0csO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/HandlerThread;

.field public final synthetic A01:LX/0UOA;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0UOA;)V
    .locals 0

    iput-object p2, p0, LX/0csO;->A01:LX/0UOA;

    iput-object p1, p0, LX/0csO;->A00:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0csO;->A01:LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEE;

    invoke-virtual {v0}, LX/0PEE;->A06()V

    iget-object v0, p0, LX/0csO;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
