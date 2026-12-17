.class public final LX/0EJB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0nhz;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0KSD;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final BXh()J
    .locals 2

    iget-wide v0, p0, LX/0EJB;->A01:J

    return-wide v0
.end method

.method public final DGG()LX/0KSD;
    .locals 1

    iget-object v0, p0, LX/0EJB;->A03:LX/0KSD;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EJB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EJB;

    iget-object v1, p0, LX/0EJB;->A03:LX/0KSD;

    iget-object v0, p1, LX/0EJB;->A03:LX/0KSD;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0EJB;->A01:J

    iget-wide v1, p1, LX/0EJB;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0EJB;->A02:J

    iget-wide v1, p1, LX/0EJB;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0EJB;->A05:Z

    iget-boolean v0, p1, LX/0EJB;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0EJB;->A00:I

    iget v0, p1, LX/0EJB;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EJB;->A04:Z

    iget-boolean v0, p1, LX/0EJB;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0EJB;->A03:LX/0KSD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0EJB;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0EJB;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0EJB;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0EJB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EJB;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0EJB;->A03:LX/0KSD;

    iget-wide v4, p0, LX/0EJB;->A01:J

    iget-wide v2, p0, LX/0EJB;->A02:J

    iget-boolean v8, p0, LX/0EJB;->A05:Z

    iget v7, p0, LX/0EJB;->A00:I

    iget-boolean v6, p0, LX/0EJB;->A04:Z

    const-string v0, "MDCoreUnsubscribedUpdate(subState="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/025N;->A1O(Ljava/lang/StringBuilder;JJ)V

    const-string v0, ", fromNetworkError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync="

    invoke-static {v0, v1, v6}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
