.class public final Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:LX/0R9s;

.field public A02:Lcom/instagram/avatars/common/AvatarInfo;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

.field public final A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

.field public final A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

.field public final A08:Z

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5a

    new-instance v0, LX/0bAu;

    invoke-direct {v0, v1}, LX/0bAu;-><init>(I)V

    sput-object v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0R9s;Lcom/instagram/avatars/common/AvatarInfo;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iput-object p3, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iput-object p1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    iput-object p6, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    iput-boolean p8, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    iput-boolean p9, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    iput-object p4, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A01:LX/0R9s;

    iput-boolean p10, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:Z

    iput-boolean p11, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    iput-object p5, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Lcom/instagram/avatars/common/AvatarInfo;

    iput-boolean p12, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A03:Z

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

    instance-of v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A01:LX/0R9s;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A01:LX/0R9s;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A01:LX/0R9s;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A01:LX/0R9s;

    invoke-static {p1, v0}, LX/0393;->A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A02:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
