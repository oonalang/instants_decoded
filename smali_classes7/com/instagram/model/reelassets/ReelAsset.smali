.class public final Lcom/instagram/model/reelassets/ReelAsset;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/08KM;

.field public A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reelassets/ReelAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    iget v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/reelassets/ReelAsset;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    check-cast p1, Lcom/instagram/model/reelassets/ReelAsset;

    iget v0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    iget-object v0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_4
    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/05YT;->A00(LX/06dn;Lcom/instagram/model/reelassets/ReelAsset;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
