.class public final LX/0aAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbj;


# instance fields
.field public A00:LX/0Wln;

.field public A01:LX/0oaP;


# virtual methods
.method public final D2f()J
    .locals 2

    iget-object v0, p0, LX/0aAI;->A01:LX/0oaP;

    invoke-interface {v0}, LX/0oaP;->D2d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyDeltaApplicator"

    return-object v0
.end method

.method public final Dgl()LX/0IvD;
    .locals 4

    iget-object v1, p0, LX/0aAI;->A00:LX/0Wln;

    iget-object v0, p0, LX/0aAI;->A01:LX/0oaP;

    invoke-virtual {v1, v0}, LX/0Wln;->A01(LX/0oaP;)V

    const-string v3, "EmptyDeltaApplicator"

    const-string v2, "Empty delta data - no operation to process"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IvD;

    invoke-direct {v0, v3, v1, v2}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
