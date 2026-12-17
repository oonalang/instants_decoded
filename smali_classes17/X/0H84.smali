.class public abstract LX/0H84;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H7f;)LX/0C7Y;
    .locals 2

    iget-object v1, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    iget-object p0, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0C7Y;

    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    :goto_0
    if-nez v1, :cond_3

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0H7f;)Ljava/lang/String;
    .locals 8

    iget-object v4, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0Z:LX/0H1W;

    iget-object v3, v4, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v3, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-virtual {v3, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/0asZ;

    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    invoke-virtual {v3, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, LX/0S15;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    if-nez v7, :cond_6

    const v0, 0x7f133919

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-eqz v6, :cond_6

    iget v0, v6, LX/0S15;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v7, :cond_6

    const v0, 0x7f135e3e

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-eqz v6, :cond_6

    iget v0, v6, LX/0S15;->A00:I

    if-ne v0, v1, :cond_6

    if-nez v7, :cond_6

    const v0, 0x7f135e3d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v0, LX/0H7B;->A0X:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v1, 0x4

    if-eqz v6, :cond_15

    iget v0, v6, LX/0S15;->A00:I

    if-ne v0, v1, :cond_15

    :cond_7
    :goto_1
    sget-object v0, LX/0H7B;->A0U:LX/0H1W;

    invoke-static {v4, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mTe;

    if-eqz v5, :cond_9

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    if-eq v5, v0, :cond_14

    if-nez v7, :cond_9

    iget-object v7, v5, LX/0mTe;->A02:LX/0ThL;

    invoke-interface {v7}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_13

    iget v5, v5, LX/0mTe;->A00:F

    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v7}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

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
    const v5, 0x7f1361b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_3
    sget-object v5, LX/0H7B;->A06:LX/0H1W;

    invoke-virtual {v3, v5}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p1, LX/0H7f;->A02:LX/0C45;

    iget-object v0, p1, LX/0H7f;->A03:LX/0H96;

    new-instance v1, LX/0H7f;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    iget-object v2, v1, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v2, LX/0H1V;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1, v0}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    :cond_a
    sget-object v1, LX/0H7B;->A03:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v2, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-static {v2, v5}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    const v0, 0x7f135e3c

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

    const v0, 0x7f1338ad

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_15
    if-nez v7, :cond_7

    const v0, 0x7f134c02

    if-eqz v5, :cond_16

    const v0, 0x7f1359fe

    :cond_16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public static final A02(LX/0H7f;)Z
    .locals 3

    iget-boolean v0, p0, LX/0H7f;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v1, v0, LX/0H1V;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0H7f;->A04:LX/0H1V;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v0}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    :cond_2
    sget-object v1, LX/0H7B;->A05:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A03(LX/0H7f;)Z
    .locals 5

    iget-object v1, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    iget-object p0, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, LX/0S15;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/0H7B;->A0X:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eqz v4, :cond_4

    iget v0, v4, LX/0S15;->A00:I

    if-ne v0, v1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public static final A04(LX/0H7f;)Z
    .locals 7

    iget-object v1, p0, LX/0H7f;->A00:LX/0H7f;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    invoke-virtual {p0, v6, v5}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    invoke-virtual {v0}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v0

    sget-object v1, LX/0H7B;->A0P:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0H7f;->A03:LX/0H96;

    :cond_2
    invoke-virtual {v1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-ne v0, v5, :cond_2

    const/4 v6, 0x1

    :cond_3
    xor-int/lit8 v0, v6, 0x1

    return v0

    :cond_4
    return v6
.end method
