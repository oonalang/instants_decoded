.class public final LX/0IqN;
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

.field public A05:Lcom/instagram/common/gallery/Medium;

.field public A06:LX/04M1;

.field public A07:LX/08LE;

.field public A08:LX/08Kn;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08LE;->A0D:LX/08LE;

    iput-object v0, p0, LX/0IqN;->A07:LX/08LE;

    sget-object v0, LX/08Kn;->A06:LX/08Kn;

    iput-object v0, p0, LX/0IqN;->A08:LX/08Kn;

    return-void
.end method


# virtual methods
.method public final BJ9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Bpu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IqN;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 1

    new-instance v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v0}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    return-object v0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A18:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
