.class public final LX/0U1x;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/07vg;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final CUw()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A00:J

    return-wide v0
.end method

.method public final CUx()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A01:J

    return-wide v0
.end method

.method public final CUy()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A02:J

    return-wide v0
.end method

.method public final CUz()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A03:J

    return-wide v0
.end method

.method public final CV0()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A04:J

    return-wide v0
.end method

.method public final CV2()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A05:J

    return-wide v0
.end method

.method public final CV3()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A06:J

    return-wide v0
.end method

.method public final CV8()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A07:J

    return-wide v0
.end method

.method public final CVG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1x;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CVH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1x;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CVI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1x;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CVJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1x;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CVK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U1x;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CVL()J
    .locals 2

    iget-wide v0, p0, LX/0U1x;->A08:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U1x;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U1x;

    iget-wide v3, p0, LX/0U1x;->A03:J

    iget-wide v1, p1, LX/0U1x;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A04:J

    iget-wide v1, p1, LX/0U1x;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A00:J

    iget-wide v1, p1, LX/0U1x;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A01:J

    iget-wide v1, p1, LX/0U1x;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0U1x;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0U1x;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1x;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0U1x;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1x;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0U1x;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A08:J

    iget-wide v1, p1, LX/0U1x;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0U1x;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0U1x;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1x;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0U1x;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A05:J

    iget-wide v1, p1, LX/0U1x;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A06:J

    iget-wide v1, p1, LX/0U1x;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A07:J

    iget-wide v1, p1, LX/0U1x;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0U1x;->A02:J

    iget-wide v1, p1, LX/0U1x;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0U1x;->A03:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0U1x;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0U1x;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U1x;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U1x;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A08:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0U1x;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0U1x;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A07:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0U1x;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method
