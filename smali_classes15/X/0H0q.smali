.class public final LX/0H0q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Y4A;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H0q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H0q;

    iget-boolean v1, p0, LX/0H0q;->A05:Z

    iget-boolean v0, p1, LX/0H0q;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A0B:Z

    iget-boolean v0, p1, LX/0H0q;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A08:Z

    iget-boolean v0, p1, LX/0H0q;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A04:Z

    iget-boolean v0, p1, LX/0H0q;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A01:Z

    iget-boolean v0, p1, LX/0H0q;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A06:Z

    iget-boolean v0, p1, LX/0H0q;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A09:Z

    iget-boolean v0, p1, LX/0H0q;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A0A:Z

    iget-boolean v0, p1, LX/0H0q;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A07:Z

    iget-boolean v0, p1, LX/0H0q;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A02:Z

    iget-boolean v0, p1, LX/0H0q;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H0q;->A03:Z

    iget-boolean v0, p1, LX/0H0q;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H0q;->A00:LX/0Y4A;

    iget-object v0, p1, LX/0H0q;->A00:LX/0Y4A;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0H0q;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H0q;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0H0q;->A00:LX/0Y4A;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v1, p0, LX/0H0q;->A05:Z

    iget-boolean v12, p0, LX/0H0q;->A0B:Z

    iget-boolean v11, p0, LX/0H0q;->A08:Z

    iget-boolean v10, p0, LX/0H0q;->A04:Z

    iget-boolean v9, p0, LX/0H0q;->A01:Z

    iget-boolean v8, p0, LX/0H0q;->A06:Z

    iget-boolean v7, p0, LX/0H0q;->A09:Z

    iget-boolean v6, p0, LX/0H0q;->A0A:Z

    iget-boolean v5, p0, LX/0H0q;->A07:Z

    iget-boolean v4, p0, LX/0H0q;->A02:Z

    iget-boolean v3, p0, LX/0H0q;->A03:Z

    iget-object v2, p0, LX/0H0q;->A00:LX/0Y4A;

    const-string v0, "DirectReshareChainingLoggingConfig(isDirectSource="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x169

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaAiChainingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x163

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x161

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x164

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x165

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x168

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoggingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumptionV1Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumptionV2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
