.class public final Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/model/mediasize/AdditionalCandidates;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V
    .locals 1

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p2, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p3, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ems;->A00(Lcom/instagram/model/mediasize/AdditionalCandidates;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0
.end method

.method public final C4x()Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0
.end method

.method public final D8s()Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ems;->A01(Lcom/instagram/model/mediasize/AdditionalCandidates;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;

    iget-object v1, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/model/mediasize/AdditionalCandidatesImpl;->A02:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
