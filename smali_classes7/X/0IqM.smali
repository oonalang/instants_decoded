.class public final LX/0IqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, ""

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0IqM;->A08:Ljava/lang/String;

    iput-object v3, p0, LX/0IqM;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0IqM;->A07:Ljava/lang/String;

    iput v1, p0, LX/0IqM;->A00:F

    iput v0, p0, LX/0IqM;->A02:I

    iput v0, p0, LX/0IqM;->A05:I

    iput v0, p0, LX/0IqM;->A01:I

    iput v0, p0, LX/0IqM;->A03:I

    iput v0, p0, LX/0IqM;->A04:I

    iput-boolean v0, p0, LX/0IqM;->A0A:Z

    iput-object v2, p0, LX/0IqM;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BJ9()Z
    .locals 1

    const/4 v0, 0x1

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

    iget-object v1, p0, LX/0IqM;->A08:Ljava/lang/String;

    const-string v0, "gif_sticker_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A05:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
