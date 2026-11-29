.class public final LX/0mtx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:LX/06az;

.field public A02:LX/0a2Y;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mtx;->A01:LX/06az;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fo;->A07(LX/06az;)V

    return-void
.end method
