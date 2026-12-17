.class public final LX/0aAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbj;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final D2f()J
    .locals 2

    iget-wide v0, p0, LX/0aAJ;->A00:J

    return-wide v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGNoOpDeltaApplicator"

    return-object v0
.end method

.method public final Dgl()LX/0IvD;
    .locals 4

    const-string v3, "IGNoOpDeltaApplicator"

    iget-object v2, p0, LX/0aAJ;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0IvD;

    invoke-direct {v0, v3, v1, v2}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
