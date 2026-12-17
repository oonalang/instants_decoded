.class public final LX/0rah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnO;

.field public final synthetic A01:LX/0ihy;


# direct methods
.method public constructor <init>(LX/0pnO;LX/0ihy;)V
    .locals 0

    iput-object p1, p0, LX/0rah;->A00:LX/0pnO;

    iput-object p2, p0, LX/0rah;->A01:LX/0ihy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rah;->A00:LX/0pnO;

    iget-object v1, v3, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v1}, LX/15zu;->E9Y()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "start"

    invoke-interface {v1, v0, v2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0rah;->A01:LX/0ihy;

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    iget-object v1, v3, LX/0pnO;->A06:LX/0nTk;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v2}, LX/0nTk;->A03(IZ)V

    :goto_0
    iget-object v0, v3, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->FdI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0nTk;->A01(FI)V

    goto :goto_0
.end method
