.class public final Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5b

    new-instance v0, LX/0bAu;

    invoke-direct {v0, v1}, LX/0bAu;-><init>(I)V

    sput-object v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    iget v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    iget v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    iget v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:I

    iget v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    iget v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
