.class public final LX/0oxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:LX/06ax;

.field public A02:LX/0ISQ;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0oxp;->A01:LX/06ax;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fk;->A07(LX/06ax;)V

    return-void
.end method
