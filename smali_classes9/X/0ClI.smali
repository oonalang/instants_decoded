.class public final LX/0ClI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0SmF;

.field public A09:LX/0HTY;

.field public A0A:LX/0Cxe;

.field public A0B:LX/0Gfh;

.field public A0C:LX/0Cl3;

.field public A0D:LX/0Glf;

.field public A0E:LX/00XQ;

.field public A0F:LX/0Ck2;

.field public A0G:LX/0Ce6;

.field public A0H:LX/0CCo;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ClI;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ClI;

    iget-object v1, p0, LX/0ClI;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0ClI;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ClI;->A04:I

    iget v0, p1, LX/0ClI;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ClI;->A07:I

    iget v0, p1, LX/0ClI;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ClI;->A06:I

    iget v0, p1, LX/0ClI;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0D:LX/0Glf;

    iget-object v0, p1, LX/0ClI;->A0D:LX/0Glf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0B:LX/0Gfh;

    iget-object v0, p1, LX/0ClI;->A0B:LX/0Gfh;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0V:Z

    iget-boolean v0, p1, LX/0ClI;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0d:Z

    iget-boolean v0, p1, LX/0ClI;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0S:Ljava/util/Map;

    iget-object v0, p1, LX/0ClI;->A0S:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0R:Ljava/util/Map;

    iget-object v0, p1, LX/0ClI;->A0R:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0T:Ljava/util/Map;

    iget-object v0, p1, LX/0ClI;->A0T:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0U:Z

    iget-boolean v0, p1, LX/0ClI;->A0U:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ClI;->A03:F

    iget v0, p1, LX/0ClI;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ClI;->A01:F

    iget v0, p1, LX/0ClI;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A09:LX/0HTY;

    iget-object v0, p1, LX/0ClI;->A09:LX/0HTY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0C:LX/0Cl3;

    iget-object v0, p1, LX/0ClI;->A0C:LX/0Cl3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0H:LX/0CCo;

    iget-object v0, p1, LX/0ClI;->A0H:LX/0CCo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0f:Z

    iget-boolean v0, p1, LX/0ClI;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0A:LX/0Cxe;

    iget-object v0, p1, LX/0ClI;->A0A:LX/0Cxe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0Z:Z

    iget-boolean v0, p1, LX/0ClI;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0Y:Z

    iget-boolean v0, p1, LX/0ClI;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0W:Z

    iget-boolean v0, p1, LX/0ClI;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0F:LX/0Ck2;

    iget-object v0, p1, LX/0ClI;->A0F:LX/0Ck2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ClI;->A02:F

    iget v0, p1, LX/0ClI;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0E:LX/00XQ;

    iget-object v0, p1, LX/0ClI;->A0E:LX/00XQ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0a:Z

    iget-boolean v0, p1, LX/0ClI;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0J:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ClI;->A0J:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ClI;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A08:LX/0SmF;

    iget-object v0, p1, LX/0ClI;->A08:LX/0SmF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0G:LX/0Ce6;

    iget-object v0, p1, LX/0ClI;->A0G:LX/0Ce6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0e:Z

    iget-boolean v0, p1, LX/0ClI;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0ClI;->A00:D

    iget-wide v0, p1, LX/0ClI;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0b:Z

    iget-boolean v0, p1, LX/0ClI;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0c:Z

    iget-boolean v0, p1, LX/0ClI;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ClI;->A05:I

    iget v0, p1, LX/0ClI;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ClI;->A0X:Z

    iget-boolean v0, p1, LX/0ClI;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ClI;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0ClI;->A0O:Ljava/lang/String;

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

    iget-object v0, p0, LX/0ClI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ClI;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ClI;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ClI;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0D:LX/0Glf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0B:LX/0Gfh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0S:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0R:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0T:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClI;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ClI;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ClI;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A09:LX/0HTY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0C:LX/0Cl3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0H:LX/0CCo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0f:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0A:LX/0Cxe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0F:LX/0Ck2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ClI;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0E:LX/00XQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A08:LX/0SmF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0G:LX/0Ce6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ClI;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClI;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0ClI;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ClI;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ClI;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ClI;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ClI;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
