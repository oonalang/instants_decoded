.class public final Lcom/instagram/api/schemas/ReelsGridConfigImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ReelsGridConfig;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/FlexibleGridLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V
    .locals 1

    const-string v0, "XDTReelsGridConfig"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AqP()LX/0S7S;
    .locals 2

    new-instance v1, LX/0F9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S7S;->A01:Lcom/instagram/api/schemas/ReelsGridConfig;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsGridConfig;->C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    iput-object v0, v1, LX/0S7S;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x896ebcf

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsGridConfig;->C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final C9s()Lcom/instagram/api/schemas/FlexibleGridLayout;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    iget-object v0, p1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
