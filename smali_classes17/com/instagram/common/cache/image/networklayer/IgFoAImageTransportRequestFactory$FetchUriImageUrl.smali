.class public final Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;
.super Lcom/instagram/common/typedurl/ImageUrlBase;
.source ""


# static fields
.field public static final CREATOR:LX/0lDi;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public final A01:LX/0b5i;

.field public final A02:LX/0b4j;

.field public final A03:LX/0b4x;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1}, LX/0lDi;-><init>(I)V

    sput-object v0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->CREATOR:LX/0lDi;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;-><init>()V

    iput-object p1, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A0A:Z

    new-instance v1, LX/02ct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/02ct;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ct;

    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    iput-object p2, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/06cm;->DRW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/06cm;->Ca3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/06cm;->BlU()LX/0b4j;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A02:LX/0b4j;

    invoke-interface {p1}, LX/06cm;->BoX()LX/0b4x;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A03:LX/0b4x;

    invoke-interface {p1}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A01:LX/0b5i;

    invoke-interface {p1}, LX/06cm;->BRa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final bridge synthetic BFJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public final BJT()LX/0b5i;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A01:LX/0b5i;

    return-object v0
.end method

.method public final BRa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bl7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->Bl7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BlU()LX/0b4j;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A02:LX/0b4j;

    return-object v0
.end method

.method public final BoX()LX/0b4x;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A03:LX/0b4x;

    return-object v0
.end method

.method public final CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    return-object v0
.end method

.method public final Ca3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CyL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CyL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DRW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DWi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dq8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->Dq8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
