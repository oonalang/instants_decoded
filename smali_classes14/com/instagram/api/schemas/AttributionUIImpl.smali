.class public final Lcom/instagram/api/schemas/AttributionUIImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/AttributionUI;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Qw8;

.field public final A01:LX/0Rk9;

.field public final A02:LX/0RiX;

.field public final A03:LX/0Ro5;

.field public final A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x27

    new-instance v0, LX/0T61;

    invoke-direct {v0, v1}, LX/0T61;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/AttributionUIImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Qw8;LX/0Rk9;LX/0RiX;LX/0Ro5;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;Ljava/lang/String;)V
    .locals 1

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "XDTAttributionUI"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    iput-object p6, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iput-object p2, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    iput-object p3, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    iput-object p4, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adt()LX/0XOy;
    .locals 1

    new-instance v0, LX/0JYh;

    invoke-direct {v0, p0}, LX/0XOy;-><init>(Lcom/instagram/api/schemas/AttributionUI;)V

    return-object v0
.end method

.method public final Bwf()LX/0Qw8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    return-object v0
.end method

.method public final Bwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YCs;->A00(Lcom/instagram/api/schemas/AttributionUI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZf()Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    return-object v0
.end method

.method public final DZg()LX/0Rk9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    return-object v0
.end method

.method public final Dl1()LX/0RiX;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    return-object v0
.end method

.method public final Dl3()LX/0Ro5;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YCs;->A01(Lcom/instagram/api/schemas/AttributionUI;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    iget-object v0, p1, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    invoke-static {p1, v0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    invoke-static {p1, v0}, LX/002L;->A14(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
