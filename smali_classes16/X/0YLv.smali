.class public final LX/0YLv;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1baM;


# instance fields
.field public final A00:LX/0QN7;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QN7;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p4, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTClipsAssetRecommendationMetadata"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0YLv;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0YLv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0YLv;->A00:LX/0QN7;

    iput-object p2, p0, LX/0YLv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0YLv;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afs()LX/0luy;
    .locals 1

    new-instance v0, LX/0YiD;

    invoke-direct {v0, p0}, LX/0luy;-><init>(LX/1baM;)V

    return-object v0
.end method

.method public final BOw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLv;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BOz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLv;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BP5()LX/0QN7;
    .locals 1

    iget-object v0, p0, LX/0YLv;->A00:LX/0QN7;

    return-object v0
.end method

.method public final Bmb()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0YLv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final C5W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLv;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mgY;->A00(LX/1baM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mgY;->A01(LX/1baM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YLv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YLv;

    iget-object v1, p0, LX/0YLv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YLv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YLv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLv;->A00:LX/0QN7;

    iget-object v0, p1, LX/0YLv;->A00:LX/0QN7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YLv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0YLv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YLv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YLv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0YLv;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YLv;->A00:LX/0QN7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YLv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YLv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
