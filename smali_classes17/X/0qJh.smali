.class public final LX/0qJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YB;


# instance fields
.field public final synthetic A00:LX/0xrO;


# direct methods
.method public constructor <init>(LX/0xrO;)V
    .locals 0

    iput-object p1, p0, LX/0qJh;->A00:LX/0xrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0qJh;->A00:LX/0xrO;

    check-cast v2, LX/0ooW;

    iget v1, v2, LX/0ooW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nss;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0nss;->A01:LX/03pm;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void

    :cond_1
    iget-object v2, v2, LX/0ooW;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mp;

    const/4 v1, 0x1

    new-instance v0, LX/09QY;

    invoke-direct {v0, v1}, LX/09QY;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v2}, LX/06mq;->cancel()V

    return-void
.end method
