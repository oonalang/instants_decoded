.class public final LX/0Mp1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, LX/0Mp1;->A00:F

    iput p2, p0, LX/0Mp1;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v8, v2, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end_anchor_spacer"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v5, :cond_4

    invoke-interface {v7, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v21

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3, v8}, LX/01T4;->A02(III)I

    move-result v20

    move-object/from16 v9, p0

    iget v0, v9, LX/0Mp1;->A00:F

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v10

    if-ge v10, v8, :cond_0

    const/4 v10, 0x0

    :cond_0
    move-wide/from16 v23, p3

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v19

    if-eqz v19, :cond_1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    mul-int v0, v10, v20

    add-int/2addr v4, v0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reaction_chip"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    const v4, 0x7fffffff

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    move-object/from16 v22, v7

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :cond_6
    invoke-static {v6}, LX/00C1;->A01(I)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/lit8 v0, v5, 0x1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7, v0}, LX/0221;->A16(Ljava/util/List;I)LX/0Rxv;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Rxv;->EOQ(I)I

    move-result v17

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    new-array v6, v11, [LX/0F5R;

    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "full_size_item"

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14, v1, v12}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v12, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v5, :cond_a

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_a

    :cond_b
    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    if-lt v15, v0, :cond_d

    invoke-static {v7, v15}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v12

    invoke-static {v7, v12}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v14

    invoke-static {v4, v8}, LX/0221;->A0J(II)I

    move-result v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    if-eqz v19, :cond_f

    iget v0, v1, LX/0F5R;->A01:I

    sub-int/2addr v4, v0

    :cond_f
    aput-object v1, v6, v12

    goto :goto_8

    :cond_10
    if-eqz v19, :cond_11

    sub-int v4, v4, v17

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v12

    invoke-static {v7, v12}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v13

    invoke-static {v4, v8}, LX/0221;->A0J(II)I

    move-result v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    if-eqz v19, :cond_12

    iget v0, v1, LX/0F5R;->A01:I

    sub-int/2addr v4, v0

    :cond_12
    aput-object v1, v6, v12

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v0, v6, v1

    if-eqz v0, :cond_14

    iget v0, v0, LX/0F5R;->A01:I

    :goto_b
    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    add-int v4, v4, v17

    if-eqz v19, :cond_1e

    if-eqz v20, :cond_1e

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    sub-int v0, v4, v0

    add-int v0, v0, v20

    add-int/lit8 v0, v0, -0x1

    div-int v0, v0, v20

    invoke-static {v0, v8, v10}, LX/0243;->A0D(III)I

    move-result v13

    :goto_c
    if-eqz v18, :cond_1d

    iget v9, v9, LX/0Mp1;->A01:F

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    sub-int v1, v4, v17

    mul-int v0, v13, v20

    sub-int/2addr v1, v0

    sub-int/2addr v11, v1

    sub-int v1, v17, v11

    invoke-interface {v2, v9}, LX/0R89;->FzU(F)I

    move-result v0

    if-ge v0, v8, :cond_16

    const/4 v0, 0x0

    :cond_16
    invoke-static {v1, v8, v0}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v7, v10}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v9

    if-eqz v19, :cond_1c

    add-int/2addr v11, v0

    invoke-static {v11, v8}, LX/0221;->A0J(II)I

    move-result v1

    :goto_d
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v8, v1, v8, v0}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v8

    aput-object v8, v6, v10

    :goto_e
    invoke-static/range {v22 .. v22}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0S1U;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sub-int v4, v4, v17

    if-eqz v8, :cond_1b

    iget v0, v8, LX/0F5R;->A01:I

    :goto_f
    add-int/2addr v4, v0

    mul-int v0, v13, v20

    sub-int/2addr v4, v0

    if-ltz v5, :cond_17

    if-eqz v19, :cond_17

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    :cond_17
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Q62;->A07(III)I

    move-result v11

    invoke-static {v9}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :goto_10
    move-wide/from16 v0, v23

    invoke-static {v0, v1, v3}, LX/0245;->A09(JI)I

    move-result v12

    const/4 v14, 0x4

    new-instance v8, LX/0ic1;

    invoke-direct/range {v8 .. v14}, LX/0ic1;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static {v2, v8, v11, v12}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :goto_11
    move-object v1, v3

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_19

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const v1, 0x7fffffff

    goto/16 :goto_d

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_c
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
