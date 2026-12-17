.class public final LX/0QtO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A04:LX/0glk;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0glk;Ljava/util/Map;LX/10AB;LX/10AB;IZ)V
    .locals 1

    iput p8, p0, LX/0QtO;->A00:I

    iput-boolean p9, p0, LX/0QtO;->A08:Z

    iput-object p6, p0, LX/0QtO;->A07:LX/10AB;

    iput-object p3, p0, LX/0QtO;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, LX/0QtO;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0QtO;->A06:LX/10AB;

    iput-object p2, p0, LX/0QtO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0QtO;->A04:LX/0glk;

    iput-object p5, p0, LX/0QtO;->A05:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/0CwU;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v7, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x74e610cd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v20, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v4, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    if-eq v3, v7, :cond_2

    const v2, -0x655e8b93

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v35, 0x2

    const v2, -0x46660053

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v3, LX/0364;->A01:LX/0R6V;

    move-object/from16 v5, p0

    iget v15, v5, LX/0QtO;->A00:I

    iget-boolean v2, v5, LX/0QtO;->A08:Z

    move/from16 v34, v2

    iget-object v14, v5, LX/0QtO;->A07:LX/10AB;

    iget-object v13, v5, LX/0QtO;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v5, LX/0QtO;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/0QtO;->A06:LX/10AB;

    move-object/from16 v25, v2

    iget-object v2, v5, LX/0QtO;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v2

    iget-object v10, v5, LX/0QtO;->A04:LX/0glk;

    iget-object v2, v5, LX/0QtO;->A05:Ljava/util/Map;

    move-object/from16 v38, v2

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v0, v1, v1, v1, v7}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v3

    invoke-static {v15}, LX/0341;->A01(I)LX/0341;

    move-result-object v24

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v22

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v5, LX/0G73;

    invoke-direct {v5, v15, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v23

    move/from16 v7, v34

    invoke-interface {v0, v7}, LX/14az;->AZh(Z)Z

    move-result v7

    invoke-static {v0, v14, v13, v7}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_5

    :cond_4
    const/16 v29, 0x6

    new-instance v7, LX/0p2A;

    move-object/from16 v28, v7

    move-object/from16 v30, v25

    move-object/from16 v31, v13

    move-object/from16 v32, v26

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v34}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v28, "emoji_picker_main"

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/0MME;->A02(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v36 .. v36}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    if-nez v7, :cond_a

    const v7, -0x196af70f

    invoke-static {v0, v7}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v7

    const/16 v34, 0x186

    const-wide/16 v36, 0x0

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move/from16 v33, v15

    invoke-static/range {v31 .. v37}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0, v11}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move/from16 v7, v16

    invoke-static {v11, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v7, v5}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v7, v5}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    const/4 v5, 0x6

    new-instance v6, LX/0Lmn;

    invoke-direct {v6, v5, v3, v10}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v20

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_7
    check-cast v9, LX/06kA;

    const v5, -0x701f3f77

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KWb;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v0, v7, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    if-ne v5, v8, :cond_9

    :cond_8
    const/4 v6, 0x4

    new-instance v5, LX/0Stm;

    invoke-direct {v5, v11, v6, v3, v7}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    move-object v13, v0

    move-object/from16 v14, v20

    move-object v15, v10

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/0J7l;->A00(LX/14az;LX/0R3s;LX/0KWb;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_a
    const v3, -0x195b1d16

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    const v2, -0x466ea03a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132aeb

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3, v1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    const v2, -0x467346b3

    invoke-static {v0, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3, v1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2c04d50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
