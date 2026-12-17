.class public final LX/0RzN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0LLE;

.field public final synthetic A0A:LX/0BGJ;

.field public final synthetic A0B:LX/0BGA;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p13, p0, LX/0RzN;->A01:F

    iput-object p7, p0, LX/0RzN;->A08:LX/06kA;

    iput-object p10, p0, LX/0RzN;->A0B:LX/0BGA;

    iput-object p9, p0, LX/0RzN;->A0A:LX/0BGJ;

    iput-object p8, p0, LX/0RzN;->A09:LX/0LLE;

    iput-object p11, p0, LX/0RzN;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0RzN;->A0D:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0RzN;->A00:F

    iput-object p1, p0, LX/0RzN;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0RzN;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RzN;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RzN;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RzN;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0RzN;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1, v3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_8

    invoke-static {v2, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d6e5ea4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RzN;->A08:LX/06kA;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DKb;

    instance-of v0, v9, LX/0CVM;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v9, LX/0CVM;

    if-eqz v9, :cond_3

    iget-object v10, v9, LX/0CVM;->A00:LX/06af;

    :cond_3
    iget-object v0, v6, LX/0RzN;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CmE;

    iget-object v0, v6, LX/0RzN;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v6, LX/0RzN;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v6, LX/0RzN;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v13, v10}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v11, v9, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_4
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v9, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17yy;

    :cond_6
    if-eqz v10, :cond_e

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CmE;

    invoke-static {v13, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/09SQ;

    iget-object v11, v0, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_7

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move v7, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/09SQ;

    iget-object v10, v0, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_a

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_d

    if-eq v10, v1, :cond_c

    const/4 v0, 0x2

    if-eq v10, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x25

    goto :goto_3

    :cond_d
    const/16 v14, 0x49

    new-instance v1, LX/0osM;

    invoke-direct {v1, v14}, LX/0osM;-><init>(I)V

    const/16 v13, 0x4a

    new-instance v0, LX/0osM;

    invoke-direct {v0, v13}, LX/0osM;-><init>(I)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v10, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v1, v10}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/0osM;

    invoke-direct {v1, v14}, LX/0osM;-><init>(I)V

    new-instance v0, LX/0osM;

    invoke-direct {v0, v13}, LX/0osM;-><init>(I)V

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v1, v10}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_e
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_f
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_10
    const/16 v0, 0x26

    :goto_3
    invoke-static {v12, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    if-eq v10, v1, :cond_15

    const/16 v0, 0x27

    new-instance v10, LX/0Nc7;

    invoke-direct {v10, v0}, LX/0Nc7;-><init>(I)V

    :goto_4
    invoke-static {v11, v10}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v12}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v1

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13, v1, v0, v9, v8}, LX/0LVG;->A02(Ljava/util/List;LX/06af;LX/17xn;LX/17yy;I)V

    :goto_6
    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/util/List;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    iget v14, v6, LX/0RzN;->A01:F

    move-object/from16 v0, v20

    invoke-static {v2, v0, v14}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    iget-object v15, v6, LX/0RzN;->A0B:LX/0BGA;

    invoke-static {v2, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v6, LX/0RzN;->A0A:LX/0BGJ;

    invoke-static {v2, v11, v13, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v6, LX/0RzN;->A09:LX/0LLE;

    invoke-static {v2, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v6, LX/0RzN;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v6, LX/0RzN;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v0, v1

    iget v7, v6, LX/0RzN;->A00:F

    invoke-static {v2, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v16

    iget-object v0, v6, LX/0RzN;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v6, v6, LX/0RzN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    new-instance v1, LX/0OHf;

    move-object/from16 v19, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v14

    move/from16 v31, v7

    move-object v13, v1

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move-object/from16 v16, v17

    move-object/from16 v17, v32

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v31}, LX/0OHf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v12, v1, v0}, LX/034U;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x730e7583

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/16 v0, 0x24

    new-instance v1, LX/0Nc7;

    invoke-direct {v1, v0}, LX/0Nc7;-><init>(I)V

    const/16 v0, 0x10

    new-instance v10, LX/0Nc8;

    invoke-direct {v10, v1, v0}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4
.end method
