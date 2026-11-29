.class public final LX/0RnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhk;


# instance fields
.field public A00:LX/0bhk;

.field public A01:LX/00WQ;

.field public A02:LX/0cko;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final DAt()LX/0KMa;
    .locals 1

    iget-object v0, p0, LX/0RnA;->A00:LX/0bhk;

    invoke-interface {v0}, LX/0bhk;->DAt()LX/0KMa;

    move-result-object v0

    return-object v0
.end method

.method public final GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RnA;->A00:LX/0bhk;

    invoke-interface {v0, p1, p2, p3}, LX/0bhk;->GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method

.method public final GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RnA;->A00:LX/0bhk;

    new-instance v0, LX/0Rme;

    invoke-direct {v0, p0, p2}, LX/0Rme;-><init>(LX/0RnA;LX/0bAN;)V

    invoke-interface {v1, p1, v0, p3}, LX/0bhk;->GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method

.method public final GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V
    .locals 2

    iget-object v1, p0, LX/0RnA;->A00:LX/0bhk;

    new-instance v0, LX/0Rme;

    invoke-direct {v0, p0, p3}, LX/0Rme;-><init>(LX/0RnA;LX/0bAN;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0bhk;->GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V

    return-void
.end method

.method public final GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RnA;->A00:LX/0bhk;

    new-instance v0, LX/0Rme;

    invoke-direct {v0, p0, p3}, LX/0Rme;-><init>(LX/0RnA;LX/0bAN;)V

    invoke-interface {v1, p1, p2, v0, p4}, LX/0bhk;->GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method
