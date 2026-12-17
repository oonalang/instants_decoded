.class public final LX/0qfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dl9;


# direct methods
.method public constructor <init>(LX/0dl9;)V
    .locals 0

    iput-object p1, p0, LX/0qfJ;->A00:LX/0dl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qfJ;->A00:LX/0dl9;

    iget-boolean v0, v5, LX/0dl9;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6b

    new-instance v4, LX/0Sqj;

    invoke-direct {v4, v5, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v2, LX/00FD;->A00:Ljava/lang/ThreadLocal;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, LX/0Sqj;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iput-boolean v1, v5, LX/0dl9;->A06:Z

    iget-object v0, v5, LX/0dl9;->A03:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, v5, LX/0dl9;->A02:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_0
    return-void
.end method
