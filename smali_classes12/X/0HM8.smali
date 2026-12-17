.class public final LX/0HM8;
.super LX/0SKq;
.source ""

# interfaces
.implements LX/0mpO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0HM8;->A00:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0HM8;->A01:J

    return-wide v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Rzw;->A00(LX/0mpO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQu()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HM8;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final ClB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HM8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0HM8;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0HM8;->A00:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0HM8;->A01:J

    return-void
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Rzw;->A01(LX/02gd;LX/0mpO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd7()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HM8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HM8;

    iget-object v1, p0, LX/0HM8;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HM8;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HM8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HM8;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HM8;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HM8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
