.class public final LX/00lm;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/00KB;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public final A06:LX/008J;

.field public final A07:LX/008C;

.field public final A08:LX/008K;

.field public final A09:LX/00JV;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/00lm;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/00lm;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/00lm;->A09:LX/00JV;

    iput-object p3, p0, LX/00lm;->A07:LX/008C;

    iput-object p2, p0, LX/00lm;->A06:LX/008J;

    iput-object p4, p0, LX/00lm;->A08:LX/008K;

    iput p12, p0, LX/00lm;->A04:I

    iput-object p9, p0, LX/00lm;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/00lm;->A0D:Ljava/util/List;

    iput-object p11, p0, LX/00lm;->A0F:Ljava/util/List;

    iput-object p8, p0, LX/00lm;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput p13, p0, LX/00lm;->A01:I

    iput p14, p0, LX/00lm;->A03:I

    move/from16 v0, p15

    iput v0, p0, LX/00lm;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/00lm;->A00:I

    return-void
.end method


# virtual methods
.method public final BLr()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final Bf8()LX/008J;
    .locals 1

    iget-object v0, p0, LX/00lm;->A06:LX/008J;

    return-object v0
.end method

.method public final BfD()LX/008C;
    .locals 1

    iget-object v0, p0, LX/00lm;->A07:LX/008C;

    return-object v0
.end method

.method public final CBe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lm;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final CBf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lm;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final CFb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00lm;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final D1y()I
    .locals 1

    iget v0, p0, LX/00lm;->A04:I

    return v0
.end method

.method public final DED()LX/00JV;
    .locals 1

    iget-object v0, p0, LX/00lm;->A09:LX/00JV;

    return-object v0
.end method

.method public final DOs()LX/008K;
    .locals 1

    iget-object v0, p0, LX/00lm;->A08:LX/008K;

    return-object v0
.end method

.method public final DVr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00lm;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00lm;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00lm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00lm;

    iget-object v1, p0, LX/00lm;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/00lm;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00lm;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A09:LX/00JV;

    iget-object v0, p1, LX/00lm;->A09:LX/00JV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00lm;->A07:LX/008C;

    iget-object v0, p1, LX/00lm;->A07:LX/008C;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A06:LX/008J;

    iget-object v0, p1, LX/00lm;->A06:LX/008J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A08:LX/008K;

    iget-object v0, p1, LX/00lm;->A08:LX/008K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00lm;->A04:I

    iget v0, p1, LX/00lm;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00lm;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/00lm;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/00lm;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/00lm;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00lm;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, p1, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00lm;->A01:I

    iget v0, p1, LX/00lm;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00lm;->A03:I

    iget v0, p1, LX/00lm;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00lm;->A02:I

    iget v0, p1, LX/00lm;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00lm;->A00:I

    iget v0, p1, LX/00lm;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_bitmap_sticker"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00lm;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/00lm;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lm;->A09:LX/00JV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lm;->A07:LX/008C;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lm;->A06:LX/008J;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lm;->A08:LX/008K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lm;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lm;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lm;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/00lm;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00lm;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lm;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lm;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lm;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00lm;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/00lm;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/00lm;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/00lm;->A09:LX/00JV;

    iget-object v14, v2, LX/00lm;->A07:LX/008C;

    iget-object v13, v2, LX/00lm;->A06:LX/008J;

    iget-object v12, v2, LX/00lm;->A08:LX/008K;

    iget v11, v2, LX/00lm;->A04:I

    iget-object v10, v2, LX/00lm;->A0E:Ljava/util/List;

    iget-object v9, v2, LX/00lm;->A0D:Ljava/util/List;

    iget-object v8, v2, LX/00lm;->A0F:Ljava/util/List;

    iget-object v7, v2, LX/00lm;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/00lm;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v5, v2, LX/00lm;->A01:I

    iget v4, v2, LX/00lm;->A03:I

    iget v3, v2, LX/00lm;->A02:I

    iget v2, v2, LX/00lm;->A00:I

    const-string v0, "MediaBitmapSticker(uuid="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v15, v14, v13, v0, v1}, LX/0005;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v10, v9, v1, v11}, LX/0005;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageAsset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rectLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectBottom="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
