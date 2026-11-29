.class public final Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0bAu;

    invoke-direct {v0, v1}, LX/0bAu;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x68f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwE()LX/0UeG;
    .locals 1

    new-instance v0, LX/0JKt;

    invoke-direct {v0, p0}, LX/0UeG;-><init>(Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wnq;->A00(Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cwf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final D2x()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Do6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wnq;->A01(Lcom/instagram/api/schemas/VIFUSocialContextFacepileUser;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/VIFUSocialContextFacepileUserImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
