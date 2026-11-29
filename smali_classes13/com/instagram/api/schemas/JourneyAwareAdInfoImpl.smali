.class public final Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/JourneyAwareAdInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

.field public final A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

.field public final A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x56

    new-instance v0, LX/0bB1;

    invoke-direct {v0, v1}, LX/0bB1;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x599

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    iput-object p2, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    iput-object p4, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    iput-object p5, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AmQ()LX/0UnG;
    .locals 1

    new-instance v0, LX/0IUj;

    invoke-direct {v0, p0}, LX/0UnG;-><init>(Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V

    return-object v0
.end method

.method public final Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aU0;->A01(Lcom/instagram/api/schemas/JourneyAwareAdInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    return-object v0
.end method

.method public final CnB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    return-object v0
.end method

.method public final D4m()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aU0;->A02(Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
