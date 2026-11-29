.class public final LX/0wbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0osB;


# direct methods
.method public constructor <init>(LX/0osB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0wbt;->A00:LX/0osB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0wbt;->A00:LX/0osB;

    sget-object v1, LX/0bdD;->A0I:LX/0bdD;

    iget-boolean v0, v2, LX/0osB;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0osB;->A0E:Z

    iget-object v0, v2, LX/0osB;->A0D:LX/0nwR;

    invoke-virtual {v0}, LX/0nwR;->A0A()V

    iget-object v0, v2, LX/0osB;->A0D:LX/0nwR;

    invoke-virtual {v0, v1}, LX/0nwR;->A07(LX/0bdD;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0osB;->A02(LX/0osB;LX/0bLs;)V

    :cond_0
    iget-object v0, v2, LX/0osB;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v2, LX/0osB;->A0D:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0I:LX/0nyZ;

    invoke-virtual {v0}, LX/0nyZ;->A04()V

    return-void
.end method
