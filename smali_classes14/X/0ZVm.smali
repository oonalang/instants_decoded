.class public final LX/0ZVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHi;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0ZtQ;

.field public final synthetic A03:LX/0mHi;

.field public final synthetic A04:LX/0We1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0ZtQ;LX/0mHi;LX/0We1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0ZVm;->A04:LX/0We1;

    iput-object p1, p0, LX/0ZVm;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0ZVm;->A03:LX/0mHi;

    iput-object p2, p0, LX/0ZVm;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0ZVm;->A02:LX/0ZtQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Env(LX/0OM8;)V
    .locals 1

    iget-object v0, p0, LX/0ZVm;->A03:LX/0mHi;

    invoke-interface {v0, p1}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0ZVm;->A02:LX/0ZtQ;

    iget-object v4, v0, LX/0ZtQ;->A04:LX/0WzB;

    iget-object v7, p0, LX/0ZVm;->A04:LX/0We1;

    iget-object v6, v0, LX/0ZtQ;->A09:LX/0mBM;

    iget-object v2, p0, LX/0ZVm;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0ZVm;->A03:LX/0mHi;

    iget-object v3, p0, LX/0ZVm;->A01:Landroid/os/Handler;

    iget-object v1, v4, LX/0WzB;->A0G:LX/0WjV;

    const-string v0, "pr"

    invoke-static {v1, v0}, LX/0WjV;->A01(LX/0WjV;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0hWm;

    invoke-direct/range {v1 .. v7}, LX/0hWm;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0WzB;LX/0mHi;LX/0mBM;LX/0We1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v5}, LX/0efj;-><init>(LX/0WzB;LX/0mHi;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
