.class public final LX/0IrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Miv;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/08ON;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/0IrP;->A04:Z

    .line 268435461
    .line 268435462
    sget-object v0, LX/08ON;->A0P:LX/08ON;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0IrP;->A02:LX/08ON;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0IrP;->A04:Z

    sget-object v0, LX/08ON;->A0P:LX/08ON;

    iput-object v0, p0, LX/0IrP;->A02:LX/08ON;

    iput-object p2, p0, LX/0IrP;->A02:LX/08ON;

    iput-object p1, p0, LX/0IrP;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput p3, p0, LX/0IrP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;I)LX/0IrP;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0IrP;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    return-object v0
.end method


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

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0IrP;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    iget-object v0, p0, LX/0IrP;->A02:LX/08ON;

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 4

    iget-boolean v0, p0, LX/0IrP;->A03:Z

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v0, LX/08ON;->A0I:LX/08ON;

    invoke-virtual {v0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08ON;->A0H:LX/08ON;

    invoke-virtual {v0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0IrP;->A02:LX/08ON;

    invoke-virtual {v0}, LX/08ON;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final DDf()I
    .locals 1

    iget v0, p0, LX/0IrP;->A00:I

    return v0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0g:LX/08OZ;

    return-object v0
.end method

.method public final synthetic Drr()Z
    .locals 1

    invoke-virtual {p0}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E5B()Z
    .locals 1

    iget-boolean v0, p0, LX/0IrP;->A04:Z

    return v0
.end method

.method public final GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0IrP;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method
