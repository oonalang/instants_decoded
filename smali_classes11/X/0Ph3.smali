.class public final LX/0Ph3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oMe;

.field public A02:LX/06hi;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0dg5;

.field public A06:LX/0NAd;

.field public A07:LX/0RxL;

.field public A08:LX/0Q3z;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0Ph3;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Ph3;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ph3;->A07:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A03:LX/0Il8;

    iget-boolean v0, v1, LX/0Il8;->A0R:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, LX/0Il8;->A0R:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_0
    iget-object v1, p0, LX/0Ph3;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0daM;

    invoke-direct {v0, p0, p2}, LX/0daM;-><init>(LX/0Ph3;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
