.class public final LX/0oxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/07oj;

.field public A03:LX/0Wnf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0oxu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qjp;

    invoke-direct {v0, p0}, LX/0qjp;-><init>(LX/0oxu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
