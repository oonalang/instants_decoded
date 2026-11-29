.class public final LX/0IcB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0eah;


# instance fields
.field public A00:I

.field public A01:LX/0dak;

.field public A02:LX/0IHt;

.field public A03:LX/0dam;


# virtual methods
.method public final B7J(Landroid/graphics/Canvas;LX/0SFi;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0SFi;->A00:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    iput-object v2, p2, LX/0SFi;->A00:Landroid/graphics/Paint;

    :cond_0
    iget-object v6, p0, LX/0IcB;->A02:LX/0IHt;

    iget-object v0, p2, LX/0SFi;->A03:LX/0IcB;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IcB;->A02:LX/0IHt;

    :goto_0
    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_9

    iget v5, v6, LX/0IHt;->A02:F

    iget v3, v6, LX/0IHt;->A00:F

    iget v1, v6, LX/0IHt;->A01:F

    iget v0, v6, LX/0IHt;->A03:I

    invoke-virtual {v2, v5, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    :goto_1
    iget v1, p0, LX/0IcB;->A00:I

    iget-object v0, p2, LX/0SFi;->A03:LX/0IcB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IcB;->A00:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v1, v2}, LX/0Sdr;->A01(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v3, p0, LX/0IcB;->A01:LX/0dak;

    iget-object v0, p2, LX/0SFi;->A03:LX/0IcB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IcB;->A01:LX/0dak;

    :goto_2
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0Idd;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    check-cast v3, LX/0Idd;

    iget v0, v3, LX/0Idd;->A00:I

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    :goto_3
    iput-object p0, p2, LX/0SFi;->A03:LX/0IcB;

    iget-object v1, p0, LX/0IcB;->A03:LX/0dam;

    instance-of v0, v1, LX/0Ie4;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Ie4;

    invoke-virtual {p2, v1}, LX/0SFi;->A00(LX/0Ie4;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    instance-of v0, v3, LX/0IdI;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_7

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    check-cast v3, LX/0IdI;

    iget-object v0, v3, LX/0IdI;->A00:LX/0fAA;

    invoke-interface {v0}, LX/0fAA;->Gqm()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0gim;

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/0Ie9;

    if-eqz v0, :cond_c

    const-string v1, "CanvasFill"

    const-string v0, "A Line shape cannot be \'filled\'. Ignoring."

    invoke-static {v1, v0}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    check-cast v1, LX/0gim;

    invoke-interface {v1, p1, v2}, LX/0gim;->B7H(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IcB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IcB;

    iget-object v1, p0, LX/0IcB;->A03:LX/0dam;

    iget-object v0, p1, LX/0IcB;->A03:LX/0dam;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IcB;->A01:LX/0dak;

    iget-object v0, p1, LX/0IcB;->A01:LX/0dak;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IcB;->A00:I

    iget v0, p1, LX/0IcB;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IcB;->A02:LX/0IHt;

    iget-object v0, p1, LX/0IcB;->A02:LX/0IHt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IcB;->A03:LX/0dam;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IcB;->A01:LX/0dak;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IcB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IcB;->A02:LX/0IHt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
