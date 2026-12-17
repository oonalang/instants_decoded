.class public final LX/0IrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Miv;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/04H3;

.field public A03:LX/08ON;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/04H3;LX/08ON;I)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IrO;->A03:LX/08ON;

    iput-object p1, p0, LX/0IrO;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object p2, p0, LX/0IrO;->A02:LX/04H3;

    iput p4, p0, LX/0IrO;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0bwp;
    .locals 2

    iget-object v1, p0, LX/0IrO;->A02:LX/04H3;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bwp;

    invoke-direct {v0, v1}, LX/0bwp;-><init>(LX/04H3;)V

    return-object v0

    :cond_0
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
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

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0IrO;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicOverlayStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    iget-object v0, p0, LX/0IrO;->A03:LX/08ON;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicStickerDisplayType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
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

    invoke-virtual {p0}, LX/0IrO;->CSU()LX/08ON;

    move-result-object v0

    invoke-virtual {v0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DDf()I
    .locals 1

    iget v0, p0, LX/0IrO;->A00:I

    return v0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0W:LX/08OZ;

    return-object v0
.end method

.method public final synthetic Drr()Z
    .locals 1

    invoke-virtual {p0}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic E5B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IrO;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method
