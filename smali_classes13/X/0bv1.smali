.class public final LX/0bv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0bv1;->A04:Ljava/lang/String;

    iput v0, p0, LX/0bv1;->A02:I

    iput v0, p0, LX/0bv1;->A01:I

    iput v0, p0, LX/0bv1;->A03:I

    iput v0, p0, LX/0bv1;->A00:I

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
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/08KM;->A06:LX/08KM;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    const-string v0, "dual_photo"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0F:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
