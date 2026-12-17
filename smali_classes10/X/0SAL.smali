.class public final LX/0SAL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0396;

.field public final synthetic A05:LX/0bGe;

.field public final synthetic A06:LX/0P5p;

.field public final synthetic A07:LX/098C;

.field public final synthetic A08:LX/091n;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/Float;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0396;LX/0bGe;LX/0P5p;LX/098C;LX/091n;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/10AB;LX/10AB;LX/10AB;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0SAL;->A04:LX/0396;

    iput p14, p0, LX/0SAL;->A00:F

    iput-object p10, p0, LX/0SAL;->A0A:Ljava/lang/Float;

    iput-object p9, p0, LX/0SAL;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SAL;->A06:LX/0P5p;

    iput-object p11, p0, LX/0SAL;->A0B:LX/10AB;

    iput-object p1, p0, LX/0SAL;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SAL;->A0E:Z

    iput-object p5, p0, LX/0SAL;->A05:LX/0bGe;

    iput-object p7, p0, LX/0SAL;->A07:LX/098C;

    iput-object p8, p0, LX/0SAL;->A08:LX/091n;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SAL;->A0F:Z

    iput-object p12, p0, LX/0SAL;->A0C:LX/10AB;

    iput-object p13, p0, LX/0SAL;->A0D:LX/10AB;

    iput-object p2, p0, LX/0SAL;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SAL;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, LX/0BEt;

    check-cast v0, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_15

    invoke-static {v0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v29

    or-int v29, v29, v4

    :goto_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v29, v29, v2

    :cond_0
    invoke-static/range {v29 .. v29}, LX/0248;->A13(I)Z

    move-result v4

    move/from16 v2, v29

    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x5f9b6130

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v8, v5, LX/0SAL;->A04:LX/0396;

    iget v9, v5, LX/0SAL;->A00:F

    if-eqz v8, :cond_2

    iget-object v2, v5, LX/0SAL;->A0A:Ljava/lang/Float;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    if-lez v2, :cond_2

    invoke-static {v9}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    iget v2, v8, LX/0396;->A00:F

    mul-float/2addr v2, v6

    invoke-static {v4, v2}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v2

    iget v9, v2, LX/0396;->A00:F

    :cond_2
    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    iget-object v2, v5, LX/0SAL;->A06:LX/0P5p;

    move-object/from16 v34, v2

    iget-object v2, v2, LX/0P5p;->A0O:LX/06af;

    const/4 v6, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5p;

    :goto_2
    invoke-virtual {v3}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v32

    iget-object v4, v5, LX/0SAL;->A08:LX/091n;

    move-object/from16 v31, v4

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/091n;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_12

    :goto_3
    iget-object v14, v3, LX/0BEt;->A05:Ljava/lang/String;

    move-object/from16 v4, v32

    invoke-static {v0, v14, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v4, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v30

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    :cond_4
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v19

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_6

    :cond_5
    new-instance v13, LX/0DMJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0R65;->A04:LX/0R65;

    iput-object v4, v13, LX/0DMJ;->A00:LX/0R65;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0DMJ;

    invoke-static/range {v34 .. v34}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    iget-object v4, v3, LX/0BEt;->A03:LX/0ScS;

    instance-of v4, v4, LX/0ol5;

    if-eqz v4, :cond_7

    iget-object v4, v3, LX/0BEt;->A02:LX/0ScR;

    instance-of v4, v4, LX/0BRs;

    const/4 v11, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v6, v5, LX/0SAL;->A0B:LX/10AB;

    if-nez v6, :cond_10

    const v4, 0x90804b5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :cond_9
    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    iget-object v10, v5, LX/0SAL;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_b

    :cond_a
    const/4 v15, 0x4

    new-instance v8, LX/0oeD;

    invoke-direct {v8, v10, v15}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v13, v14, v1, v11}, LX/0EmC;->A00(LX/14az;LX/0DMJ;Ljava/lang/String;IZ)V

    const/16 v16, 0x0

    if-eqz v2, :cond_16

    const v8, 0x9111d1a

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v28

    iget-boolean v8, v5, LX/0SAL;->A0E:Z

    if-eqz v8, :cond_f

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v8, v5, LX/0SAL;->A05:LX/0bGe;

    invoke-static {v8, v10}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v8, v5, LX/0SAL;->A07:LX/098C;

    iget-boolean v8, v8, LX/098C;->A03:Z

    move-object/from16 v17, v0

    move-object/from16 v18, v28

    move/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    const/16 v27, 0x0

    move/from16 v8, v27

    invoke-static {v0, v10, v12, v8}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v9, LX/050X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/050X;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v26

    iput-object v8, v9, LX/050X;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10}, LX/0IwR;->A00(LX/14az;LX/0R3s;)V

    sget-object v9, LX/0HHn;->A03:LX/0HHn;

    invoke-static {v10, v9, v2, v8, v1}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v9

    sget-object v25, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v8, v25

    invoke-interface {v0, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v6, :cond_e

    const v8, 0x920859c

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/4 v8, 0x5

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    sget-object v14, LX/0Gxb;->A66:LX/0Gxb;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v29 .. v29}, LX/0248;->A0t(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_d

    :cond_c
    const/16 v8, 0x10

    invoke-static {v0, v6, v7, v8}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x186

    const/16 v18, 0x8

    move-object v11, v0

    move-object/from16 v12, v28

    move-object v15, v10

    invoke-static/range {v11 .. v18}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    iget-object v8, v5, LX/0SAL;->A0A:Ljava/lang/Float;

    move-object/from16 v23, v8

    iget-boolean v8, v5, LX/0SAL;->A0F:Z

    move/from16 v22, v8

    iget-object v10, v5, LX/0SAL;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0SAL;->A0C:LX/10AB;

    iget-object v8, v5, LX/0SAL;->A0D:LX/10AB;

    iget-object v11, v5, LX/0SAL;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v47, v11

    iget-object v5, v5, LX/0SAL;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v45, v5

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v21, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v10, 0x925651e

    move-object/from16 v8, v28

    invoke-static {v0, v4, v8, v10, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v8

    goto :goto_6

    :cond_f
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    const v4, 0x90804b6

    invoke-static {v0, v6, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static/range {v29 .. v29}, LX/0243;->A1H(I)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_9

    :cond_11
    const/4 v8, 0x3

    new-instance v4, LX/0osF;

    invoke-direct {v4, v6, v7, v8}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    move-object/from16 v32, v6

    goto/16 :goto_3

    :cond_13
    move-object v2, v6

    goto/16 :goto_2

    :cond_14
    sget-object v11, LX/0KTb;->A00:LX/0KTb;

    iget-object v10, v5, LX/0SAL;->A09:Lcom/instagram/common/session/UserSession;

    iget v2, v3, LX/0BEt;->A01:I

    int-to-float v6, v2

    iget v2, v3, LX/0BEt;->A00:I

    int-to-float v4, v2

    iget-object v2, v5, LX/0SAL;->A06:LX/0P5p;

    invoke-static {v2}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v16

    sget-object v12, LX/06ev;->A05:LX/06ev;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object v13, v10

    move v14, v6

    move v15, v4

    invoke-virtual/range {v11 .. v16}, LX/0KTb;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v2

    goto/16 :goto_1

    :cond_15
    move/from16 v29, v4

    goto/16 :goto_0

    :cond_16
    const v2, 0x9b29ea0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_18
    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v13, v15, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v23, :cond_3b

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v14, v11, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    :goto_7
    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v19

    move/from16 v5, v16

    invoke-static {v0, v13, v11, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v12, v5}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v17

    iget-object v11, v3, LX/0BEt;->A02:LX/0ScR;

    iget-object v5, v3, LX/0BEt;->A03:LX/0ScS;

    instance-of v5, v5, LX/0ol5;

    if-nez v5, :cond_19

    const/4 v11, 0x0

    :cond_19
    instance-of v5, v11, LX/0BRs;

    if-eqz v5, :cond_39

    const v5, 0x23a185e7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    check-cast v11, LX/0BRs;

    iget-object v14, v11, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/0BEt;->A04:Ljava/lang/String;

    if-nez v5, :cond_38

    const v5, -0x492c49cc

    invoke-static {v0, v5}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_37

    const v3, 0x23a6ac5f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, LX/0364;->A01:LX/0R6V;

    :goto_9
    sget-object v12, LX/0HHn;->A0j:LX/0HHn;

    move/from16 v11, v24

    move-object/from16 v3, v26

    invoke-static {v13, v12, v2, v3, v11}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v25

    move/from16 v3, v24

    invoke-static {v0, v11, v12, v1, v3}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/050X;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/050X;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v26

    iput-object v3, v11, LX/050X;->A00:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v9, :cond_36

    const v3, 0x23c65e9f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/4 v3, 0x5

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v35

    sget-object v36, LX/0Gxb;->A65:LX/0Gxb;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v13, v29, 0x70

    move/from16 v3, v21

    invoke-static {v13, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1b

    :cond_1a
    const/16 v3, 0x11

    invoke-static {v0, v9, v7, v3}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v11

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_33

    const v3, 0x23cdc885

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    :goto_a
    const/16 v39, 0x186

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move/from16 v40, v1

    invoke-static/range {v33 .. v40}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v3

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v34

    sget-object v35, LX/0433;->A00:LX/044Q;

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_1d

    :cond_1c
    const/16 v8, 0x7a

    move-object/from16 v3, v30

    invoke-static {v0, v3, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v41, 0xfee8

    const-wide/16 v42, 0x0

    const/16 v39, 0x6000

    const/4 v15, 0x0

    const/16 v44, 0x0

    move-object/from16 v33, v0

    move-object/from16 v36, v14

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move/from16 v40, v1

    invoke-static/range {v33 .. v43}, LX/0MRa;->A0Q(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    :goto_c
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v10, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1f

    :cond_1e
    sget-object v5, LX/0M2A;->A00:LX/0M2A;

    invoke-virtual {v2}, LX/0P5p;->A04()Z

    move-result v3

    xor-int/lit8 v37, v3, 0x1

    sget-object v3, LX/06ev;->A05:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v10}, LX/0M2A;->A06(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    invoke-virtual/range {v33 .. v38}, LX/0M2A;->A03(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;ZZ)LX/0ScW;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0ScW;

    iget-object v3, v2, LX/0P5p;->A0E:Ljava/lang/String;

    move-object/from16 v16, v3

    instance-of v3, v9, LX/0BSK;

    if-eqz v3, :cond_32

    if-eqz v16, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x23e24556

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BSK;

    iget-object v8, v9, LX/0BSK;->A00:LX/082O;

    if-eqz v8, :cond_31

    iget-object v5, v2, LX/0P5p;->A0H:Ljava/lang/String;

    iget-object v3, v2, LX/0P5p;->A0J:Ljava/lang/String;

    invoke-static {v8, v5, v3}, LX/0M2A;->A01(LX/082O;Ljava/lang/String;Ljava/lang/String;)LX/082O;

    move-result-object v8

    :goto_d
    invoke-static/range {v29 .. v29}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_21

    :cond_20
    if-eqz v6, :cond_30

    const/16 v3, 0x13

    new-instance v5, LX/0Tby;

    invoke-direct {v5, v6, v7, v3}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    :goto_e
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v34, LX/0M2A;->A00:LX/0M2A;

    iget-object v12, v9, LX/0BSK;->A01:Ljava/lang/Integer;

    move-object/from16 v33, v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v31, :cond_22

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v3, :cond_22

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_22
    move-object/from16 v6, v17

    move-object/from16 v3, v28

    invoke-static {v6, v3}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v8, :cond_23

    iget-object v3, v8, LX/082O;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    sget v14, LX/0LHs;->A01:F

    move/from16 v11, v27

    move-object/from16 v3, v28

    invoke-static {v3, v11, v11, v14, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-interface {v13, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_23
    iget-object v9, v9, LX/0BSK;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    iget-object v15, v8, LX/082O;->A00:Ljava/lang/Integer;

    :cond_24
    iget-object v6, v2, LX/0P5p;->A0J:Ljava/lang/String;

    iget-object v3, v2, LX/0P5p;->A0H:Ljava/lang/String;

    move-object/from16 v35, v8

    move-object/from16 v36, v31

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v6

    move-object/from16 v40, v16

    move-object/from16 v41, v3

    invoke-virtual/range {v34 .. v41}, LX/0M2A;->A05(LX/082O;LX/091n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Cs4;->A02:LX/0Cs4;

    if-ne v6, v3, :cond_25

    if-eqz v8, :cond_26

    iget-object v3, v8, LX/082O;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    if-nez v31, :cond_26

    :cond_25
    const/16 v44, 0x1

    :cond_26
    invoke-static/range {v45 .. v45}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v45

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v46

    move-object/from16 v3, v47

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_27

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_28

    :cond_27
    const/16 v7, 0x14

    new-instance v6, LX/0vtm;

    move-object/from16 v3, v47

    invoke-direct {v6, v3, v7}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v41, 0xe000

    shl-int/lit8 v3, v29, 0x9

    and-int v41, v41, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-object/from16 v34, v26

    move-object/from16 v35, v9

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-static/range {v29 .. v46}, LX/0MId;->A01(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_f
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v22, :cond_2f

    const v3, 0x6dc190d9

    invoke-static {v0, v10, v2, v3}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2a

    :cond_29
    sget-object v5, LX/0KTc;->A00:LX/0KTc;

    sget-object v3, LX/06ev;->A05:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v10}, LX/0KTc;->A01(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v10, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2c

    :cond_2b
    iget-object v3, v2, LX/0P5p;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v5, LX/0KTc;->A00:LX/0KTc;

    sget-object v3, LX/06ev;->A05:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v10}, LX/0KTc;->A00(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/0Cw9;

    move-result-object v11

    :goto_10
    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, LX/0Cw9;

    iget-object v10, v2, LX/0P5p;->A0F:Ljava/lang/String;

    iget-object v9, v2, LX/0P5p;->A0C:Ljava/lang/String;

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v3, v28

    invoke-static {v3, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0HHn;->A0A:LX/0HHn;

    move/from16 v5, v24

    move-object/from16 v3, v26

    invoke-static {v7, v6, v2, v3, v5}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v5

    move-object/from16 v3, v25

    move/from16 v2, v24

    invoke-static {v0, v3, v5, v1, v2}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    move-object v12, v0

    move-object v13, v5

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0IwS;->A00(LX/14az;LX/0R3s;LX/0Cw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_11
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x2bd7a639

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    sget-object v11, LX/0Cw9;->A04:LX/0Cw9;

    goto :goto_10

    :cond_2f
    const v2, 0x6dd7f8d1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_30
    move-object v5, v15

    goto/16 :goto_e

    :cond_31
    move-object v8, v15

    goto/16 :goto_d

    :cond_32
    const v3, 0x24093b77

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_33
    const v3, 0x23cdc886

    invoke-static {v0, v8, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v3, v21

    invoke-static {v13, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_34

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_35

    :cond_34
    const/16 v3, 0x12

    invoke-static {v0, v8, v7, v3}, LX/0237;->A0w(LX/14az;Ljava/lang/Object;II)LX/0Tby;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_36
    const v8, 0x23d12ca5

    move-object/from16 v3, v28

    invoke-static {v0, v4, v3, v8, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    goto/16 :goto_b

    :cond_37
    const v11, 0x23ab5943

    invoke-static {v0, v11}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v11

    sget-object v33, LX/0KTb;->A00:LX/0KTb;

    move-object/from16 v12, v25

    invoke-interface {v0, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/session/UserSession;

    iget v12, v3, LX/0BEt;->A01:I

    int-to-float v12, v12

    iget v3, v3, LX/0BEt;->A00:I

    int-to-float v3, v3

    invoke-static/range {v34 .. v34}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v38

    sget-object v34, LX/06ev;->A05:LX/06ev;

    invoke-static/range {v34 .. v34}, LX/0996;->A0U(Ljava/lang/Object;)V

    move/from16 v36, v12

    move/from16 v37, v3

    invoke-virtual/range {v33 .. v38}, LX/0KTb;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v3

    invoke-static {v11, v3, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_38
    const v11, -0x492c518c

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_39
    const/4 v15, 0x0

    const/16 v44, 0x0

    instance-of v3, v11, LX/0BRq;

    if-nez v3, :cond_3a

    instance-of v3, v11, LX/0BRK;

    if-nez v3, :cond_3a

    if-eqz v11, :cond_3a

    const v2, -0x492c7354

    invoke-static {v0, v4, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    const v3, 0x23d70655

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v11, v28

    goto/16 :goto_7
.end method
