.class public final LX/0Ipo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v6, ""

    const/4 v5, 0x0

    const-string v4, "bubble"

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x5ccc98

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0Ipo;->A09:Ljava/lang/String;

    iput v5, p0, LX/0Ipo;->A06:I

    iput v5, p0, LX/0Ipo;->A07:I

    iput v5, p0, LX/0Ipo;->A08:I

    iput-object v4, p0, LX/0Ipo;->A0A:Ljava/lang/String;

    iput v3, p0, LX/0Ipo;->A00:F

    iput v2, p0, LX/0Ipo;->A01:F

    iput v2, p0, LX/0Ipo;->A02:F

    iput v1, p0, LX/0Ipo;->A04:F

    iput v2, p0, LX/0Ipo;->A03:F

    iput v0, p0, LX/0Ipo;->A05:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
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

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    const-string v0, "external_avatar_story_sticker_id"

    invoke-static {v1, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0L:LX/08OZ;

    return-object v0
.end method

.method public final synthetic Drr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
