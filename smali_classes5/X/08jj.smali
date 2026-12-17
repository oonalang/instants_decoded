.class public final LX/08jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oaa;


# direct methods
.method public constructor <init>(LX/0oaa;I)V
    .locals 0

    iput p2, p0, LX/08jj;->A00:I

    iput-object p1, p0, LX/08jj;->A01:LX/0oaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "TokenRegistrationWorkScheduler"

    const-string v0, "cancel failed, keeping the scheduled flag"

    invoke-static {v1, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/07wm;->A02:LX/07wm;

    iget v2, p0, LX/08jj;->A00:I

    iget-object v1, p0, LX/08jj;->A01:LX/0oaa;

    monitor-enter v3

    :try_start_0
    sget v0, LX/07wm;->A00:I

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "scheduled"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
