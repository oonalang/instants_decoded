.class public final LX/0D2V;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XSa;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "XDTClipsAssetRecommendationInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0D2V;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afr()LX/0S5E;
    .locals 2

    new-instance v1, LX/0E7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S5E;->A00:LX/0XSa;

    invoke-interface {p0}, LX/0XSa;->BP3()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0S5E;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BP3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D2V;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x65cde775

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XSa;->BP3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D2V;->A00:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D2V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D2V;

    iget-object v1, p0, LX/0D2V;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0D2V;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0D2V;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
