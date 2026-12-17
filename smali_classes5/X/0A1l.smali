.class public final LX/0A1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/00gy;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/00gy;)V
    .locals 0

    iput-object p2, p0, LX/0A1l;->A01:LX/00gy;

    iput-object p1, p0, LX/0A1l;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A1l;->A01:LX/00gy;

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "feedbackAlertDialog"

    invoke-virtual {v4, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05vj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03Nm;

    invoke-direct {v2}, LX/086T;-><init>()V

    iget-object v0, p0, LX/0A1l;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v0, LX/08cu;

    invoke-direct {v0}, LX/08cu;-><init>()V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {v2, v4, v3}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
