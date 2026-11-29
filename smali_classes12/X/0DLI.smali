.class public abstract LX/0DLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D01;Lkotlin/jvm/functions/Function1;)LX/0D01;
    .locals 2

    :cond_0
    iget-object p0, p0, LX/0D01;->A0E:LX/0D01;

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0DL4;)Ljava/lang/String;
    .locals 8

    iget-object v4, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0Y:LX/0CIY;

    iget-object v3, v4, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v3, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-virtual {v3, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0KZ8;

    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    invoke-virtual {v3, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, LX/0DSu;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    if-nez v7, :cond_6

    const v0, 0x7f133800

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-eqz v6, :cond_6

    iget v0, v6, LX/0DSu;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v7, :cond_6

    const v0, 0x7f135c94

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-eqz v6, :cond_6

    iget v0, v6, LX/0DSu;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v7, :cond_6

    const v0, 0x7f135c93

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v0, LX/0DL9;->A0W:LX/0CIY;

    invoke-static {v4, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v1, 0x4

    if-eqz v6, :cond_15

    iget v0, v6, LX/0DSu;->A00:I

    if-ne v0, v1, :cond_15

    :cond_7
    :goto_1
    sget-object v0, LX/0DL9;->A0T:LX/0CIY;

    invoke-static {v4, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SCb;

    if-eqz v5, :cond_9

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    if-eq v5, v0, :cond_14

    if-nez v7, :cond_9

    iget-object v7, v5, LX/0SCb;->A02:LX/0YbO;

    invoke-interface {v7}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_13

    iget v5, v5, LX/0SCb;->A00:F

    invoke-interface {v7}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v7}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v5, v1

    cmpg-float v0, v5, v6

    if-ltz v0, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_12

    cmpg-float v0, v5, v6

    if-eqz v0, :cond_13

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_12

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/16 v0, 0x63

    if-ge v1, v2, :cond_11

    const/4 v1, 0x1

    :cond_8
    :goto_2
    const v5, 0x7f135ffc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_3
    sget-object v5, LX/0DL9;->A06:LX/0CIY;

    invoke-virtual {v3, v5}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p1, LX/0DL4;->A03:LX/0C5Y;

    iget-object v0, p1, LX/0DL4;->A04:LX/0D01;

    new-instance v1, LX/0DL4;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    iget-object v2, v1, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v0, v2, LX/0CIH;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0CIH;->A00()LX/0CIH;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1, v0}, LX/0DL4;->A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V

    :cond_a
    sget-object v1, LX/0DL9;->A03:LX/0CIY;

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-static {v2, v5}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    const v0, 0x7f135c92

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_f
    :goto_4
    check-cast v7, Ljava/lang/String;

    return-object v7

    :cond_10
    const/4 v7, 0x0

    goto :goto_4

    :cond_11
    if-le v1, v0, :cond_8

    const/16 v1, 0x63

    goto :goto_2

    :cond_12
    const/16 v1, 0x64

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    goto :goto_2

    :cond_14
    if-nez v7, :cond_9

    const v0, 0x7f133794

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_15
    if-nez v7, :cond_7

    const v0, 0x7f134a9b

    if-eqz v5, :cond_16

    const v0, 0x7f13585d

    :cond_16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public static final A02(Landroid/content/res/Resources;LX/0DL4;)Z
    .locals 6

    iget-object v4, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    iget-object v5, v4, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v5, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    sget-object v0, LX/0DL9;->A06:LX/0CIY;

    invoke-virtual {v5, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-virtual {v5, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0DLI;->A01(Landroid/content/res/Resources;LX/0DL4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0DLI;->A04(LX/0DL4;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {p1}, LX/0TIz;->A03(LX/0DL4;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0CIH;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0DL4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return v3
.end method

.method public static final A03(LX/0DL4;)Z
    .locals 3

    iget-boolean v0, p0, LX/0DL4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DL4;->A05:LX/0CIH;

    iget-boolean v1, v0, LX/0CIH;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0DL4;->A05:LX/0CIH;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0CIH;->A00()LX/0CIH;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v0}, LX/0DL4;->A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V

    :cond_2
    sget-object v1, LX/0DL9;->A05:LX/0CIY;

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A04(LX/0DL4;)Z
    .locals 5

    iget-object v1, p0, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    iget-object p0, v1, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {p0, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    invoke-virtual {p0, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, LX/0DSu;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/0DL9;->A0W:LX/0CIY;

    invoke-virtual {p0, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eqz v4, :cond_4

    iget v0, v4, LX/0DSu;->A00:I

    if-ne v0, v1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method
