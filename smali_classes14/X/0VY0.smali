.class public abstract LX/0VY0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzu;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    iget-object v0, v0, LX/0Xzu;->A00:Ljava/util/List;

    const-string v8, "Required value was null."

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH1;

    iget-object v6, v0, LX/0XH1;->A03:LX/0cba;

    if-nez v6, :cond_1

    iget-object v6, v0, LX/0XH1;->A02:LX/0cbZ;

    if-nez v6, :cond_1

    iget-object v6, v0, LX/0XH1;->A01:LX/0cZp;

    if-nez v6, :cond_1

    iget-object v6, v0, LX/0XH1;->A00:LX/0cbe;

    if-nez v6, :cond_1

    const-string v0, "Unsupported Path action."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/0ldb;

    instance-of v0, v6, LX/0cba;

    if-eqz v0, :cond_2

    check-cast v6, LX/0cba;

    iget v1, v6, LX/0cba;->A00:F

    iget v0, v6, LX/0cba;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_2
    instance-of v0, v6, LX/0cbZ;

    if-eqz v0, :cond_3

    check-cast v6, LX/0cbZ;

    iget v1, v6, LX/0cbZ;->A00:F

    iget v0, v6, LX/0cbZ;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0cbe;

    if-eqz v0, :cond_4

    check-cast v6, LX/0cbe;

    iget v3, v6, LX/0cbe;->A03:F

    iget v2, v6, LX/0cbe;->A05:F

    iget v1, v6, LX/0cbe;->A04:F

    iget v0, v6, LX/0cbe;->A02:F

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    iget v2, v6, LX/0cbe;->A00:F

    iget v1, v6, LX/0cbe;->A01:F

    iget-object v0, v6, LX/0cbe;->A06:Landroid/graphics/Path$Direction;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0cZp;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v5
.end method
