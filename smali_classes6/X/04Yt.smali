.class public final LX/04Yt;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/00dP;


# instance fields
.field public A00:LX/0DGc;

.field public A01:LX/0pvM;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x38b73479

    if-eq p1, v0, :cond_1

    const v0, 0x73a026b5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04Yt;->A00:LX/0DGc;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/04Yt;->A01:LX/0pvM;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/04Yt;->A01:LX/0pvM;

    const-string v0, "content"

    invoke-static {v1, p1, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/04Yt;->A00:LX/0DGc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Yt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Yt;

    iget-object v1, p0, LX/04Yt;->A01:LX/0pvM;

    iget-object v0, p1, LX/04Yt;->A01:LX/0pvM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Yt;->A00:LX/0DGc;

    iget-object v0, p1, LX/04Yt;->A00:LX/0DGc;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Yt;->A01:LX/0pvM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04Yt;->A00:LX/0DGc;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
