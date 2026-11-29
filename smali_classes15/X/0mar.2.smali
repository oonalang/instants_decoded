.class public final LX/0mar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;


# instance fields
.field public A00:LX/0mvm;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0mar;->A00:LX/0mvm;

    iget-object v0, v1, LX/0mvm;->A00:LX/0jbK;

    invoke-virtual {v0}, LX/0jbK;->A00()V

    iget-object v0, v1, LX/0mvm;->A01:LX/0jbK;

    invoke-virtual {v0}, LX/0jbK;->A00()V

    iget-object v0, v1, LX/0mvm;->A02:LX/0jbK;

    invoke-virtual {v0}, LX/0jbK;->A00()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 0

    return-void
.end method
