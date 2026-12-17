.class public final LX/0HKP;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0mpD;


# instance fields
.field public A00:LX/0MO5;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;


# virtual methods
.method public final bridge synthetic Ael()LX/0RIr;
    .locals 1

    new-instance v0, LX/0HOG;

    invoke-direct {v0, p0}, LX/0RIr;-><init>(LX/0mpD;)V

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0RyP;->A00(LX/0mpD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1C()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0HKP;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final CAj()LX/0MO5;
    .locals 1

    iget-object v0, p0, LX/0HKP;->A00:LX/0MO5;

    return-object v0
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0HKP;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0RyP;->A01(LX/02gd;LX/0mpD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HKP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HKP;

    iget-object v1, p0, LX/0HKP;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0HKP;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKP;->A00:LX/0MO5;

    iget-object v0, p1, LX/0HKP;->A00:LX/0MO5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HKP;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0HKP;->A01:Lcom/instagram/feed/media/Media;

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

    iget-object v0, p0, LX/0HKP;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HKP;->A00:LX/0MO5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
