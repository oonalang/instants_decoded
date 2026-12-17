.class public final Lcom/instagram/api/schemas/ListeningNowResponseInfo;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0PHS;

.field public final A01:Lcom/instagram/api/schemas/DSPMetadata;

.field public final A02:Lcom/instagram/api/schemas/MusicInfo;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0PHS;Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "XDTListeningNowResponseInfo"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object p4, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    iput-object p1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    iput-object p3, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iput-object p5, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BfP()Lcom/instagram/api/schemas/DSPMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XEl;->A01(Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDO()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final CGG()LX/0PHS;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    return-object v0
.end method

.method public final CSC()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final CVs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CWH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E71()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XEl;->A02(LX/02gd;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A01:Lcom/instagram/api/schemas/DSPMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/0019;->A0O(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A00:LX/0PHS;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ListeningNowResponseInfo;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/000V;->A18(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
