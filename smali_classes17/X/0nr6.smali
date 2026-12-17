.class public final LX/0nr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0mPY;


# direct methods
.method public constructor <init>(LX/0mPY;FFFF)V
    .locals 0

    iput p2, p0, LX/0nr6;->A00:F

    iput p3, p0, LX/0nr6;->A02:F

    iput p4, p0, LX/0nr6;->A01:F

    iput-object p1, p0, LX/0nr6;->A04:LX/0mPY;

    iput p5, p0, LX/0nr6;->A03:F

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
    .locals 39

    const/4 v7, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v7, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v27

    if-eqz v27, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end_anchor_spacer"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const v14, 0x7fffffff

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "reaction_chip"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, -0x1

    :cond_4
    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v26

    move/from16 v0, v26

    new-array v3, v0, [LX/0F5R;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v25

    const v2, 0x7fffffff

    move/from16 v0, v25

    invoke-static {v7, v2, v7, v0}, LX/0674;->A05(IIII)J

    move-result-wide v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxv;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0WIZ;

    move-object/from16 v0, v36

    invoke-static {v10, v0, v15, v1}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031w;

    move-wide/from16 v0, v17

    invoke-interface {v10, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    aput-object v0, v3, v11

    goto :goto_5

    :cond_8
    invoke-static {v8, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxv;

    if-eqz v1, :cond_b

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Rxv;->EOQ(I)I

    move-result v11

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v5, :cond_a

    if-ge v0, v5, :cond_9

    :cond_a
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v5, :cond_d

    if-ge v5, v0, :cond_d

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6, v7}, LX/01Z1;->A02(III)I

    move-result v35

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6, v7}, LX/01Z1;->A02(III)I

    move-result v34

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    if-ltz v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    add-int v33, v35, v0

    move-object/from16 v38, p0

    move-object/from16 v0, v38

    iget v0, v0, LX/0nr6;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v12

    if-ge v12, v7, :cond_11

    const/4 v12, 0x0

    :cond_11
    move-object/from16 v0, v38

    iget v0, v0, LX/0nr6;->A02:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v10

    if-ge v10, v7, :cond_16

    const/4 v10, 0x0

    :cond_12
    :goto_9
    mul-int v32, v34, v10

    if-ltz v4, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v38

    iget v0, v0, LX/0nr6;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v31

    move/from16 v0, v31

    if-ge v0, v7, :cond_14

    :cond_13
    const/16 v31, 0x0

    :cond_14
    invoke-static {v14, v2}, LX/0114;->A1T(II)Z

    move-result v30

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v29, 0x0

    move-object/from16 v2, v29

    :cond_15
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_15

    move-object v2, v1

    goto :goto_a

    :cond_16
    if-le v10, v12, :cond_12

    move v10, v12

    goto :goto_9

    :cond_17
    check-cast v2, Ljava/lang/Number;

    if-eqz v30, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_1a

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxv;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIZ;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0WIZ;

    if-eqz v1, :cond_1a

    iget v0, v1, LX/0WIZ;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v21

    move/from16 v0, v21

    if-ge v0, v7, :cond_18

    const/16 v21, 0x0

    :cond_18
    :goto_b
    add-int v2, v14, v21

    :cond_19
    move-object/from16 v0, v38

    iget-object v13, v0, LX/0nr6;->A04:LX/0mPY;

    const-string v28, "Required value was null."

    if-eqz v30, :cond_26

    iget-object v0, v13, LX/0mPY;->A02:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->size()I

    move-result v23

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v3, v0

    if-eqz v0, :cond_1b

    iget v0, v0, LX/0F5R;->A01:I

    add-int/2addr v1, v0

    goto :goto_c

    :cond_1a
    const/16 v21, 0x0

    const v2, 0x7fffffff

    if-eqz v30, :cond_19

    goto :goto_b

    :cond_1b
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    add-int/2addr v1, v11

    iget-object v0, v13, LX/0mPY;->A02:LX/0P0v;

    invoke-virtual {v0}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WXP;

    iget v0, v15, LX/0WXP;->A02:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v16

    iget v0, v15, LX/0WXP;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int v16, v16, v0

    iget v0, v15, LX/0WXP;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int v16, v16, v0

    sget v0, LX/0mrp;->A01:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v0

    add-int v16, v16, v0

    iget-object v15, v15, LX/0WXP;->A03:LX/0WMc;

    iget-object v0, v15, LX/0WMc;->A01:Ljava/lang/String;

    iget-object v15, v15, LX/0WMc;->A00:LX/0C3w;

    invoke-virtual {v13, v15, v0}, LX/0mPY;->A02(LX/0C3w;Ljava/lang/String;)I

    move-result v0

    add-int v16, v16, v0

    add-int v19, v19, v16

    goto :goto_d

    :cond_1d
    add-int v1, v1, v19

    sget v0, LX/0mrp;->A01:F

    sget v15, LX/0mrp;->A00:F

    sub-float/2addr v0, v15

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v22

    add-int v16, v31, v32

    add-int v16, v16, v21

    iget-object v0, v13, LX/0mPY;->A04:LX/0XPY;

    move-object/from16 v32, v0

    sget v0, LX/0MOe;->A00:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v21

    const/16 v0, 0x46

    new-instance v20, LX/0ofI;

    move-object/from16 v15, v20

    invoke-direct {v15, v13, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0kcO;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v13, v9}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0f(Ljava/lang/Object;)V

    mul-int v0, v33, v12

    sub-int/2addr v1, v0

    sub-int v1, v1, v16

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0XPY;->A02:Z

    move/from16 v16, v0

    move/from16 v0, v21

    if-nez v16, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    sub-int v0, v14, v0

    if-gt v1, v0, :cond_20

    new-instance v1, LX/0XPY;

    invoke-direct {v1, v7, v7, v7}, LX/0XPY;-><init>(IZZ)V

    :goto_e
    iget-object v0, v13, LX/0mPY;->A04:LX/0XPY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v13, LX/0mPY;->A04:LX/0XPY;

    iget-object v0, v13, LX/0mPY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1f
    iget-boolean v0, v1, LX/0XPY;->A02:Z

    if-eqz v0, :cond_27

    invoke-virtual {v13}, LX/0mPY;->A01()I

    goto/16 :goto_f

    :cond_20
    if-lez v23, :cond_22

    mul-int v0, v23, v22

    sub-int v15, v1, v0

    move/from16 v0, v21

    if-nez v16, :cond_21

    const/4 v0, 0x0

    :cond_21
    sub-int v0, v14, v0

    if-gt v15, v0, :cond_22

    sub-int/2addr v1, v14

    add-int v1, v1, v23

    sub-int/2addr v1, v6

    div-int v1, v1, v23

    move/from16 v0, v22

    invoke-static {v1, v7, v0}, LX/0Q62;->A07(III)I

    move-result v0

    new-instance v1, LX/0XPY;

    invoke-direct {v1, v0, v7, v7}, LX/0XPY;-><init>(IZZ)V

    goto :goto_e

    :cond_22
    invoke-virtual/range {v20 .. v20}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v23, :cond_25

    if-le v1, v14, :cond_25

    mul-int v0, v23, v22

    sub-int v15, v1, v0

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0XPY;->A01:Z

    if-nez v0, :cond_23

    const/16 v21, 0x0

    :cond_23
    sub-int v0, v14, v21

    if-le v15, v0, :cond_24

    invoke-virtual/range {v19 .. v19}, LX/0kcO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_24

    new-instance v1, LX/0XPY;

    move/from16 v0, v22

    invoke-direct {v1, v0, v6, v6}, LX/0XPY;-><init>(IZZ)V

    goto :goto_e

    :cond_24
    sub-int/2addr v1, v14

    add-int v1, v1, v23

    sub-int/2addr v1, v6

    div-int v1, v1, v23

    move/from16 v0, v22

    invoke-static {v1, v7, v0}, LX/0Q62;->A07(III)I

    move-result v0

    new-instance v1, LX/0XPY;

    invoke-direct {v1, v0, v6, v7}, LX/0XPY;-><init>(IZZ)V

    goto :goto_e

    :cond_25
    new-instance v1, LX/0XPY;

    invoke-direct {v1, v7, v6, v7}, LX/0XPY;-><init>(IZZ)V

    goto :goto_e

    :cond_26
    iget-object v1, v13, LX/0mPY;->A04:LX/0XPY;

    new-instance v0, LX/0XPY;

    invoke-direct {v0, v7, v7, v7}, LX/0XPY;-><init>(IZZ)V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, LX/0XPY;

    invoke-direct {v0, v7, v7, v7}, LX/0XPY;-><init>(IZZ)V

    iput-object v0, v13, LX/0mPY;->A04:LX/0XPY;

    new-instance v1, LX/0XPY;

    invoke-direct {v1, v7, v7, v7}, LX/0XPY;-><init>(IZZ)V

    iget-object v0, v13, LX/0mPY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_27
    :goto_f
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxv;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WIZ;

    if-eqz v0, :cond_28

    check-cast v1, LX/0WIZ;

    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/0WIZ;->A01:Z

    if-ne v0, v6, :cond_28

    :goto_10
    check-cast v16, Ljava/lang/Number;

    if-eqz v30, :cond_2c

    iget-object v0, v13, LX/0mPY;->A04:LX/0XPY;

    iget-boolean v0, v0, LX/0XPY;->A01:Z

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v14, v0, :cond_29

    :cond_2a
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    move-object/from16 v16, v29

    goto :goto_10

    :cond_2c
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v15

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/031w;

    move-wide/from16 v0, v17

    invoke-interface {v14, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    aput-object v0, v3, v15

    goto :goto_13

    :cond_30
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v0, v38

    iget v0, v0, LX/0nr6;->A03:F

    invoke-interface {v9, v0}, LX/0R89;->FzU(F)I

    move-result v22

    mul-int v1, v33, v12

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v34, v0

    add-int/2addr v1, v0

    add-int v21, v2, v1

    add-int v21, v21, v31

    sub-int v21, v21, v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_31
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v3, v0

    if-eqz v0, :cond_33

    iget v0, v0, LX/0F5R;->A01:I

    add-int/2addr v1, v0

    goto :goto_15

    :cond_33
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    sub-int v21, v21, v1

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v15, 0x0

    const/4 v1, 0x0

    :goto_16
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_35

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {v23 .. v23}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    mul-int v0, v0, v22

    sub-int v16, v21, v0

    move/from16 v1, v16

    move/from16 v0, v22

    if-ge v1, v0, :cond_36

    move/from16 v16, v0

    :cond_36
    move/from16 v0, v18

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/031w;

    move/from16 v1, v25

    move/from16 v0, v16

    invoke-static {v7, v0, v7, v1}, LX/0674;->A05(IIII)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-interface {v14, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    aput-object v1, v3, v18

    iget v0, v1, LX/0F5R;->A01:I

    sub-int v21, v21, v0

    if-nez v15, :cond_37

    sget-object v0, LX/0mrp;->A04:LX/0T0R;

    invoke-interface {v1, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v15, 0x0

    if-eq v1, v0, :cond_38

    :cond_37
    const/4 v15, 0x1

    :cond_38
    move/from16 v1, v19

    goto :goto_16

    :cond_39
    const/4 v15, 0x0

    :cond_3a
    iget-object v0, v13, LX/0mPY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v15, :cond_3b

    iget-object v0, v13, LX/0mPY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v15}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3b
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v19, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    aget-object v0, v3, v0

    if-eqz v0, :cond_3c

    iget v0, v0, LX/0F5R;->A01:I

    add-int v19, v19, v0

    goto :goto_17

    :cond_3c
    invoke-static/range {v28 .. v28}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v13, LX/0mPY;->A04:LX/0XPY;

    iget-boolean v15, v0, LX/0XPY;->A01:Z

    move v13, v12

    if-eqz v30, :cond_57

    add-int v0, v35, v34

    if-eqz v0, :cond_57

    if-nez v15, :cond_3f

    add-int v14, v19, v11

    sub-int/2addr v14, v2

    invoke-static {v7, v12}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v17

    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int v1, v35, v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v34, v0

    add-int/2addr v1, v0

    if-lt v1, v14, :cond_3e

    :goto_18
    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_3f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_3f
    :goto_19
    mul-int v35, v35, v13

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v34, v0

    add-int v35, v35, v0

    sub-int v1, v19, v35

    if-eqz v30, :cond_55

    add-int v0, v1, v11

    sub-int/2addr v0, v2

    if-lt v0, v7, :cond_55

    move/from16 v14, v31

    if-le v0, v14, :cond_40

    move v0, v14

    :cond_40
    :goto_1a
    if-ltz v5, :cond_41

    if-eqz v30, :cond_41

    add-int v14, v1, v11

    sub-int/2addr v14, v0

    const/16 v18, 0x1

    if-le v14, v2, :cond_44

    :cond_41
    const/16 v18, 0x0

    if-eqz v30, :cond_54

    add-int v13, v33, v34

    if-eqz v13, :cond_54

    if-nez v15, :cond_43

    add-int v15, v19, v11

    sub-int/2addr v15, v2

    invoke-static {v7, v12}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v17

    :cond_42
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_53

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    mul-int v14, v33, v13

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v13

    mul-int v13, v34, v13

    add-int/2addr v14, v13

    if-lt v14, v15, :cond_42

    :goto_1b
    check-cast v16, Ljava/lang/Number;

    if-eqz v16, :cond_43

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_43
    move v13, v12

    :cond_44
    :goto_1c
    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v23

    mul-int v33, v33, v13

    mul-int v34, v34, v23

    add-int v33, v33, v34

    sub-int v19, v19, v33

    if-nez v18, :cond_46

    if-eqz v30, :cond_45

    add-int v10, v19, v11

    move/from16 v0, v31

    if-gt v10, v2, :cond_46

    :cond_45
    const/4 v0, 0x0

    :cond_46
    invoke-static {v8, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/031w;

    if-eqz v12, :cond_48

    if-nez v30, :cond_51

    const v2, 0x7fffffff

    :cond_47
    :goto_1d
    move/from16 v10, v25

    invoke-static {v7, v2, v7, v10}, LX/0674;->A05(IIII)J

    move-result-wide v10

    invoke-interface {v12, v10, v11}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v29

    if-eqz v29, :cond_48

    aput-object v29, v3, v4

    :cond_48
    if-nez v18, :cond_49

    move/from16 v1, v19

    :cond_49
    if-eqz v29, :cond_50

    move-object/from16 v2, v29

    iget v2, v2, LX/0F5R;->A01:I

    sub-int/2addr v2, v0

    :goto_1e
    add-int/2addr v1, v2

    if-ltz v5, :cond_4a

    if-eqz v27, :cond_4a

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    :cond_4a
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v1, v10, v2}, LX/0Q62;->A07(III)I

    move-result v10

    if-nez v26, :cond_4c

    const/4 v6, 0x0

    :goto_1f
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    move/from16 v1, v25

    invoke-static {v6, v2, v1}, LX/0Q62;->A07(III)I

    move-result v7

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4b
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v5, :cond_4b

    aget-object v1, v3, v1

    if-eqz v1, :cond_4b

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    aget-object v1, v3, v7

    if-eqz v1, :cond_4e

    iget v1, v1, LX/0F5R;->A00:I

    :goto_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v7, v26, -0x1

    if-gt v6, v7, :cond_4f

    const/4 v2, 0x1

    :goto_22
    aget-object v1, v3, v2

    if-eqz v1, :cond_4d

    iget v1, v1, LX/0F5R;->A00:I

    :goto_23
    invoke-static {v11, v1}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v11

    if-eq v2, v7, :cond_4f

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_4d
    const/4 v1, 0x0

    goto :goto_23

    :cond_4e
    const/4 v1, 0x0

    goto :goto_21

    :cond_4f
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1f

    :cond_50
    const/4 v2, 0x0

    goto :goto_1e

    :cond_51
    move/from16 v10, v19

    if-eqz v18, :cond_52

    move v10, v1

    :cond_52
    sub-int/2addr v2, v10

    add-int/2addr v2, v0

    if-ge v2, v11, :cond_47

    move v2, v11

    goto/16 :goto_1d

    :cond_53
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_54
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_56
    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_57
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_58
    new-instance v1, LX/0xAf;

    move-object v14, v1

    move-object/from16 v15, v24

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v13

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v24, v0

    invoke-direct/range {v14 .. v24}, LX/0xAf;-><init>(Ljava/util/List;Ljava/util/List;[LX/0F5R;IIIIIII)V

    invoke-static {v9, v1, v10, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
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
