.class public final LX/0PRz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0G87;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0G87;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FZ)V
    .locals 1

    iput-object p4, p0, LX/0PRz;->A04:LX/0R3s;

    iput p10, p0, LX/0PRz;->A00:F

    iput-object p1, p0, LX/0PRz;->A01:LX/0F95;

    iput-boolean p11, p0, LX/0PRz;->A0A:Z

    iput-object p6, p0, LX/0PRz;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0PRz;->A05:LX/0G87;

    iput-object p7, p0, LX/0PRz;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0PRz;->A09:LX/10AB;

    iput-object p8, p0, LX/0PRz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PRz;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PRz;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x64f216de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0PRz;->A04:LX/0R3s;

    const/16 v21, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget v1, v5, LX/0PRz;->A00:F

    invoke-static {v2, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    iget-object v6, v5, LX/0PRz;->A01:LX/0F95;

    iget-boolean v1, v5, LX/0PRz;->A0A:Z

    const/high16 v12, 0x41c00000    # 24.0f

    const v18, 0x36000

    const/16 v19, 0x4

    move-object v13, v6

    move-object v14, v0

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v20, v1

    invoke-static/range {v13 .. v20}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v12}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/16 v20, 0xe

    const/16 v19, 0x1

    move-object/from16 v2, v21

    move/from16 v1, v19

    invoke-static {v6, v2, v3, v1}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    iget-object v2, v5, LX/0PRz;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0PRz;->A05:LX/0G87;

    iget-object v15, v5, LX/0PRz;->A07:Ljava/lang/String;

    iget-object v3, v5, LX/0PRz;->A09:LX/10AB;

    move-object/from16 v43, v3

    iget-object v3, v5, LX/0PRz;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v3

    iget-object v3, v5, LX/0PRz;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v3

    iget-object v3, v5, LX/0PRz;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v40, v3

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v18, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v26

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v29}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    const/16 v5, 0xd

    invoke-static {v0, v1, v5}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v5

    :cond_2
    invoke-static {v0, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v5, LX/0KFp;->A00:J

    invoke-static/range {v41 .. v41}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    const/16 v6, 0x53

    move-object/from16 v5, v41

    invoke-static {v0, v5, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_4

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v5, 0x1f

    invoke-static {v0, v2, v5}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v5

    :cond_5
    invoke-static {v11, v5, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v2, v8}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v14}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v1}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v24

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    sget-wide v5, LX/0KFp;->A00:J

    invoke-static {v13, v1, v2, v5, v6}, LX/0C3w;->A0N(LX/0C3w;JJ)LX/0C3w;

    move-result-object v26

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static/range {v16 .. v17}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v25

    const v31, 0xbfd8

    const/16 v29, 0x30

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move-object/from16 v28, v9

    move/from16 v30, v4

    move/from16 v32, v4

    invoke-static/range {v21 .. v32}, LX/0FTR;->A04(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0, v10, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v34

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v36

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v38

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-object/from16 v32, v0

    move-object/from16 v35, v15

    invoke-static/range {v32 .. v39}, LX/0MRo;->A1e(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;JJ)V

    invoke-static/range {v40 .. v40}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    const/16 v2, 0x54

    move-object/from16 v1, v40

    invoke-static {v0, v1, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    move/from16 v1, v18

    invoke-static {v0, v15, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v11, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v8}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v14}, LX/0BUA;->A0r(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v8, v1, v2, v5, v6}, LX/0C3w;->A0N(LX/0C3w;JJ)LX/0C3w;

    move-result-object v26

    invoke-static/range {v16 .. v17}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v25

    const/4 v6, 0x0

    move-object/from16 v28, v9

    move/from16 v32, v4

    invoke-static/range {v21 .. v32}, LX/0FTR;->A04(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0, v10, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v41 .. v41}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static/range {v41 .. v41}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v6, 0x1

    :cond_9
    const v1, 0x7f1356d4

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v22

    if-eqz v6, :cond_e

    sget-wide v24, LX/0575;->A01:J

    :goto_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    const/16 v1, 0x5e

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_a
    invoke-static {v11, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    sget-wide v1, LX/0575;->A0C:J

    invoke-static {v5, v14, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v5

    if-eqz v6, :cond_d

    const v6, 0x3312aadd

    move-object/from16 v2, v43

    move-object/from16 v1, v42

    invoke-static {v0, v2, v1, v6}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    const/4 v12, 0x3

    new-instance v6, LX/0laE;

    move-object v11, v6

    move-object v13, v2

    move-object/from16 v14, v42

    move-object/from16 v15, v40

    move-object/from16 v16, v41

    invoke-direct/range {v11 .. v16}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    move/from16 v1, v19

    invoke-static {v10, v3, v3, v6, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xf9f41ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    const v1, 0x3315ce71

    invoke-static {v0, v7, v10, v1, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_1

    :cond_e
    sget-wide v24, LX/0575;->A05:J

    goto :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
