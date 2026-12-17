.class public final LX/0I5k;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kfN;


# instance fields
.field public A00:I

.field public A01:LX/0jbp;

.field public A02:LX/0HIC;

.field public A03:LX/0jc0;


# virtual methods
.method public final Ank(Landroid/graphics/Canvas;LX/0Xyz;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0Xyz;->A00:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v3, p2, LX/0Xyz;->A00:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/0I5k;->A02:LX/0HIC;

    iget-object v1, p2, LX/0Xyz;->A05:LX/0I5k;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0I5k;->A02:LX/0HIC;

    :goto_0
    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_6

    iget v5, v6, LX/0HIC;->A02:F

    iget v4, v6, LX/0HIC;->A00:F

    iget v2, v6, LX/0HIC;->A01:F

    iget v1, v6, LX/0HIC;->A03:I

    invoke-virtual {v3, v5, v4, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v2, p0, LX/0I5k;->A00:I

    iget-object v1, p2, LX/0Xyz;->A05:LX/0I5k;

    if-eqz v1, :cond_2

    iget v1, v1, LX/0I5k;->A00:I

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/0mTI;->A01(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, p0, LX/0I5k;->A01:LX/0jbp;

    iget-object v1, p2, LX/0Xyz;->A05:LX/0I5k;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0I5k;->A01:LX/0jbp;

    :cond_4
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0Xyz;->A01(Landroid/graphics/Paint;LX/0jbp;)V

    :cond_5
    iput-object p0, p2, LX/0Xyz;->A05:LX/0I5k;

    iget-object v1, p0, LX/0I5k;->A03:LX/0jc0;

    instance-of v0, v1, LX/0I8O;

    if-eqz v0, :cond_8

    check-cast v1, LX/0I8O;

    invoke-virtual {p2, v1}, LX/0Xyz;->A02(LX/0I8O;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0lpI;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0I8p;

    if-eqz v0, :cond_9

    const-string v1, "CanvasFill"

    const-string v0, "A Line shape cannot be \'filled\'. Ignoring."

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    check-cast v1, LX/0lpI;

    invoke-interface {v1, p1, v3}, LX/0lpI;->Ani(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I5k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I5k;

    iget-object v1, p0, LX/0I5k;->A03:LX/0jc0;

    iget-object v0, p1, LX/0I5k;->A03:LX/0jc0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I5k;->A01:LX/0jbp;

    iget-object v0, p1, LX/0I5k;->A01:LX/0jbp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I5k;->A00:I

    iget v0, p1, LX/0I5k;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I5k;->A02:LX/0HIC;

    iget-object v0, p1, LX/0I5k;->A02:LX/0HIC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I5k;->A03:LX/0jc0;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I5k;->A01:LX/0jbp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0I5k;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I5k;->A02:LX/0HIC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
