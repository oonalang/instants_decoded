.class public final LX/0JRc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lfc;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/reels/interactive/Interactive;

.field public A02:Lcom/instagram/user/model/UpcomingEvent;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JRc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JRc;

    iget-object v1, p0, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p1, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JRc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JRc;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JRc;->A05:Z

    iget-boolean v0, p1, LX/0JRc;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JRc;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JRc;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JRc;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0JRc;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JRc;->A00:F

    iget v0, p1, LX/0JRc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0JRc;->A07:Z

    iget-boolean v0, p1, LX/0JRc;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JRc;->A06:Z

    iget-boolean v0, p1, LX/0JRc;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JRc;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JRc;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0JRc;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0JRc;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JRc;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0JRc;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0JRc;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CONDENSED_PRISM"

    goto :goto_0

    :cond_1
    const-string v0, "CONDENSED"

    goto :goto_0
.end method
