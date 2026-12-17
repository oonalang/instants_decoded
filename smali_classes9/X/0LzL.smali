.class public abstract LX/0LzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0XZP;)LX/0WEX;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0XZP;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v5

    iget v4, p1, LX/0XZP;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    iget v3, p1, LX/0XZP;->A00:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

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

.method public static final A01(LX/06E2;)LX/0XZP;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Y0U;->A0T:LX/0Y0U;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_0
    sget-object v0, LX/0XZP;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XZP;

    iget-object v0, v0, LX/0XZP;->A02:LX/0Y0U;

    if-ne v0, v2, :cond_0

    :goto_1
    check-cast v4, LX/0XZP;

    if-nez v4, :cond_1

    sget-object v4, LX/0XZP;->A06:LX/0XZP;

    :cond_1
    return-object v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/065u;

    invoke-direct {v0, v4, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x4475da3d

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0Y0U;->A0T:LX/0Y0U;

    const v0, 0x4cba04c3    # 9.752732E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_0
.end method
