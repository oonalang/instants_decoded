.class public final Lcom/instagram/music/common/config/MusicAttributionConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/0O7L;

.field public A02:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A03:LX/0HsN;

.field public A04:LX/0mzR;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    .line 268435460
    .line 268435461
    iput-object p5, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p8, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A07:Z

    .line 268435464
    .line 268435465
    iput-object p6, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput p7, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A06:Z

    .line 268435470
    .line 268435471
    iput-object p1, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    .line 268435472
    .line 268435473
    iput-object p3, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A09:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iput-object p4, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A08:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5U()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
