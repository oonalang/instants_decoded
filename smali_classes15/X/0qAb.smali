.class public final LX/0qAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miG;


# direct methods
.method public constructor <init>(LX/0miG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qAb;->A00:LX/0miG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qAb;->A00:LX/0miG;

    sget-object v1, LX/0UKS;->A0I:LX/0UKS;

    iget-boolean v0, v2, LX/0miG;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0miG;->A0E:Z

    iget-object v0, v2, LX/0miG;->A0D:LX/0jVM;

    invoke-virtual {v0}, LX/0jVM;->A0A()V

    iget-object v0, v2, LX/0miG;->A0D:LX/0jVM;

    invoke-virtual {v0, v1}, LX/0jVM;->A07(LX/0UKS;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0miG;->A02(LX/0miG;LX/0U6N;)V

    :cond_0
    iget-object v0, v2, LX/0miG;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v2, LX/0miG;->A0D:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0I:LX/0jkp;

    invoke-virtual {v0}, LX/0jkp;->A04()V

    return-void
.end method
