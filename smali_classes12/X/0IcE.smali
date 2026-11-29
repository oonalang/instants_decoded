.class public final LX/0IcE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0eah;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0Ie4;

.field public A04:LX/0IeI;

.field public A05:Ljava/util/List;


# virtual methods
.method public final B7J(Landroid/graphics/Canvas;LX/0SFi;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IcE;->A04:LX/0IeI;

    const/16 v1, 0x8

    new-instance v0, LX/0cAT;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0cAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/0SFi;->A03(LX/0IeI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IcE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IcE;

    iget-object v1, p0, LX/0IcE;->A04:LX/0IeI;

    iget-object v0, p1, LX/0IcE;->A04:LX/0IeI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0IcE;->A02:J

    iget-wide v1, p1, LX/0IcE;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IcE;->A03:LX/0Ie4;

    iget-object v0, p1, LX/0IcE;->A03:LX/0Ie4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IcE;->A00:F

    iget v0, p1, LX/0IcE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IcE;->A01:I

    iget v0, p1, LX/0IcE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IcE;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0IcE;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IcE;->A04:LX/0IeI;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0IcE;->A02:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0IcE;->A03:LX/0Ie4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IcE;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IcE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IcE;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
