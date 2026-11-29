.class public final Lcom/instagram/api/schemas/TrackSchemaImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TrackSchema;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/TrackData;

.field public final A01:Lcom/instagram/api/schemas/TrackMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x57

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TrackSchemaImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "XDTTrackSchema"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object p1, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avr()LX/0RVK;
    .locals 2

    new-instance v1, LX/0JKK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RVK;->A02:Lcom/instagram/api/schemas/TrackSchema;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    iput-object v0, v1, LX/0RVK;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    iput-object v0, v1, LX/0RVK;->A00:Lcom/instagram/api/schemas/TrackData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x1ad284d1

    if-eq p1, v0, :cond_1

    const v0, 0x697f14b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackSchema;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final CgS()Lcom/instagram/api/schemas/TrackMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    return-object v0
.end method

.method public final DhZ()Lcom/instagram/api/schemas/TrackData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SH0;->A00(LX/02gd;Lcom/instagram/api/schemas/TrackSchema;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TrackSchemaImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TrackSchemaImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrackSchemaImpl;->A00:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
