.class public final LX/007P;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0BaL;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTBlendRecommenderInfoList"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/007P;->A01:Ljava/util/List;

    iput-object p1, p0, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x58c1273c

    if-eq p1, v0, :cond_1

    const v0, -0x2efa3bb8

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0BaL;->CFD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CFD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/007P;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;
    .locals 1

    iget-object v0, p0, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01tC;->A00(LX/02gd;LX/0BaL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/007P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/007P;

    iget-object v1, p0, LX/007P;->A01:Ljava/util/List;

    iget-object v0, p1, LX/007P;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    iget-object v0, p1, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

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

    iget-object v0, p0, LX/007P;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/007P;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
