.class public final LX/0NPt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0G7O;

.field public A01:LX/0O7x;

.field public A02:LX/0YdL;

.field public A03:LX/14ze;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0NPt;->A00:LX/0G7O;

    invoke-virtual {v0}, LX/0G7O;->A00()V

    iget-object v0, p0, LX/0NPt;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NQF;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NQF;->A03:LX/0Rla;

    iput-object v1, v0, LX/0NQF;->A02:LX/0Rla;

    iget-object v0, v0, LX/0NQF;->A01:LX/0M7n;

    iget-object v0, v0, LX/0M7n;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0NPt;->A01:LX/0O7x;

    return-void
.end method
