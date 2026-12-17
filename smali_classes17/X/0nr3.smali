.class public final LX/0nr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public A00:LX/0mPY;

.field public A01:LX/0WMc;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v8, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0nr3;->A00:LX/0mPY;

    iget-object v0, v14, LX/0mPY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XPY;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v18

    move/from16 v0, v18

    invoke-static {v8, v12, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    iget-boolean v0, v11, LX/0nr3;->A06:Z

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v16

    if-eqz v16, :cond_0

    iget v0, v7, LX/0F5R;->A01:I

    sub-int v0, v12, v0

    invoke-static {v0, v6, v8}, LX/01Z1;->A02(III)I

    move-result v15

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v5, v15, v4, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    :cond_0
    iget-object v15, v11, LX/0nr3;->A01:LX/0WMc;

    const/4 v5, 0x0

    if-eqz v15, :cond_1

    iget-boolean v0, v13, LX/0XPY;->A02:Z

    if-eqz v0, :cond_b

    iget-object v4, v15, LX/0WMc;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v16, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v16

    iget-object v0, v15, LX/0WMc;->A00:LX/0C3w;

    invoke-virtual {v14, v0, v4}, LX/0mPY;->A02(LX/0C3w;Ljava/lang/String;)I

    move-result v4

    const/16 v17, 0x1

    move/from16 v0, v16

    if-lt v0, v4, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-boolean v4, v11, LX/0nr3;->A05:Z

    if-eqz v4, :cond_8

    iget-boolean v0, v13, LX/0XPY;->A01:Z

    if-eqz v0, :cond_8

    :cond_3
    :goto_2
    const/4 v6, 0x0

    :cond_4
    iget v2, v7, LX/0F5R;->A01:I

    if-eqz v5, :cond_7

    iget v0, v5, LX/0F5R;->A01:I

    add-int/2addr v0, v6

    :goto_3
    add-int/2addr v2, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v2, v0, v12}, LX/0Q62;->A07(III)I

    move-result v2

    iget v0, v7, LX/0F5R;->A00:I

    if-eqz v5, :cond_5

    iget v1, v5, LX/0F5R;->A00:I

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v3

    if-eqz v17, :cond_6

    if-nez v4, :cond_6

    sget-object v1, LX/0mrp;->A04:LX/0T0R;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0iBL;

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v8

    move-object v12, v1

    move-object v13, v7

    move-object v14, v11

    move-object v15, v5

    invoke-direct/range {v12 .. v19}, LX/0iBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v10, v0, v1, v2, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    if-eqz v17, :cond_9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v16

    iget-object v0, v15, LX/0WMc;->A00:LX/0C3w;

    const-string v15, "\u2026"

    invoke-virtual {v14, v0, v15}, LX/0mPY;->A02(LX/0C3w;Ljava/lang/String;)I

    move-result v14

    move/from16 v0, v16

    if-lt v0, v14, :cond_3

    iget-boolean v0, v11, LX/0nr3;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/031w;

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_9
    iget-boolean v0, v13, LX/0XPY;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v11, LX/0nr3;->A04:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    :goto_6
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    iget-boolean v0, v11, LX/0nr3;->A02:Z

    if-eqz v0, :cond_3

    move/from16 v0, v19

    goto :goto_6

    :cond_b
    iget-object v4, v15, LX/0WMc;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    sget v6, LX/0mrp;->A01:F

    invoke-interface {v10, v6}, LX/0R89;->FzU(F)I

    move-result v5

    iget v0, v13, LX/0XPY;->A00:I

    sub-int/2addr v5, v0

    sget v0, LX/0mrp;->A00:F

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-interface {v10, v6}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/0Q62;->A07(III)I

    move-result v6

    goto/16 :goto_0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
