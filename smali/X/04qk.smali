.class public final LX/04qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07to;
.implements LX/06gw;


# instance fields
.field public A00:LX/07to;


# virtual methods
.method public final BmG()LX/0fhm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04qk;->A00:LX/07to;

    .line 1
    .line 2
    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04qk;->A00:LX/07to;

    .line 1
    .line 2
    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
