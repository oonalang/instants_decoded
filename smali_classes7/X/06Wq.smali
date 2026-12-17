.class public final LX/06Wq;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/LocationDictIntf;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/06Wq;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/06Wq;->A03:Z

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, LX/06Wq;-><init>()V

    iget-object v0, p1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object v0, p0, LX/06Wq;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iput-object p2, p0, LX/06Wq;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/06Wq;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/06Wq;->A04:Z

    iput-boolean p5, p0, LX/06Wq;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 1

    iget-object v0, p0, LX/06Wq;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationDict"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/06Wq;
    .locals 7

    invoke-virtual {p0}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/venue/Venue;

    invoke-direct {v2, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v3, p0, LX/06Wq;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/06Wq;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/06Wq;->A04:Z

    iget-boolean v6, p0, LX/06Wq;->A03:Z

    new-instance v1, LX/06Wq;

    invoke-direct/range {v1 .. v6}, LX/06Wq;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget v0, p0, LX/0Iqp;->A00:I

    iput v0, v1, LX/0Iqp;->A00:I

    return-object v1
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 11

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v4

    iget-object v6, p0, LX/06Wq;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06Wq;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, p0, LX/06Wq;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/06Wq;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eqz v7, :cond_3

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    const-string v1, "location_sticker_text_tool_attached_subtle"

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_6

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "refresh"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "location_sticker_refresh_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "location_sticker_refresh_transparent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "location_sticker_refresh_pride"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_4

    const-string v0, "location_sticker_refresh_map"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v8, :cond_5

    const-string v0, "location_sticker_refresh_coordinates"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-static {p0, v4, v0}, LX/0Iqp;->A01(LX/0Iqp;Lcom/instagram/model/reelassets/ReelAsset;Ljava/util/List;)V

    return-object v4

    :cond_7
    const-string v0, "redesign"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "location_sticker_redesign_default"

    const-string v6, "location_sticker_redesign_subtle"

    const-string v7, "location_sticker_redesign_rainbow"

    const-string v8, "location_sticker_redesign_hero"

    const-string v9, "location_sticker_redesign_vibrant"

    const-string v10, "location_sticker_redesign_monotone"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v3, "location_sticker_vibrant"

    const-string v2, "location_sticker_subtle"

    const-string v1, "location_sticker_rainbow"

    const-string v0, "location_sticker_hero"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0V:LX/08OZ;

    return-object v0
.end method
