.class public final Lcom/instagram/api/schemas/RingSpecPointImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/RingSpecPoint;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x54

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RingSpecPointImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    const/16 v0, 0x609

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    iput-wide p3, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aqg()LX/0UCc;
    .locals 1

    new-instance v0, LX/0IvI;

    invoke-direct {v0, p0}, LX/0UCc;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WdB;->A00(Lcom/instagram/api/schemas/RingSpecPoint;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Duf()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    return-wide v0
.end method

.method public final Dux()D
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    return-wide v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WdB;->A01(Lcom/instagram/api/schemas/RingSpecPoint;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/RingSpecPointImpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RingSpecPointImpl;

    iget-wide v2, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    iget-wide v0, p1, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/RingSpecPointImpl;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
