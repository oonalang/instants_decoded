.class public final LX/0Ink;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:LX/0K5E;

.field public A01:LX/0Y1A;


# virtual methods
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

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    iget-object v0, p0, LX/0Ink;->A00:LX/0K5E;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "emoji_reaction_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00JV;->A1L:LX/00JV;

    invoke-static {v0, v1}, LX/0DjW;->A02(LX/00JV;Ljava/lang/String;)LX/0DeS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A1C(LX/0DeS;Lcom/instagram/model/reelassets/ReelAsset;)V

    return-object v2
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0s:LX/08OZ;

    return-object v0
.end method

.method public final synthetic Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
