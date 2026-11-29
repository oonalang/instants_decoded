.class public final LX/0SV1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0WmE;

.field public A05:LX/0WmE;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SV1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SV1;

    iget-object v1, p0, LX/0SV1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0SV1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SV1;->A01:I

    iget v0, p1, LX/0SV1;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0SV1;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A02:LX/06fb;

    iget-object v0, p1, LX/0SV1;->A02:LX/06fb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SV1;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0SV1;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A04:LX/0WmE;

    iget-object v0, p1, LX/0SV1;->A04:LX/0WmE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A05:LX/0WmE;

    iget-object v0, p1, LX/0SV1;->A05:LX/0WmE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0D:Z

    iget-boolean v0, p1, LX/0SV1;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0F:Z

    iget-boolean v0, p1, LX/0SV1;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0C:Z

    iget-boolean v0, p1, LX/0SV1;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0E:Z

    iget-boolean v0, p1, LX/0SV1;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0B:Z

    iget-boolean v0, p1, LX/0SV1;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0G:Z

    iget-boolean v0, p1, LX/0SV1;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SV1;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SV1;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0I:Z

    iget-boolean v0, p1, LX/0SV1;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0A:Z

    iget-boolean v0, p1, LX/0SV1;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SV1;->A00:F

    iget v0, p1, LX/0SV1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SV1;->A0H:Z

    iget-boolean v0, p1, LX/0SV1;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SV1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0SV1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SV1;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SV1;->A02:LX/06fb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0SV1;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "FEED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0SV1;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SV1;->A04:LX/0WmE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SV1;->A05:LX/0WmE;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SV1;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0SV1;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "SOLID"

    :goto_1
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0SV1;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0SV1;->A0H:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "TRANSPARENT"

    goto :goto_1

    :cond_2
    const-string v0, "IMMERSIVE"

    goto :goto_0
.end method
