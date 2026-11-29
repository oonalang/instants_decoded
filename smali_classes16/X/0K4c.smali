.class public final LX/0K4c;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1caO;
.implements LX/1caM;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final CYF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cof()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K4c;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DJK()J
    .locals 2

    iget-wide v0, p0, LX/0K4c;->A00:J

    return-wide v0
.end method

.method public final DdA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K4c;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K4c;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K4c;

    iget-object v1, p0, LX/0K4c;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0K4c;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K4c;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0K4c;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K4c;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0K4c;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0K4c;->A01:J

    iget-wide v1, p1, LX/0K4c;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0K4c;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0K4c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0K4c;->A00:J

    iget-wide v1, p1, LX/0K4c;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0K4c;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0K4c;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0K4c;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0K4c;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0K4c;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0K4c;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v0

    return v0
.end method
