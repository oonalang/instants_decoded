.class public final LX/03YV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04IS;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03YV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03YV;

    iget-object v1, p0, LX/03YV;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/03YV;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03YV;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03YV;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03YV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/03YV;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03YV;->A05:Z

    iget-boolean v0, p1, LX/03YV;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/03YV;->A00:I

    iget v0, p1, LX/03YV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03YV;->A01:LX/04IS;

    iget-object v0, p1, LX/03YV;->A01:LX/04IS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03YV;->A06:Z

    iget-boolean v0, p1, LX/03YV;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03YV;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "PREVIEW_SELECTION"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/03YV;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "COMPACT"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/03YV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "MODERN"

    :goto_2
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03YV;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/03YV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03YV;->A01:LX/04IS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03YV;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "HIGH_CONTRAST_LARGE"

    goto :goto_2

    :cond_1
    const-string v0, "HIGH_CONTRAST"

    goto :goto_2

    :cond_2
    const-string v0, "X_LARGE"

    goto :goto_1

    :cond_3
    const-string v0, "LARGE"

    goto :goto_1

    :cond_4
    const-string v0, "BASEL"

    goto :goto_1

    :cond_5
    const-string v0, "COMPACT_PRISM"

    goto :goto_1

    :cond_6
    const-string v0, "ALL_SELECTED"

    goto :goto_0

    :cond_7
    const-string v0, "PREVIEW_SELECTION_PRISM"

    goto :goto_0
.end method
