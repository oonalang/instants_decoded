.class public final LX/07UN;
.super LX/0Ak9;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00gL;

.field public A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07UN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07UN;->A04:Ljava/lang/String;

    check-cast p1, LX/07UN;

    iget-object v0, p1, LX/07UN;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07UN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07UN;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07UN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07UN;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/07UN;->A00:J

    iget-wide v1, p1, LX/07UN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07UN;->A01:LX/00gL;

    iget-object v0, p1, LX/07UN;->A01:LX/00gL;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, p1, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07UN;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07UN;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 9

    iget-object v2, p0, LX/07UN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/07UN;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/07UN;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/07UN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, LX/07UN;->A01:LX/00gL;

    iget-object v7, p0, LX/07UN;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v8, p0, LX/07UN;->A06:Ljava/lang/String;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
