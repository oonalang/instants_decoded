.class public final LX/06Wb;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public A03:Z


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

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;IIZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    iput p2, p0, LX/06Wb;->A01:I

    iput p3, p0, LX/06Wb;->A00:I

    iput-boolean p4, p0, LX/06Wb;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/gallery/Medium;
    .locals 1

    iget-object v0, p0, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "medium"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 4

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v0

    const-string v2, "gallery_image_sticker_rounded_corners"

    invoke-static {v0, v2, v3}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v1

    const-string v0, "gallery_image_sticker_normal_corners"

    invoke-static {v1, v0, v3}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v1

    const-string v0, "gallery_image_sticker_circle"

    invoke-static {v1, v0, v3}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v1

    const-string v0, "gallery_image_sticker_square"

    invoke-static {v1, v0, v3}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v1

    const-string v0, "gallery_image_sticker_heart"

    invoke-static {v1, v0, v3}, LX/0DjP;->A01(LX/0DjP;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/0DjP;

    move-result-object v1

    const-string v0, "gallery_image_sticker_star"

    iput-object v0, v1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/00JV;->A0e:LX/00JV;

    invoke-static {v0, v2, v3}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    invoke-static {v0, v1}, LX/0137;->A1C(LX/0DeS;Lcom/instagram/model/reelassets/ReelAsset;)V

    iget v0, p0, LX/0Iqp;->A00:I

    iput v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    iget-object v0, p0, LX/06Wb;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Wb;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0I:LX/08OZ;

    return-object v0
.end method
