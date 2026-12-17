.class public final LX/0Mo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public A00:LX/0R99;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    invoke-static {v15, v12, v14}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v13, p0

    iget-boolean v2, v13, LX/0Mo6;->A02:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v2, 0x1

    if-eq v0, v11, :cond_0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Expected optional gutter, bubble and optional shortcuts"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v12, v1, v12, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v5

    if-eqz v2, :cond_d

    invoke-static {v14, v12}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v8, v9, LX/0F5R;->A01:I

    :cond_1
    :goto_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v16

    const v0, 0x7fffffff

    if-eqz v16, :cond_2

    invoke-static {v1, v8, v12}, LX/01T4;->A02(III)I

    move-result v0

    :cond_2
    invoke-static {v14, v2}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v1, v7, v0, v2, v5}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v11, :cond_c

    invoke-static {v15}, LX/0223;->A0A(LX/0R89;)I

    move-result v10

    if-eqz v16, :cond_b

    iget v6, v1, LX/0F5R;->A01:I

    sub-int v6, v0, v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v6, v10, v12}, LX/01Z1;->A02(III)I

    move-result v6

    :goto_1
    invoke-static {v14, v11}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v11

    invoke-static {v11, v7, v6, v2, v5}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v5

    :goto_2
    if-nez v16, :cond_3

    iget v0, v1, LX/0F5R;->A01:I

    add-int/2addr v0, v10

    if-eqz v5, :cond_a

    iget v2, v5, LX/0F5R;->A01:I

    :goto_3
    add-int/2addr v0, v2

    :cond_3
    iget v6, v1, LX/0F5R;->A00:I

    if-eqz v5, :cond_9

    iget v2, v5, LX/0F5R;->A00:I

    :goto_4
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v2, v8, v0

    invoke-static {v3, v4, v2}, LX/0674;->A01(JI)I

    move-result v6

    if-eqz v9, :cond_8

    iget v2, v9, LX/0F5R;->A00:I

    :goto_5
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v4, v2}, LX/0674;->A00(JI)I

    move-result v10

    iget-boolean v2, v13, LX/0Mo6;->A04:Z

    invoke-interface {v15}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    if-eqz v2, :cond_4

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v4, v2, :cond_7

    sget-object v4, LX/0C4Z;->A03:LX/0C4Z;

    :cond_4
    :goto_6
    if-nez v5, :cond_6

    iget v2, v1, LX/0F5R;->A01:I

    filled-new-array {v2}, [I

    move-result-object v11

    :goto_7
    array-length v2, v11

    new-array v3, v2, [I

    iget-object v2, v13, LX/0Mo6;->A00:LX/0R99;

    move-object v14, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v0

    invoke-interface/range {v14 .. v19}, LX/0R99;->ARk(LX/0R89;LX/0C4Z;[I[II)V

    invoke-interface {v15}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v2

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v2, v0, :cond_5

    move/from16 v25, v8

    :cond_5
    new-instance v14, LX/0OEy;

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v10

    move/from16 v26, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v26}, LX/0OEy;-><init>(LX/0ESD;LX/0F5R;LX/0F5R;LX/0F5R;LX/0C4Z;LX/0Mo6;[IIIIII)V

    invoke-static {v15, v14, v6, v10}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_6
    iget v3, v1, LX/0F5R;->A01:I

    iget v2, v5, LX/0F5R;->A01:I

    filled-new-array {v3, v2}, [I

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object v4, v2

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const v6, 0x7fffffff

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
