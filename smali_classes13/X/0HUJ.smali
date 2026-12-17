.class public final LX/0HUJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/text/SpannableString;

.field public A08:Landroid/text/SpannableString;

.field public A09:LX/0dau;

.field public A0A:LX/0HP5;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:LX/10AB;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HUJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HUJ;

    iget v1, p0, LX/0HUJ;->A05:I

    iget v0, p1, LX/0HUJ;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A09:LX/0dau;

    iget-object v0, p1, LX/0HUJ;->A09:LX/0dau;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HUJ;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HUJ;->A06:I

    iget v0, p1, LX/0HUJ;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HUJ;->A04:I

    iget v0, p1, LX/0HUJ;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HUJ;->A03:I

    iget v0, p1, LX/0HUJ;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HUJ;->A02:I

    iget v0, p1, LX/0HUJ;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A07:Landroid/text/SpannableString;

    iget-object v0, p1, LX/0HUJ;->A07:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HUJ;->A0F:Z

    iget-boolean v0, p1, LX/0HUJ;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A08:Landroid/text/SpannableString;

    iget-object v0, p1, LX/0HUJ;->A08:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HUJ;->A0G:Z

    iget-boolean v0, p1, LX/0HUJ;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HUJ;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HUJ;->A00:F

    iget v0, p1, LX/0HUJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A0D:LX/10AB;

    iget-object v0, p1, LX/0HUJ;->A0D:LX/10AB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HUJ;->A0E:Z

    iget-boolean v0, p1, LX/0HUJ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HUJ;->A01:F

    iget v0, p1, LX/0HUJ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HUJ;->A0A:LX/0HP5;

    iget-object v0, p1, LX/0HUJ;->A0A:LX/0HP5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0HUJ;->A05:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HUJ;->A09:LX/0dau;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HUJ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HUJ;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HUJ;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HUJ;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HUJ;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HUJ;->A07:Landroid/text/SpannableString;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HUJ;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HUJ;->A08:Landroid/text/SpannableString;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HUJ;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0HUJ;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CHARACTER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0HUJ;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0HUJ;->A0D:LX/10AB;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HUJ;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0HUJ;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0HUJ;->A0A:LX/0HP5;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LINE"

    goto :goto_0

    :cond_1
    const-string v0, "WORD"

    goto :goto_0
.end method
