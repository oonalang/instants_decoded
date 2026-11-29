.class public final LX/0SXA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:LX/0RXU;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0RUC;

.field public A07:LX/0G51;

.field public A08:LX/0THi;

.field public A09:LX/0SJw;

.field public A0A:LX/0mln;

.field public A0B:LX/0ZIa;

.field public A0C:LX/0SEv;

.field public A0D:LX/0G6p;

.field public A0E:LX/0SMD;

.field public A0F:LX/0Zd8;

.field public A0G:LX/0d12;

.field public A0H:LX/0SJI;

.field public A0I:LX/0SVz;

.field public A0J:LX/0gAc;

.field public A0K:LX/0SHI;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SXA;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SXA;

    iget-object v1, p0, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A04:LX/0RXU;

    iget-object v0, p1, LX/0SXA;->A04:LX/0RXU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A06:LX/0RUC;

    iget-object v0, p1, LX/0SXA;->A06:LX/0RUC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0SXA;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0SXA;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SXA;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SXA;->A02:F

    iget v0, p1, LX/0SXA;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A07:LX/0G51;

    iget-object v0, p1, LX/0SXA;->A07:LX/0G51;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A09:LX/0SJw;

    iget-object v0, p1, LX/0SXA;->A09:LX/0SJw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0SXA;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A08:LX/0THi;

    iget-object v0, p1, LX/0SXA;->A08:LX/0THi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0P:Z

    iget-boolean v0, p1, LX/0SXA;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0D:LX/0G6p;

    iget-object v0, p1, LX/0SXA;->A0D:LX/0G6p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0C:LX/0SEv;

    iget-object v0, p1, LX/0SXA;->A0C:LX/0SEv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0E:LX/0SMD;

    iget-object v0, p1, LX/0SXA;->A0E:LX/0SMD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0K:LX/0SHI;

    iget-object v0, p1, LX/0SXA;->A0K:LX/0SHI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0F:LX/0Zd8;

    iget-object v0, p1, LX/0SXA;->A0F:LX/0Zd8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0B:LX/0ZIa;

    iget-object v0, p1, LX/0SXA;->A0B:LX/0ZIa;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0Q:Z

    iget-boolean v0, p1, LX/0SXA;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0H:LX/0SJI;

    iget-object v0, p1, LX/0SXA;->A0H:LX/0SJI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0S:Z

    iget-boolean v0, p1, LX/0SXA;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0R:Z

    iget-boolean v0, p1, LX/0SXA;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0A:LX/0mln;

    iget-object v0, p1, LX/0SXA;->A0A:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/0SXA;->A03:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0G:LX/0d12;

    iget-object v0, p1, LX/0SXA;->A0G:LX/0d12;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0W:Z

    iget-boolean v0, p1, LX/0SXA;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0U:Z

    iget-boolean v0, p1, LX/0SXA;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0V:Z

    iget-boolean v0, p1, LX/0SXA;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0SXA;->A01:D

    iget-wide v0, p1, LX/0SXA;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0SXA;->A00:D

    iget-wide v0, p1, LX/0SXA;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SXA;->A0T:Z

    iget-boolean v0, p1, LX/0SXA;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0J:LX/0gAc;

    iget-object v0, p1, LX/0SXA;->A0J:LX/0gAc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SXA;->A0I:LX/0SVz;

    iget-object v0, p1, LX/0SXA;->A0I:LX/0SVz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A04:LX/0RXU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A06:LX/0RUC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0SXA;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0SXA;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A07:LX/0G51;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A09:LX/0SJw;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A08:LX/0THi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0D:LX/0G6p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SXA;->A0C:LX/0SEv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0E:LX/0SMD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0K:LX/0SHI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0F:LX/0Zd8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0B:LX/0ZIa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0H:LX/0SJI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0A:LX/0mln;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0G:LX/0d12;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SXA;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0SXA;->A01:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v2

    iget-wide v0, p0, LX/0SXA;->A00:D

    invoke-static {v0, v1, v2}, LX/00C1;->A01(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0SXA;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SXA;->A0J:LX/0gAc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SXA;->A0I:LX/0SVz;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ROUNDED_BORDER"

    goto/16 :goto_0
.end method
