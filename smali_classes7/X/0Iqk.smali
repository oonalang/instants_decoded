.class public final LX/0Iqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A01:Ljava/lang/String;

.field public final A02:LX/03dO;


# direct methods
.method public constructor <init>(LX/03dO;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iqk;->A02:LX/03dO;

    sget-object v0, LX/0h3N;->A06:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput-object v0, p0, LX/0Iqk;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {p1}, LX/03dO;->Co1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Iqk;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->BTE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0Iqk;->A02:LX/03dO;

    invoke-interface {v0}, LX/03dO;->CYv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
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
    .locals 2

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    sget-object v0, LX/0DeS;->A17:LX/0DeS;

    invoke-static {v0, v1}, LX/0137;->A1C(LX/0DeS;Lcom/instagram/model/reelassets/ReelAsset;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0r:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
