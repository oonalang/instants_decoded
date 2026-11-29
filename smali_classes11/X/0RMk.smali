.class public final LX/0RMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bom;


# instance fields
.field public A00:LX/0QKF;

.field public A01:LX/0PPE;

.field public A02:LX/0bA2;

.field public A03:LX/0ODD;


# virtual methods
.method public final BEs()V
    .locals 0

    return-void
.end method

.method public final Bz9()LX/0QKF;
    .locals 1

    iget-object v0, p0, LX/0RMk;->A00:LX/0QKF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final BzA()LX/0QKF;
    .locals 1

    invoke-virtual {p0}, LX/0RMk;->Bz9()LX/0QKF;

    move-result-object v0

    return-object v0
.end method

.method public final D3N()LX/0PPE;
    .locals 1

    iget-object v0, p0, LX/0RMk;->A01:LX/0PPE;

    return-object v0
.end method

.method public final D9s()LX/0ODD;
    .locals 1

    iget-object v0, p0, LX/0RMk;->A03:LX/0ODD;

    return-object v0
.end method

.method public final DYS()LX/0KHZ;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final DcZ()LX/0bA2;
    .locals 1

    iget-object v0, p0, LX/0RMk;->A02:LX/0bA2;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final makeCurrent()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
