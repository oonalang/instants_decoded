.class public final Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ImportedAudio;

.field public A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A02:Lcom/instagram/api/schemas/TrackData;

.field public A03:Lcom/instagram/api/schemas/TrackMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x56

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wmg;->A00(Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COm()Lcom/instagram/api/schemas/ImportedAudio;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A00:Lcom/instagram/api/schemas/ImportedAudio;

    return-object v0
.end method

.method public final CgS()Lcom/instagram/api/schemas/TrackMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A03:Lcom/instagram/api/schemas/TrackMetadata;

    return-object v0
.end method

.method public final CrX()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v0
.end method

.method public final DhZ()Lcom/instagram/api/schemas/TrackData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A02:Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wmg;->A01(LX/02gd;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A00:Lcom/instagram/api/schemas/ImportedAudio;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A00:Lcom/instagram/api/schemas/ImportedAudio;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A03:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A03:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A02:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A02:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A00:Lcom/instagram/api/schemas/ImportedAudio;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A03:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A02:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A00:Lcom/instagram/api/schemas/ImportedAudio;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A03:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A01:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchema;->A02:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
