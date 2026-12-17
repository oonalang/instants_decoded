.class public final LX/0ClE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:Landroid/content/Context;

.field public A04:LX/0Bsh;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Aoh;

.field public A07:LX/0HTY;

.field public A08:LX/0Cxe;

.field public A09:LX/0CVp;

.field public A0A:LX/021P;

.field public A0B:LX/0Gfh;

.field public A0C:LX/0CKK;

.field public A0D:LX/0Cl3;

.field public A0E:LX/0Ccf;

.field public A0F:LX/0Glf;

.field public A0G:LX/0XZP;

.field public A0H:LX/0CMn;

.field public A0I:LX/0Cl6;

.field public A0J:LX/0Udw;

.field public A0K:LX/0CNM;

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ClE;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ClE;

    iget-object v1, p0, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A04:LX/0Bsh;

    iget-object v0, p1, LX/0ClE;->A04:LX/0Bsh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A06:LX/0Aoh;

    iget-object v0, p1, LX/0ClE;->A06:LX/0Aoh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0ClE;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0ClE;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClE;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ClE;->A02:F

    iget v0, p1, LX/0ClE;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A07:LX/0HTY;

    iget-object v0, p1, LX/0ClE;->A07:LX/0HTY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A09:LX/0CVp;

    iget-object v0, p1, LX/0ClE;->A09:LX/0CVp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0ClE;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A08:LX/0Cxe;

    iget-object v0, p1, LX/0ClE;->A08:LX/0Cxe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0P:Z

    iget-boolean v0, p1, LX/0ClE;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0D:LX/0Cl3;

    iget-object v0, p1, LX/0ClE;->A0D:LX/0Cl3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0C:LX/0CKK;

    iget-object v0, p1, LX/0ClE;->A0C:LX/0CKK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0E:LX/0Ccf;

    iget-object v0, p1, LX/0ClE;->A0E:LX/0Ccf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0K:LX/0CNM;

    iget-object v0, p1, LX/0ClE;->A0K:LX/0CNM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0F:LX/0Glf;

    iget-object v0, p1, LX/0ClE;->A0F:LX/0Glf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0B:LX/0Gfh;

    iget-object v0, p1, LX/0ClE;->A0B:LX/0Gfh;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0Q:Z

    iget-boolean v0, p1, LX/0ClE;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0H:LX/0CMn;

    iget-object v0, p1, LX/0ClE;->A0H:LX/0CMn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0R:Z

    iget-boolean v0, p1, LX/0ClE;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0A:LX/021P;

    iget-object v0, p1, LX/0ClE;->A0A:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/0ClE;->A03:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0G:LX/0XZP;

    iget-object v0, p1, LX/0ClE;->A0G:LX/0XZP;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0V:Z

    iget-boolean v0, p1, LX/0ClE;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0T:Z

    iget-boolean v0, p1, LX/0ClE;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0U:Z

    iget-boolean v0, p1, LX/0ClE;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0ClE;->A01:D

    iget-wide v0, p1, LX/0ClE;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0ClE;->A00:D

    iget-wide v0, p1, LX/0ClE;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ClE;->A0S:Z

    iget-boolean v0, p1, LX/0ClE;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0J:LX/0Udw;

    iget-object v0, p1, LX/0ClE;->A0J:LX/0Udw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClE;->A0I:LX/0Cl6;

    iget-object v0, p1, LX/0ClE;->A0I:LX/0Cl6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ClE;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A04:LX/0Bsh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A06:LX/0Aoh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ClE;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0ClE;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A07:LX/0HTY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A09:LX/0CVp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A08:LX/0Cxe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0D:LX/0Cl3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClE;->A0C:LX/0CKK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0E:LX/0Ccf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0K:LX/0CNM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0F:LX/0Glf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0B:LX/0Gfh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0H:LX/0CMn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0A:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0G:LX/0XZP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClE;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0ClE;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0ClE;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClE;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClE;->A0J:LX/0Udw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClE;->A0I:LX/0Cl6;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ROUNDED_BORDER"

    goto/16 :goto_0
.end method
