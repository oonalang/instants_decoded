.class public final LX/0Cl3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:LX/021P;

.field public A04:LX/0Gm4;

.field public A05:LX/0CKJ;

.field public A06:LX/0ChE;

.field public A07:LX/0Gi7;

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

    instance-of v0, p1, LX/0Cl3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cl3;

    iget-object v1, p0, LX/0Cl3;->A04:LX/0Gm4;

    iget-object v0, p1, LX/0Cl3;->A04:LX/0Gm4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl3;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cl3;->A00:I

    iget v0, p1, LX/0Cl3;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0M:Z

    iget-boolean v0, p1, LX/0Cl3;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0K:Z

    iget-boolean v0, p1, LX/0Cl3;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0J:Z

    iget-boolean v0, p1, LX/0Cl3;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0L:Z

    iget-boolean v0, p1, LX/0Cl3;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0F:Z

    iget-boolean v0, p1, LX/0Cl3;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0B:Z

    iget-boolean v0, p1, LX/0Cl3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0G:Z

    iget-boolean v0, p1, LX/0Cl3;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0D:Z

    iget-boolean v0, p1, LX/0Cl3;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A05:LX/0CKJ;

    iget-object v0, p1, LX/0Cl3;->A05:LX/0CKJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Cl3;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0I:Z

    iget-boolean v0, p1, LX/0Cl3;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0H:Z

    iget-boolean v0, p1, LX/0Cl3;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0C:Z

    iget-boolean v0, p1, LX/0Cl3;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A06:LX/0ChE;

    iget-object v0, p1, LX/0Cl3;->A06:LX/0ChE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A03:LX/021P;

    iget-object v0, p1, LX/0Cl3;->A03:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cl3;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cl3;->A07:LX/0Gi7;

    iget-object v0, p1, LX/0Cl3;->A07:LX/0Gi7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cl3;->A0E:Z

    iget-boolean v0, p1, LX/0Cl3;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Cl3;->A04:LX/0Gm4;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl3;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cl3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cl3;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A05:LX/0CKJ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cl3;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A06:LX/0ChE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A03:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Cl3;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Cl3;->A07:LX/0Gi7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cl3;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DEFAULT"

    goto :goto_0
.end method
