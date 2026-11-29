.class public final LX/0UC5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000F;

.field public A01:LX/000W;

.field public A02:LX/0YdL;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0UC5;->A01:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UC5;->A00:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UC5;->A01:LX/000W;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UC5;->A03:Z

    return-void
.end method
