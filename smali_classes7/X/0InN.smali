.class public final LX/0InN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGTVShare;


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
    .locals 2

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    const-string v0, "igtv_countdown_sticker_id"

    invoke-static {v1, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0O:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
