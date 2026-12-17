.class public final LX/0orB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bi;

.field public A01:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0orB;->A00:LX/06bi;

    iget-boolean v0, p0, LX/0orB;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    return-void
.end method
