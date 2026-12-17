.class public final Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

.field public A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public A04:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A00:Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A01:Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/creation/animatedmedia/model/GifPickerSelection;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/creation/animatedmedia/model/CuratedStickerSelection;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
