.class public final Lcom/instagram/api/schemas/OriginalAudioPartMetadata;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Rm8;

.field public final A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

.field public final A05:Lcom/instagram/api/schemas/MusicInfo;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:Lcom/instagram/user/model/User;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x55

    new-instance v0, LX/0bAt;

    invoke-direct {v0, v1}, LX/0bAt;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Rm8;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0423;->A0q(Ljava/lang/Object;)V

    const-string v0, "XDTOriginalAudioPartMetadata"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p9, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    iput-object p1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    iput-object p8, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    iput-object p5, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    iput-object p6, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    iput-object p13, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    iput-object p7, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aoh()LX/0VgE;
    .locals 1

    new-instance v0, LX/0IfD;

    invoke-direct {v0, p0}, LX/0VgE;-><init>(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)V

    return-object v0
.end method

.method public final BQD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BQJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BQR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final BQr()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    return v0
.end method

.method public final BQy()LX/0Rm8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    return-object v0
.end method

.method public final Bu6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BwW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Bwx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final ByX()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WNn;->A00(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMO()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Cjh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Cjm()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final Ctd()I
    .locals 1

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    return v0
.end method

.method public final DM3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DeK()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    return-object v0
.end method

.method public final E7E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    return v0
.end method

.method public final EAW()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EBw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WNn;->A01(LX/02gd;Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    iget v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0G:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A03:LX/0Rm8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A07:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A05:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/OriginalAudioPartMetadata;->A04:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0
.end method
