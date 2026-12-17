.class public final LX/08tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 6

    const/4 v0, 0x3

    new-instance v5, LX/0opX;

    invoke-direct {v5, p0, v0}, LX/0opX;-><init>(LX/08tm;I)V

    const-wide/16 v3, 0x0

    iget-wide v1, p0, LX/08tm;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0opX;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
