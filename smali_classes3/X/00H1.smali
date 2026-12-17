.class public final LX/00H1;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03oN;


# instance fields
.field public A00:LX/08ND;

.field public A01:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x64217ee4

    if-eq p1, v0, :cond_1

    const v0, 0x72a9fbf6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03oN;->CZn()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03oN;->D9P()LX/08ND;

    move-result-object v0

    return-object v0
.end method

.method public final CZn()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/00H1;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final D9P()LX/08ND;
    .locals 1

    iget-object v0, p0, LX/00H1;->A00:LX/08ND;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01yC;->A00(LX/02gd;LX/03oN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00H1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00H1;

    iget-object v1, p0, LX/00H1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/00H1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00H1;->A00:LX/08ND;

    iget-object v0, p1, LX/00H1;->A00:LX/08ND;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00H1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00H1;->A00:LX/08ND;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
