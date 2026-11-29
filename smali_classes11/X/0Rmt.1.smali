.class public final LX/0Rmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bhk;


# instance fields
.field public A00:LX/0bhk;

.field public A01:LX/0IxK;


# virtual methods
.method public final DAt()LX/0KMa;
    .locals 1

    iget-object v0, p0, LX/0Rmt;->A00:LX/0bhk;

    invoke-interface {v0}, LX/0bhk;->DAt()LX/0KMa;

    move-result-object v0

    return-object v0
.end method

.method public final GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rmt;->A00:LX/0bhk;

    invoke-interface {v0, p1, p2, p3}, LX/0bhk;->GGm(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method

.method public final GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Rmt;->A00:LX/0bhk;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0Rmh;

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0Rmh;-><init>(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0Rmt;LX/0PQs;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, p3}, LX/0bhk;->GGq(LX/0Ii8;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method

.method public final GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Rmt;->A00:LX/0bhk;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/0Rmh;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, LX/0Rmh;-><init>(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0Rmt;LX/0PQs;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1, p4}, LX/0bhk;->GH9(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0PQs;)V

    return-void
.end method

.method public final GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0Rmt;->A00:LX/0bhk;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0Rmh;

    move-object v4, p3

    move-object v8, p4

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/0Rmh;-><init>(LX/0KWC;LX/0Ii8;LX/0bAN;LX/0Rmt;LX/0PQs;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Rmh;->A01:LX/0POL;

    iput-object p2, v1, LX/0Rmh;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v0, p1, p2, v1, p4}, LX/0bhk;->GHI(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAN;Ljava/lang/String;)V

    return-void
.end method
