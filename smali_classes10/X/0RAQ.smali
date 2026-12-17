.class public final LX/0RAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A04:LX/0Rr8;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0R89;

.field public final synthetic A08:LX/0396;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/17zO;

.field public final synthetic A0B:LX/0pbx;

.field public final synthetic A0C:LX/07mo;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/06kA;LX/06kA;LX/0R89;LX/0396;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;LX/07mo;FFFZ)V
    .locals 1

    iput-object p5, p0, LX/0RAQ;->A07:LX/0R89;

    iput-object p6, p0, LX/0RAQ;->A08:LX/0396;

    iput-object p1, p0, LX/0RAQ;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p7, p0, LX/0RAQ;->A09:Lkotlin/jvm/functions/Function3;

    iput-boolean p14, p0, LX/0RAQ;->A0D:Z

    iput-object p9, p0, LX/0RAQ;->A0B:LX/0pbx;

    iput p11, p0, LX/0RAQ;->A01:F

    iput p12, p0, LX/0RAQ;->A00:F

    iput-object p3, p0, LX/0RAQ;->A05:LX/06kA;

    iput-object p4, p0, LX/0RAQ;->A06:LX/06kA;

    iput p13, p0, LX/0RAQ;->A02:F

    iput-object p2, p0, LX/0RAQ;->A04:LX/0Rr8;

    iput-object p10, p0, LX/0RAQ;->A0C:LX/07mo;

    iput-object p8, p0, LX/0RAQ;->A0A:LX/17zO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    check-cast v21, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v10, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x147ed420

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, v21

    check-cast v0, LX/0445;

    iget-wide v0, v0, LX/0445;->A00:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v13, v0

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0RAQ;->A07:LX/0R89;

    iget v0, v9, LX/0RAQ;->A01:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-object v0, v9, LX/0RAQ;->A08:LX/0396;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    :goto_0
    iget v0, v9, LX/0RAQ;->A00:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-interface {v6, v13}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v6, v5}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v11, v4, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_2
    new-instance v1, LX/0IjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v3, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v12

    if-lez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, v1, LX/0IjV;->A02:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    cmpg-float v0, v4, v2

    if-gez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput v4, v1, LX/0IjV;->A00:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    cmpg-float v0, v11, v2

    if-gez v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v11, v0

    add-float/2addr v11, v4

    cmpl-float v0, v11, v3

    if-gtz v0, :cond_9

    move v3, v11

    :cond_9
    iput v3, v1, LX/0IjV;->A03:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    add-float/2addr v5, v4

    invoke-static {v5, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    iput v0, v1, LX/0IjV;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0IjV;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v2, 0x4b

    new-instance v0, LX/0384;

    invoke-direct {v0, v1, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v2

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v9, LX/0RAQ;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v0, 0x70

    invoke-static {v6, v5, v2, v0}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v3

    :cond_f
    invoke-static {v6, v3}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v3, v9, LX/0RAQ;->A05:LX/06kA;

    iget-object v15, v9, LX/0RAQ;->A06:LX/06kA;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_10

    const/16 v0, 0x182

    invoke-static {v12, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v14

    const/16 v0, 0x183

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    const/16 v0, 0x184

    invoke-static {v15, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0MZN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0MZN;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v14, v4, LX/0MZN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0MZN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0MZN;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0MZN;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    const/16 v0, 0x181

    invoke-static {v12, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0MVr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0MVr;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v0, v3, LX/0MVr;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0MVr;

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0CvK;->A03:LX/0CvK;

    iget v12, v1, LX/0IjV;->A02:F

    invoke-virtual {v1, v0}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v12, v0

    sget-object v0, LX/0CvK;->A02:LX/0CvK;

    iget v2, v1, LX/0IjV;->A02:F

    invoke-virtual {v1, v0}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v14, v12, v2}, LX/0Q62;->A04(FFF)F

    move-result v2

    :goto_1
    sub-float v20, v13, v2

    iget v0, v9, LX/0RAQ;->A02:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v12, v0, v13}, LX/0Q62;->A04(FFF)F

    move-result v15

    sub-float/2addr v13, v15

    iget v0, v1, LX/0IjV;->A03:F

    move/from16 v33, v0

    move/from16 v12, v20

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v13, v0

    sget v0, LX/0KPb;->A02:F

    invoke-static {v8}, LX/0223;->A02(LX/0R89;)F

    move-result v0

    sub-float/2addr v13, v0

    move/from16 v0, v19

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v14, v0

    const/high16 v13, 0x3f100000    # 0.5625f

    div-float v0, v14, v13

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    mul-float v13, v13, v18

    sub-float/2addr v14, v13

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, LX/012O;->A09(FF)I

    move-result v17

    sub-float v12, v12, v18

    div-float/2addr v12, v0

    add-float/2addr v15, v12

    invoke-static {v15}, LX/0R63;->A01(F)I

    move-result v15

    iget-object v0, v9, LX/0RAQ;->A09:Lkotlin/jvm/functions/Function3;

    move-object/from16 v22, v0

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v17

    invoke-static {v6, v0, v15}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    if-ne v14, v11, :cond_13

    :cond_12
    const/16 v0, 0xa

    new-instance v14, LX/0wmO;

    move/from16 v12, v17

    invoke-direct {v14, v12, v15, v0}, LX/0wmO;-><init>(III)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v8, v13}, LX/0R89;->Gcn(F)F

    move-result v12

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v14, v12, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-static {v12, v6, v0, v10}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-boolean v0, v9, LX/0RAQ;->A0D:Z

    move/from16 v35, v0

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v13

    iget-object v0, v9, LX/0RAQ;->A04:LX/0Rr8;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0RAQ;->A0C:LX/07mo;

    move-object/from16 v16, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_14

    if-ne v12, v11, :cond_15

    :cond_14
    sget-object v25, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v13, LX/0J2V;

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v26, v17

    move-object/from16 v28, v27

    move/from16 v29, v35

    invoke-direct/range {v22 .. v29}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v12, LX/0MZg;

    move-object v11, v0

    move/from16 v0, v35

    invoke-direct {v12, v5, v11, v10, v0}, LX/0MZg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v13, v12, v5, v14}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0R3s;

    sget-object v25, LX/0KPb;->A01:LX/0Q31;

    iget v11, v1, LX/0IjV;->A03:F

    iget v10, v1, LX/0IjV;->A01:F

    sub-float/2addr v11, v10

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v19

    if-lez v0, :cond_17

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_17

    sub-float v10, v20, v10

    move/from16 v0, v19

    invoke-static {v10, v11, v0, v13}, LX/0211;->A00(FFFF)F

    move-result v0

    :goto_2
    iget v11, v1, LX/0IjV;->A00:F

    sub-float/2addr v13, v0

    mul-float/2addr v11, v13

    sget-object v10, LX/0HJr;->A00:LX/0P54;

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v10

    iget-object v0, v9, LX/0RAQ;->A0A:LX/17zO;

    new-instance v1, LX/0PiJ;

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v31, v2

    move/from16 v32, v20

    move/from16 v34, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    invoke-direct/range {v22 .. v35}, LX/0PiJ;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/0Q31;LX/0R3s;LX/0MVr;LX/0MZN;LX/17zO;LX/07mo;FFFFZ)V

    const v0, -0x2867a7d3

    invoke-static {v6, v10, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0RAQ;->A0B:LX/0pbx;

    int-to-float v0, v15

    add-float v0, v0, v18

    invoke-interface {v8, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    invoke-interface {v8, v2}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v5

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v2, v1

    move-object/from16 v3, v21

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x698b9dd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_18
    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvK;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v1, LX/0IjV;->A02:F

    invoke-virtual {v1, v0}, LX/0IjV;->A00(LX/0CvK;)F

    move-result v0

    sub-float/2addr v2, v0

    goto/16 :goto_1

    :cond_19
    move v11, v13

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3
.end method
