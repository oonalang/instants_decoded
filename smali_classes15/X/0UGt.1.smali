.class public final LX/0UGt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xmo;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0TMQ;

.field public A03:LX/0Tox;

.field public A04:LX/0Tj3;

.field public A05:Z


# virtual methods
.method public final A00()LX/0ZSn;
    .locals 2

    iget-object v0, p0, LX/0UGt;->A04:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v1, LX/01jY;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZSn;->A02:LX/0ZSn;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/01jY;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZSn;->A03:LX/0ZSn;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/01jY;->A00:LX/02gO;

    sget-object v0, LX/02gO;->A05:LX/02gO;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZSn;->A05:LX/0ZSn;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZSn;->A04:LX/0ZSn;

    return-object v0
.end method

.method public final A01()Z
    .locals 6

    iget-wide v4, p0, LX/0UGt;->A01:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UGt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UGt;

    iget-object v1, p0, LX/0UGt;->A03:LX/0Tox;

    iget-object v0, p1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, p1, LX/0UGt;->A04:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UGt;->A02:LX/0TMQ;

    iget-object v0, p1, LX/0UGt;->A02:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UGt;->A05:Z

    iget-boolean v0, p1, LX/0UGt;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UGt;->A00:I

    iget v0, p1, LX/0UGt;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0UGt;->A01:J

    iget-wide v1, p1, LX/0UGt;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UGt;->A04:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UGt;->A02:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UGt;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UGt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0UGt;->A01:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0UGt;->A03:LX/0Tox;

    iget-object v3, p0, LX/0UGt;->A04:LX/0Tj3;

    iget-object v6, p0, LX/0UGt;->A02:LX/0TMQ;

    iget-boolean v5, p0, LX/0UGt;->A05:Z

    iget v4, p0, LX/0UGt;->A00:I

    iget-wide v1, p0, LX/0UGt;->A01:J

    const-string v0, "OrganicUiState(legacyClipsItem="

    invoke-static {v7, v3, v0}, LX/0BRI;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", legacyClipsItemConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibleForSwapping="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countdownDurationSec="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageAdAutoDismissMs="

    invoke-static {v0, v3, v1, v2}, LX/001Y;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
