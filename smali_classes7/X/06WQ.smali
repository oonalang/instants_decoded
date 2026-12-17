.class public final LX/06WQ;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/06WQ;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/06WQ;->A04:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/06WQ;->A08:Ljava/util/List;

    iput-object v1, p0, LX/06WQ;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/06WQ;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/06WQ;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/06WQ;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v2

    iget-object v0, p0, LX/06WQ;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "highlight_reshare_sticker_music_carousel"

    const-string v0, "highlight_reshare_sticker_default"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0}, LX/0Iqp;->A01(LX/0Iqp;Lcom/instagram/model/reelassets/ReelAsset;Ljava/util/List;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0DeS;->A0n:LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0M:LX/08OZ;

    return-object v0
.end method
