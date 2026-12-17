.class public final LX/0I5p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfN;


# instance fields
.field public A00:I

.field public A01:LX/0TSJ;

.field public A02:LX/0jbp;

.field public A03:LX/0I9y;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Ank(Landroid/graphics/Canvas;LX/0Xyz;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p2, LX/0Xyz;->A03:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setHinting(I)V

    iput-object v3, p2, LX/0Xyz;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, LX/0I5p;->A01:LX/0TSJ;

    invoke-static {v3, p2, v0}, LX/0Xyz;->A00(Landroid/graphics/Paint;LX/0Xyz;LX/0TSJ;)V

    iget v2, p0, LX/0I5p;->A00:I

    iget-object v1, p2, LX/0Xyz;->A08:LX/0I5p;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LX/0I5p;->A00:I

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/0mTI;->A01(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/0I5p;->A02:LX/0jbp;

    iget-object v1, p2, LX/0Xyz;->A08:LX/0I5p;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0I5p;->A02:LX/0jbp;

    :cond_3
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0Xyz;->A01(Landroid/graphics/Paint;LX/0jbp;)V

    :cond_4
    iput-object p0, p2, LX/0Xyz;->A08:LX/0I5p;

    iget-object v2, p0, LX/0I5p;->A03:LX/0I9y;

    const/4 v1, 0x2

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/0Xyz;->A05(LX/0I9y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0I5p;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0I5p;

    iget-object v1, p0, LX/0I5p;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I5p;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0I5p;->A01:LX/0TSJ;

    iget-object v0, p1, LX/0I5p;->A01:LX/0TSJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0I5p;->A03:LX/0I9y;

    iget-object v0, p1, LX/0I5p;->A03:LX/0I9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0I5p;->A02:LX/0jbp;

    iget-object v0, p1, LX/0I5p;->A02:LX/0jbp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0I5p;->A00:I

    iget v0, p1, LX/0I5p;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I5p;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0I5p;->A01:LX/0TSJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I5p;->A03:LX/0I9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I5p;->A02:LX/0jbp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I5p;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
