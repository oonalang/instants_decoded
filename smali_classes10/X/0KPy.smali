.class public abstract LX/0KPy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0J6R;

.field public static final A03:LX/0J6R;

.field public static final A04:LX/0J6R;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff0a7b22L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0KPy;->A00:J

    const-wide v0, 0xffc01f37L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0KPy;->A01:J

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0226;->A0F(F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPy;->A04:LX/0J6R;

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x44bb8000    # 1500.0f

    invoke-static {v2, v0, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPy;->A02:LX/0J6R;

    invoke-static {v2, v1}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPy;->A03:LX/0J6R;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 37

    move-object/from16 v20, p1

    const/4 v14, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, 0x2547c6fb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {v4, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v29, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43aa7983

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {v4}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v3, v14}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    sget-object v11, LX/0av3;->A02:LX/0av3;

    const/16 v0, 0xff

    new-instance v8, LX/0Ob9;

    invoke-direct {v8, v9, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v7, LX/0wcj;

    invoke-direct {v7, v10, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KPy;->A04:LX/0J6R;

    const/16 v2, 0x12

    new-instance v0, LX/0ld4;

    invoke-direct {v0, v2, v9, v12}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v2, v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0J6R;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0ybN;

    iput-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v4, v0, v3}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rr8;

    invoke-static {v4, v2, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v0, 0x22

    invoke-static {v4, v12, v2, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v0

    :cond_8
    invoke-static {v4, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11, v7}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v3, :cond_a

    :cond_9
    const/16 v36, 0x34

    new-instance v0, LX/0052;

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    invoke-direct/range {v30 .. v36}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 v36, 0x35

    new-instance v0, LX/0052;

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v23

    invoke-direct/range {v30 .. v36}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v4, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v0, 0x15

    invoke-static {v4, v1, v2, v0}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v11}, LX/0BGJ;->A04(LX/14az;LX/0P5Q;)J

    move-result-wide v18

    invoke-static {v4, v11}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A05:J

    move-wide/from16 v30, v0

    invoke-static {v10}, LX/0223;->A04(LX/0R89;)F

    move-result v17

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    const v0, 0x7f0808b0

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const v0, 0x7f0808af

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v4, v11}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_f

    if-ne v10, v3, :cond_10

    :cond_f
    const/16 v10, 0x3f

    invoke-static {v4, v2, v9, v10}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v10

    :cond_10
    invoke-static {v11, v10}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    sget-object v24, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v9, LX/0J2V;

    move-object/from16 v26, v23

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v28}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v4, v2, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v13, v8}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v8

    invoke-static {v4, v12, v1, v0, v8}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_11

    if-ne v8, v3, :cond_12

    :cond_11
    const/16 v28, 0x7

    new-instance v8, LX/0NzJ;

    move-object/from16 v24, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move/from16 v27, v13

    invoke-direct/range {v21 .. v28}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10, v8}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v3, :cond_14

    :cond_13
    const/16 v0, 0x38

    invoke-static {v4, v2, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_14
    invoke-static {v7, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v4, v15, v0, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v8

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v8

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v3, :cond_16

    :cond_15
    const/4 v12, 0x4

    new-instance v0, LX/0ORA;

    move-object v8, v0

    move-object v9, v2

    move v10, v15

    move/from16 v11, v17

    move-wide/from16 v13, v18

    move-wide/from16 v15, v30

    invoke-direct/range {v8 .. v16}, LX/0ORA;-><init>(Ljava/lang/Object;FFIJJ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v7, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    shr-int/lit8 v1, v5, 0x6

    move-object/from16 v0, p0

    invoke-static {v2, v4, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7bd1d2e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v30, 0x6c

    new-instance v0, LX/0QjO;

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, p2

    move/from16 v28, v6

    invoke-direct/range {v23 .. v30}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1b
    move v5, v6

    goto/16 :goto_0
.end method
