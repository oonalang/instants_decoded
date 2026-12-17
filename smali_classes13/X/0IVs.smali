.class public final LX/0IVs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0poF;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0QQO;

.field public A03:LX/0Y6k;

.field public A04:LX/0Y2N;


# virtual methods
.method public final synthetic BHt()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0XuK;->A02:LX/0XuK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BUE()J
    .locals 2

    iget-wide v0, p0, LX/0IVs;->A01:J

    return-wide v0
.end method

.method public final synthetic BgO()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BgQ()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Blw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BmA()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic Btq()J
    .locals 2

    iget-wide v0, p0, LX/0IVs;->A01:J

    return-wide v0
.end method

.method public final synthetic C1A()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7O()LX/0Y2N;
    .locals 1

    iget-object v0, p0, LX/0IVs;->A04:LX/0Y2N;

    return-object v0
.end method

.method public final bridge synthetic CQM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IVs;->A02:LX/0QQO;

    return-object v0
.end method

.method public final synthetic Cgq()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Cro()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cu4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cu7()I
    .locals 1

    iget v0, p0, LX/0IVs;->A00:I

    return v0
.end method

.method public final synthetic CuD()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Cv2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cvr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DAL()LX/0Y6k;
    .locals 1

    iget-object v0, p0, LX/0IVs;->A03:LX/0Y6k;

    return-object v0
.end method

.method public final synthetic Dnj()V
    .locals 0

    return-void
.end method

.method public final synthetic Dyd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKX()V
    .locals 0

    return-void
.end method

.method public final synthetic GAt(J)V
    .locals 0

    return-void
.end method

.method public final synthetic GN1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GN7(Z)V
    .locals 1

    const-string v0, "Not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gli()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IVs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IVs;

    iget-object v1, p0, LX/0IVs;->A02:LX/0QQO;

    iget-object v0, p1, LX/0IVs;->A02:LX/0QQO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IVs;->A00:I

    iget v0, p1, LX/0IVs;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IVs;->A03:LX/0Y6k;

    iget-object v0, p1, LX/0IVs;->A03:LX/0Y6k;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IVs;->A04:LX/0Y2N;

    iget-object v0, p1, LX/0IVs;->A04:LX/0Y2N;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IVs;->A02:LX/0QQO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0IVs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IVs;->A03:LX/0Y6k;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IVs;->A04:LX/0Y2N;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0IVs;->A02:LX/0QQO;

    iget v4, p0, LX/0IVs;->A00:I

    iget-object v3, p0, LX/0IVs;->A03:LX/0Y6k;

    iget-object v2, p0, LX/0IVs;->A04:LX/0Y2N;

    const-string v0, "SerpSponsoredPoolItem(model="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", requestPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deliverySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialSource="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
