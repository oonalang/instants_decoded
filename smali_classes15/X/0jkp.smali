.class public abstract LX/0jkp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0d12;)LX/0IDw;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0d12;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v5

    iget v4, p1, LX/0d12;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    iget v3, p1, LX/0d12;->A00:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-object v5

    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A01(LX/0ERh;)LX/0d12;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0dJr;->A0T:LX/0dJr;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    sget-object v0, LX/0d12;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0d12;

    iget-object v0, v0, LX/0d12;->A02:LX/0dJr;

    if-ne v0, v2, :cond_0

    :goto_1
    check-cast v4, LX/0d12;

    if-nez v4, :cond_1

    sget-object v4, LX/0d12;->A06:LX/0d12;

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E5d;

    invoke-direct {v0, v4, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0dJr;->A0T:LX/0dJr;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_0
.end method
