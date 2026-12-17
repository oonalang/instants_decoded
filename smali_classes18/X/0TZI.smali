.class public final LX/0TZI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0crK;

.field public A05:LX/0die;

.field public A06:LX/0d0P;

.field public A07:LX/0d0P;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZI;

    iget-object v1, p0, LX/0TZI;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A06:LX/0d0P;

    iget-object v0, p1, LX/0TZI;->A06:LX/0d0P;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TZI;->A00:I

    iget v0, p1, LX/0TZI;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TZI;->A03:I

    iget v0, p1, LX/0TZI;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TZI;->A02:I

    iget v0, p1, LX/0TZI;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TZI;->A01:I

    iget v0, p1, LX/0TZI;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0G:Ljava/lang/Long;

    iget-object v0, p1, LX/0TZI;->A0G:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A05:LX/0die;

    iget-object v0, p1, LX/0TZI;->A05:LX/0die;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A07:LX/0d0P;

    iget-object v0, p1, LX/0TZI;->A07:LX/0d0P;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TZI;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A04:LX/0crK;

    iget-object v0, p1, LX/0TZI;->A04:LX/0crK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TZI;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZI;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0TZI;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0TZI;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v0, "PENDING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TZI;->A06:LX/0d0P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0TZI;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const-string v0, "LEGACY"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, LX/0TZI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TZI;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TZI;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TZI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A0G:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A05:LX/0die;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0TZI;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0TZI;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0TZI;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A07:LX/0d0P;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A04:LX/0crK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hCC;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0TZI;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0TZI;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "MAX_GAP"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_4

    :cond_2
    const-string v0, "SCORE"

    goto :goto_5

    :cond_3
    const-string v0, "MIN_GAP"

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "IMPRESSION"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_3

    :cond_5
    const-string v0, "VISIBILITY"

    goto :goto_6

    :cond_6
    const-string v0, "COUNTDOWN"

    goto :goto_6

    :cond_7
    invoke-static {v1}, LX/0bI0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_2

    :cond_8
    const-string v0, "CC"

    goto/16 :goto_1

    :cond_9
    const-string v0, "REFUNDED"

    goto/16 :goto_0

    :cond_a
    const-string v0, "ACTUALIZED"

    goto/16 :goto_0
.end method
