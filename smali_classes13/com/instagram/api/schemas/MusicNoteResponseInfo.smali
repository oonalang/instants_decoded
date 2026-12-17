.class public final Lcom/instagram/api/schemas/MusicNoteResponseInfo;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/DSPMetadata;

.field public final A01:Lcom/instagram/api/schemas/MusicInfo;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x48

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "XDTMusicNoteResponseInfo"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object p3, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p4, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BfP()Lcom/instagram/api/schemas/DSPMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XGj;->A01(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CSC()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final CVs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CWH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D1m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final E71()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XGj;->A02(LX/02gd;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A01:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/MusicNoteResponseInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
