.class public final LX/0Sr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public A00:LX/0UbZ;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0Sr0;->A00:LX/0UbZ;

    iget-object v0, v1, LX/0UbZ;->A00:LX/0dgs;

    invoke-virtual {v0}, LX/0dgs;->A00()V

    iget-object v0, v1, LX/0UbZ;->A01:LX/0dgs;

    invoke-virtual {v0}, LX/0dgs;->A00()V

    iget-object v0, v1, LX/0UbZ;->A02:LX/0dgs;

    invoke-virtual {v0}, LX/0dgs;->A00()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method
