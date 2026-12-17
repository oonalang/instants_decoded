.class public final LX/0E4Y;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0lfF;

.field public A03:LX/0RyE;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 8

    iget-object v7, p0, LX/0E4Y;->A02:LX/0lfF;

    iget-object v6, p0, LX/0E4Y;->A03:LX/0RyE;

    iget-object v5, p0, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    iget v4, p0, LX/0E4Y;->A00:F

    iget v3, p0, LX/0E4Y;->A01:F

    iget-boolean v0, p0, LX/0E4Y;->A05:Z

    invoke-static {v7, v6, v5}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0E2Q;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v7, v2, LX/0E2Q;->A04:LX/0lfF;

    iput-object v6, v2, LX/0E2Q;->A05:LX/0RyE;

    iput-object v5, v2, LX/0E2Q;->A06:Lkotlin/jvm/functions/Function3;

    iput v4, v2, LX/0E2Q;->A00:F

    iput v3, v2, LX/0E2Q;->A01:F

    iput-boolean v0, v2, LX/0E2Q;->A07:Z

    new-instance v0, LX/0E1b;

    invoke-direct {v0, v2}, LX/0E1b;-><init>(LX/0E2Q;)V

    invoke-virtual {v2, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v2, LX/0E2Q;->A03:LX/0E1b;

    iput-boolean v1, v2, LX/0E2Q;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0E2Q;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 7

    check-cast p1, LX/0E2Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0E4Y;->A02:LX/0lfF;

    iget-object v5, p0, LX/0E4Y;->A03:LX/0RyE;

    iget-object v4, p0, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    iget v3, p0, LX/0E4Y;->A00:F

    iget v2, p0, LX/0E4Y;->A01:F

    iget-boolean v1, p0, LX/0E4Y;->A05:Z

    invoke-static {v6, v5, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v6, p1, LX/0E2Q;->A04:LX/0lfF;

    iput-object v5, p1, LX/0E2Q;->A05:LX/0RyE;

    iput-object v4, p1, LX/0E2Q;->A06:Lkotlin/jvm/functions/Function3;

    iput v3, p1, LX/0E2Q;->A00:F

    iput v2, p1, LX/0E2Q;->A01:F

    iput-boolean v1, p1, LX/0E2Q;->A07:Z

    iput-boolean v0, p1, LX/0E2Q;->A08:Z

    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4Y;

    iget-object v1, p0, LX/0E4Y;->A02:LX/0lfF;

    iget-object v0, p1, LX/0E4Y;->A02:LX/0lfF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4Y;->A03:LX/0RyE;

    iget-object v0, p1, LX/0E4Y;->A03:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4Y;->A00:F

    iget v0, p1, LX/0E4Y;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0E4Y;->A01:F

    iget v0, p1, LX/0E4Y;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0E4Y;->A05:Z

    iget-boolean v0, p1, LX/0E4Y;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E4Y;->A02:LX/0lfF;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0E4Y;->A03:LX/0RyE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E4Y;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0E4Y;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0E4Y;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0E4Y;->A02:LX/0lfF;

    iget-object v6, p0, LX/0E4Y;->A03:LX/0RyE;

    iget-object v5, p0, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    iget v4, p0, LX/0E4Y;->A00:F

    iget v3, p0, LX/0E4Y;->A01:F

    iget-boolean v2, p0, LX/0E4Y;->A05:Z

    const-string v0, "FastListDrawElement(source="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemExtentPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stridePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clipItems="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
