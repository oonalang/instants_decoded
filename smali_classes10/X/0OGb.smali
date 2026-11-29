.class public final LX/0OGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public A00:LX/0OB0;


# virtual methods
.method public final Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Eak(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Ean(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 19

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    new-array v14, v9, [LX/0C0H;

    const-wide/16 v2, 0x0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    const/16 v18, 0x0

    const/4 v8, 0x1

    move-wide/from16 v0, p3

    if-ge v5, v6, :cond_1

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    invoke-interface {v10}, LX/0F1A;->CtP()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0OIc;

    if-eqz v4, :cond_0

    check-cast v7, LX/0OIc;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/0OIc;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-ne v4, v8, :cond_0

    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v1, v4, LX/0C0H;->A01:I

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v2

    aput-object v4, v14, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v13, 0x20

    const-wide v10, 0xffffffffL

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    invoke-static {v12, v6}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v5

    aget-object v4, v14, v6

    if-nez v4, :cond_2

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    aput-object v4, v14, v6

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0Ewg;->EGA()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    shr-long v0, v2, v13

    long-to-int v4, v0

    and-long/2addr v2, v10

    long-to-int v15, v2

    :goto_2
    new-instance v13, LX/0kaa;

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v13, v4, v15}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v9, :cond_8

    aget-object v7, v14, v18

    add-int/lit8 v4, v9, -0x1

    if-eqz v4, :cond_a

    if-eqz v7, :cond_7

    iget v3, v7, LX/0C0H;->A01:I

    :goto_3
    if-gt v8, v4, :cond_a

    const/4 v2, 0x1

    :goto_4
    aget-object v1, v14, v2

    if-eqz v1, :cond_6

    iget v0, v1, LX/0C0H;->A01:I

    :goto_5
    if-ge v3, v0, :cond_5

    move-object v7, v1

    move v3, v0

    :cond_5
    if-eq v2, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    if-nez v9, :cond_b

    :cond_9
    const/4 v15, 0x0

    :goto_6
    iget-object v0, v6, LX/0OGb;->A00:LX/0OB0;

    invoke-static {v4, v15}, LX/011T;->A03(II)J

    move-result-wide v1

    iget-object v3, v0, LX/0OB0;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_8

    iget v4, v7, LX/0C0H;->A01:I

    :cond_b
    aget-object v7, v14, v18

    add-int/lit8 v3, v9, -0x1

    if-eqz v3, :cond_e

    invoke-static {v7}, LX/0220;->A08(LX/0C0H;)I

    move-result v2

    if-gt v8, v3, :cond_e

    :goto_7
    aget-object v1, v14, v8

    if-eqz v1, :cond_d

    iget v0, v1, LX/0C0H;->A00:I

    :goto_8
    if-ge v2, v0, :cond_c

    move-object v7, v1

    move v2, v0

    :cond_c
    if-eq v8, v3, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_9

    iget v15, v7, LX/0C0H;->A00:I

    goto :goto_6
.end method

.method public final Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Ede(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1A;

    invoke-interface {v0, p3}, LX/0F1A;->Edi(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method
