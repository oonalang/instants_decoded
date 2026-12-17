.class public final LX/0PzB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0mjh;

.field public final synthetic A0A:LX/09K0;

.field public final synthetic A0B:LX/0B5B;

.field public final synthetic A0C:LX/059q;

.field public final synthetic A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:LX/06af;

.field public final synthetic A0J:LX/06af;

.field public final synthetic A0K:LX/06af;

.field public final synthetic A0L:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0mjh;LX/09K0;LX/0B5B;LX/059q;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;)V
    .locals 1

    iput-object p2, p0, LX/0PzB;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PzB;->A0J:LX/06af;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PzB;->A0G:LX/10AB;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0PzB;->A0K:LX/06af;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0PzB;->A0H:LX/06af;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PzB;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0PzB;->A0A:LX/09K0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0PzB;->A0L:LX/06af;

    iput-object p10, p0, LX/0PzB;->A09:LX/0mjh;

    iput-object p13, p0, LX/0PzB;->A0C:LX/059q;

    iput-object p3, p0, LX/0PzB;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0PzB;->A0B:LX/0B5B;

    iput-object p4, p0, LX/0PzB;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PzB;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PzB;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0PzB;->A0I:LX/06af;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PzB;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PzB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/0PzB;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p7, p0, LX/0PzB;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0PzB;->A08:LX/06kA;

    iput-object p8, p0, LX/0PzB;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1dac01d0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0PzB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0x10a

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3, v9, v5}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    sget-object v19, LX/0364;->A01:LX/0R6V;

    iget-object v2, v4, LX/0PzB;->A0J:LX/06af;

    move-object/from16 v18, v2

    iget-object v2, v4, LX/0PzB;->A0G:LX/10AB;

    move-object/from16 v34, v2

    iget-object v2, v4, LX/0PzB;->A0K:LX/06af;

    move-object/from16 v17, v2

    iget-object v2, v4, LX/0PzB;->A0H:LX/06af;

    move-object/from16 v32, v2

    iget-object v2, v4, LX/0PzB;->A0E:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v13, v4, LX/0PzB;->A0A:LX/09K0;

    iget-object v5, v4, LX/0PzB;->A0L:LX/06af;

    iget-object v6, v4, LX/0PzB;->A09:LX/0mjh;

    iget-object v3, v4, LX/0PzB;->A0C:LX/059q;

    iget-object v2, v4, LX/0PzB;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v2

    iget-object v2, v4, LX/0PzB;->A0B:LX/0B5B;

    move-object/from16 v46, v2

    iget-object v2, v4, LX/0PzB;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v2

    iget-object v15, v4, LX/0PzB;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, LX/0PzB;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/0PzB;->A0I:LX/06af;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/0PzB;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v2

    iget-object v2, v4, LX/0PzB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v45, v2

    iget-object v2, v4, LX/0PzB;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v44, v2

    iget-object v2, v4, LX/0PzB;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v2

    iget-object v12, v4, LX/0PzB;->A08:LX/06kA;

    iget-object v2, v4, LX/0PzB;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v2

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v41, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DBp;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x3

    const/4 v2, -0x1

    if-eq v7, v2, :cond_b

    if-eqz v7, :cond_8

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1f

    const/4 v2, 0x2

    if-eq v7, v2, :cond_4

    const v1, 0x782735a0

    invoke-static {v0, v8, v1, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v2, 0x7827cb14

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135a4f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v28 .. v28}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object/from16 v32, v3

    :cond_5
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v2, 0x10d

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    shl-int v2, v9, v4

    or-int/lit16 v2, v2, 0xc00

    move-object v11, v0

    move-object/from16 v12, v19

    move-object v14, v3

    move-object/from16 v15, v32

    move/from16 v16, v2

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0JKo;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto/16 :goto_5

    :cond_8
    const v2, -0x73418a73

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135a9a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0DBp;->A05:LX/0DBp;

    iget-object v4, v2, LX/0DBp;->A00:LX/0DHR;

    sget-object v20, LX/0DDe;->A07:LX/0DDe;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x10b

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v3

    move-object/from16 v23, v34

    move-object/from16 v24, v18

    goto/16 :goto_4

    :cond_b
    const v2, -0x7325ceb9

    invoke-static {v0, v12, v2}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0B8O;

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8O;

    iget-object v2, v2, LX/0B8O;->A01:LX/086t;

    if-eqz v2, :cond_1d

    iget-object v14, v2, LX/086t;->A00:Ljava/lang/String;

    :goto_0
    const/16 v18, 0x0

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_c
    :goto_1
    if-eqz v13, :cond_1a

    iget-object v2, v13, LX/09K0;->A02:Ljava/lang/Float;

    move-object/from16 v18, v2

    iget-object v2, v13, LX/09K0;->A00:Ljava/lang/Float;

    move-object/from16 v17, v2

    iget-object v2, v13, LX/09K0;->A06:Ljava/lang/Float;

    move-object/from16 v16, v2

    iget-object v13, v13, LX/09K0;->A05:Ljava/lang/Float;

    :goto_2
    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8O;

    iget-object v2, v2, LX/0B8O;->A03:LX/0B74;

    iget-object v2, v2, LX/0B74;->A02:LX/0Cx9;

    move-object/from16 v42, v2

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B8O;

    iget-object v2, v2, LX/0B8O;->A00:LX/0DDK;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    const/4 v2, 0x0

    move-object v10, v2

    if-nez v5, :cond_17

    const v4, -0x72f6feaf

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    const/16 v4, 0x9

    new-instance v5, LX/0ld4;

    invoke-direct {v5, v4, v6, v3}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    invoke-static {v0, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v7, v27

    move-object/from16 v4, v46

    invoke-static {v0, v4, v6, v7, v11}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_10

    :cond_f
    const/16 v22, 0x4

    new-instance v4, LX/0Szq;

    move-object/from16 v21, v4

    move-object/from16 v23, v46

    move-object/from16 v24, v31

    move-object/from16 v25, v27

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_12

    :cond_11
    const/16 v3, 0x10e

    invoke-static {v0, v15, v3}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v30

    move-object/from16 v3, v29

    invoke-static {v0, v7, v3, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_14

    :cond_13
    const/16 v26, 0xd

    new-instance v3, LX/0opJ;

    move-object/from16 v21, v3

    move-object/from16 v22, v43

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v29

    invoke-direct/range {v21 .. v26}, LX/0opJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06af;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v32

    invoke-static {v0, v7, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_15

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_16

    :cond_15
    const/16 v26, 0xb

    new-instance v7, LX/0opJ;

    move-object/from16 v21, v7

    move-object/from16 v22, v43

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move-object/from16 v25, v32

    invoke-direct/range {v21 .. v26}, LX/0opJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06af;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x4000

    const/16 v35, 0x6000

    const/high16 v36, 0x30000000

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v37, v9

    move-object/from16 v15, v45

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v46

    move-object/from16 v19, v42

    invoke-static/range {v15 .. v40}, LX/0JLz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0B5B;LX/0Cx9;LX/0B8O;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZ)V

    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_17
    const v2, -0x72f6feae

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v30

    invoke-static {v0, v2, v5, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_19

    :cond_18
    const/16 v26, 0xc

    new-instance v2, LX/0opJ;

    move-object/from16 v21, v2

    move-object/from16 v22, v43

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/0opJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06af;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_1a
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v14, v16

    if-eqz v2, :cond_c

    :cond_1c
    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_1f
    const v2, -0x733804b6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f135a9a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/0DBp;->A04:LX/0DBp;

    iget-object v4, v2, LX/0DBp;->A00:LX/0DHR;

    sget-object v20, LX/0MNs;->A00:LX/0DDe;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0x10c

    invoke-static {v0, v1, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v3

    move-object/from16 v23, v34

    move-object/from16 v24, v17

    :goto_4
    move/from16 v26, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v26}, LX/0MCB;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DDe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    :goto_5
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    const v2, -0x72efe73e

    move-object/from16 v1, v43

    invoke-static {v0, v1, v2}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/086v;

    if-eqz v3, :cond_22

    iget-object v10, v3, LX/086v;->A01:LX/0BFR;

    :cond_22
    sget-object v36, LX/0Gxb;->A3x:LX/0Gxb;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v2, 0x2b

    move-object/from16 v1, v43

    invoke-static {v0, v1, v3, v2}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v2

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x61c0

    const-string v38, "series_insights_info"

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v44

    move-object/from16 v39, v2

    move/from16 v42, v9

    invoke-static/range {v34 .. v42}, LX/0MGo;->A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v8, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x3c956888

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    const v1, -0x72e8ce5a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7
.end method
