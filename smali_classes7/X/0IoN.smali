.class public final LX/0IoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:LX/0Mgy;

.field public A01:LX/0Y0J;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoA()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co1()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A02()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CvT()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Dsd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BJ9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v2

    invoke-virtual {p0}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DeS;->A14:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjP;

    const-string v0, "expressive_question_sticker"

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0DeS;->A14:LX/0DeS;

    invoke-static {v0, v2}, LX/0137;->A1C(LX/0DeS;Lcom/instagram/model/reelassets/ReelAsset;)V

    return-object v2
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0o:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0IoN;

    iget-object v1, p0, LX/0IoN;->A00:LX/0Mgy;

    iget-object v0, p1, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/08Nw;->A06:LX/08Nw;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/08Nw;->A04:LX/08Nw;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IoN;->A00:LX/0Mgy;

    filled-new-array {v1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
