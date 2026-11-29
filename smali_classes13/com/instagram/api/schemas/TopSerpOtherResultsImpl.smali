.class public final Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TopSerpOtherResults;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x53

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36af3984

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

    const-string v0, "keyword_recommendations"

    invoke-static {v1, p1, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

    iget-object v0, p1, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TopSerpOtherResultsImpl;->A00:Lcom/instagram/api/schemas/EmptySerpKeywordRecommendations;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
