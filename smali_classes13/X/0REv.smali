.class public abstract LX/0REv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0C2x;LX/0R6O;F)V
    .locals 9

    invoke-interface {p1}, LX/0BW9;->G02()V

    iget-object v5, p4, LX/0C2x;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    move-object p4, p5

    move p5, p6

    if-le v1, v0, :cond_2

    instance-of v0, p0, LX/0BRW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0BTa;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget-object v1, v0, LX/0C30;->A06:LX/0liP;

    move-object v0, v1

    check-cast v0, LX/0C1g;

    iget v0, v0, LX/0C1g;->A00:F

    add-float/2addr v2, v0

    invoke-interface {v1}, LX/0liP;->DeL()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, LX/0BTa;

    invoke-static {v3, v2}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0BTa;->A01(J)Landroid/graphics/Shader;

    move-result-object v3

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget-object v8, v0, LX/0C30;->A06:LX/0liP;

    new-instance p0, LX/0981;

    invoke-direct {p0, v3}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    invoke-interface/range {v8 .. v14}, LX/0liP;->Fha(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;F)V

    check-cast v8, LX/0C1g;

    iget v0, v8, LX/0C1g;->A00:F

    invoke-interface {p1, v4, v0}, LX/0BW9;->Ge0(FF)V

    neg-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C30;

    iget-object v8, v0, LX/0C30;->A06:LX/0liP;

    invoke-interface/range {v8 .. v14}, LX/0liP;->Fha(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;F)V

    check-cast v8, LX/0C1g;

    iget v1, v8, LX/0C1g;->A00:F

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0BW9;->Ge0(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LX/0BW9;->FyW()V

    return-void
.end method
