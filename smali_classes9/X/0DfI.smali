.class public final LX/0DfI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tir;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0DBs;

.field public A03:LX/0R12;

.field public A04:LX/0DHZ;

.field public A05:Z


# virtual methods
.method public final A00()LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0DfI;->A03:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/0Gjb;
    .locals 2

    iget-object v0, p0, LX/0DfI;->A04:LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v1, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gjb;->A02:LX/0Gjb;

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0DHY;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gjb;->A03:LX/0Gjb;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0DHY;->A00:LX/0Gj4;

    sget-object v0, LX/0Gj4;->A05:LX/0Gj4;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gjb;->A05:LX/0Gjb;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gjb;->A04:LX/0Gjb;

    return-object v0
.end method

.method public final A02()Z
    .locals 6

    iget-wide v4, p0, LX/0DfI;->A01:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0DfI;->A00()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DfI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DfI;

    iget-object v1, p0, LX/0DfI;->A03:LX/0R12;

    iget-object v0, p1, LX/0DfI;->A03:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DfI;->A04:LX/0DHZ;

    iget-object v0, p1, LX/0DfI;->A04:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DfI;->A02:LX/0DBs;

    iget-object v0, p1, LX/0DfI;->A02:LX/0DBs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DfI;->A05:Z

    iget-boolean v0, p1, LX/0DfI;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DfI;->A00:I

    iget v0, p1, LX/0DfI;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DfI;->A01:J

    iget-wide v1, p1, LX/0DfI;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DfI;->A03:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DfI;->A04:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DfI;->A02:LX/0DBs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DfI;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DfI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DfI;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0DfI;->A03:LX/0R12;

    iget-object v3, p0, LX/0DfI;->A04:LX/0DHZ;

    iget-object v6, p0, LX/0DfI;->A02:LX/0DBs;

    iget-boolean v5, p0, LX/0DfI;->A05:Z

    iget v4, p0, LX/0DfI;->A00:I

    iget-wide v1, p0, LX/0DfI;->A01:J

    const-string v0, "OrganicUiState(legacyClipsItem="

    invoke-static {v7, v3, v0}, LX/0212;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v3, v1, v2}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
