.class public final LX/0OGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public A00:LX/0BS6;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    invoke-static {v11, v13}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-boolean v2, v12, LX/0OGc;->A02:Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v2, 0x1

    if-eq v0, v9, :cond_0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Expected optional gutter, bubble and optional shortcuts"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    move-wide/from16 v14, p3

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v10, v1, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v4

    if-eqz v2, :cond_b

    invoke-static {v13, v10, v4, v5}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v6, v7, LX/0C0H;->A01:I

    :cond_1
    :goto_0
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v16

    const v0, 0x7fffffff

    if-eqz v16, :cond_2

    invoke-static {v1, v6, v10}, LX/0220;->A03(III)I

    move-result v0

    :cond_2
    invoke-static {v13, v2}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v1, v3, v0, v2, v5}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_a

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v11, v1}, LX/0CuC;->GE5(F)I

    move-result v8

    if-eqz v16, :cond_9

    iget v1, v4, LX/0C0H;->A01:I

    sub-int v1, v0, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v1, v8, v10}, LX/0220;->A04(III)I

    move-result v1

    :goto_1
    invoke-static {v13, v9}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v9

    invoke-static {v9, v3, v1, v2, v5}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    :goto_2
    if-nez v16, :cond_3

    iget v0, v4, LX/0C0H;->A01:I

    add-int/2addr v0, v8

    if-eqz v3, :cond_8

    iget v1, v3, LX/0C0H;->A01:I

    :goto_3
    add-int/2addr v0, v1

    :cond_3
    iget v2, v4, LX/0C0H;->A00:I

    invoke-static {v3}, LX/0220;->A08(LX/0C0H;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v1, v6, v0

    invoke-static {v14, v15, v1}, LX/0EoD;->A01(JI)I

    move-result v5

    invoke-static {v7}, LX/0220;->A08(LX/0C0H;)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v15, v1}, LX/0EoD;->A00(JI)I

    move-result v10

    iget-boolean v1, v12, LX/0OGc;->A04:Z

    invoke-interface {v11}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v9

    if-eqz v1, :cond_4

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v9, v1, :cond_7

    sget-object v9, LX/0Cqc;->A03:LX/0Cqc;

    :cond_4
    :goto_4
    if-nez v3, :cond_6

    iget v1, v4, LX/0C0H;->A01:I

    filled-new-array {v1}, [I

    move-result-object v13

    :goto_5
    array-length v1, v13

    new-array v2, v1, [I

    iget-object v1, v12, LX/0OGc;->A00:LX/0BS6;

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v0

    invoke-interface/range {v14 .. v19}, LX/0BS6;->ASa(LX/0CuC;LX/0Cqc;[I[II)V

    invoke-interface {v11}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v1, v0, :cond_5

    move/from16 v24, v6

    :cond_5
    new-instance v13, LX/0SdZ;

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v10

    move/from16 v25, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object v14, v11

    move-object v15, v7

    invoke-direct/range {v13 .. v25}, LX/0SdZ;-><init>(LX/0B5S;LX/0C0H;LX/0C0H;LX/0C0H;LX/0Cqc;LX/0OGc;[IIIIII)V

    invoke-static {v11, v13, v5, v10}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_6
    iget v2, v4, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A01:I

    filled-new-array {v2, v1}, [I

    move-result-object v13

    goto :goto_5

    :cond_7
    move-object v9, v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const v1, 0x7fffffff

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
