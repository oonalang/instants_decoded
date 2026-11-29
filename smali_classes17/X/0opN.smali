.class public final LX/0opN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0cJH;

.field public A01:LX/14ze;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0opN;->A01:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0w(LX/14ze;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
