.class public final LX/0G6p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:LX/0mln;

.field public A04:LX/0QG0;

.field public A05:LX/0FpI;

.field public A06:LX/0G2j;

.field public A07:LX/0QE0;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G6p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G6p;

    iget-object v1, p0, LX/0G6p;->A04:LX/0QG0;

    iget-object v0, p1, LX/0G6p;->A04:LX/0QG0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0G6p;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G6p;->A00:I

    iget v0, p1, LX/0G6p;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0M:Z

    iget-boolean v0, p1, LX/0G6p;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0K:Z

    iget-boolean v0, p1, LX/0G6p;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0J:Z

    iget-boolean v0, p1, LX/0G6p;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0L:Z

    iget-boolean v0, p1, LX/0G6p;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0F:Z

    iget-boolean v0, p1, LX/0G6p;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0B:Z

    iget-boolean v0, p1, LX/0G6p;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0G:Z

    iget-boolean v0, p1, LX/0G6p;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0D:Z

    iget-boolean v0, p1, LX/0G6p;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A05:LX/0FpI;

    iget-object v0, p1, LX/0G6p;->A05:LX/0FpI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0G6p;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0I:Z

    iget-boolean v0, p1, LX/0G6p;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0H:Z

    iget-boolean v0, p1, LX/0G6p;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0C:Z

    iget-boolean v0, p1, LX/0G6p;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A06:LX/0G2j;

    iget-object v0, p1, LX/0G6p;->A06:LX/0G2j;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A03:LX/0mln;

    iget-object v0, p1, LX/0G6p;->A03:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G6p;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6p;->A07:LX/0QE0;

    iget-object v0, p1, LX/0G6p;->A07:LX/0QE0;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6p;->A0E:Z

    iget-boolean v0, p1, LX/0G6p;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G6p;->A04:LX/0QG0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G6p;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0B:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A05:LX/0FpI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A06:LX/0G2j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A03:LX/0mln;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0G6p;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NONE"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0G6p;->A07:LX/0QE0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G6p;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const-string v0, "DEFAULT"

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
