.class public final LX/0a0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBI;


# instance fields
.field public A00:LX/0ZvM;

.field public A01:LX/0liu;


# virtual methods
.method public final B42(LX/0UlR;)LX/0JD8;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final BXZ(LX/0UlR;)F
    .locals 3

    iget-object v0, p0, LX/0a0R;->A00:LX/0ZvM;

    iget-object v0, v0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v2, v0, LX/0QVq;->A0A:LX/00Az;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a0R;->A01:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->Axb(LX/0QNJ;)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "AnimatableRootItem cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
