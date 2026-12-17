.class public final LX/0QoK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0mcT;

.field public final synthetic A04:LX/0pge;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(LX/0mcT;LX/0pge;LX/10AB;FFF)V
    .locals 1

    iput-object p2, p0, LX/0QoK;->A04:LX/0pge;

    iput p4, p0, LX/0QoK;->A01:F

    iput-object p3, p0, LX/0QoK;->A05:LX/10AB;

    iput-object p1, p0, LX/0QoK;->A03:LX/0mcT;

    iput p5, p0, LX/0QoK;->A00:F

    iput p6, p0, LX/0QoK;->A02:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    check-cast v8, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d33666a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0QoK;->A04:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v13

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v8}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v7

    int-to-float v9, v7

    mul-float/2addr v13, v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float v21, v9, v0

    iget v0, v10, LX/0QoK;->A01:F

    mul-float v20, v9, v0

    invoke-static {v6}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0QoK;->A00:F

    move/from16 v19, v0

    check-cast v2, LX/0R89;

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2

    invoke-static {v6, v13}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_2
    check-cast v5, LX/0oac;

    move/from16 v0, v21

    invoke-static {v6, v4, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0oac;

    iget-object v11, v10, LX/0QoK;->A05:LX/10AB;

    invoke-static {v6, v11, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v3, v10, LX/0QoK;->A03:LX/0mcT;

    invoke-static {v6, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    const/16 v25, 0x1d

    new-instance v2, LX/0Sub;

    move-object/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v15}, LX/0oac;->BrA()F

    move-result v32

    add-float v32, v32, v9

    sub-float v32, v32, v20

    mul-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    move/from16 v18, v0

    sub-float v32, v32, v0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v17, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-interface {v8, v0, v14}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v4, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v6, v3, v0}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v11

    :cond_6
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v7}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v12, 0x1b

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v7, v12, v5, v3}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v33, 0xc30

    move/from16 v29, v19

    move/from16 v30, v13

    move/from16 v31, v16

    move/from16 v34, v22

    move-object/from16 v23, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v34}, LX/0LBe;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    const/16 v0, 0x46

    invoke-static {v6, v5, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_9
    invoke-static {v14, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v11

    invoke-interface {v15}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v11, v0

    div-float/2addr v11, v9

    sub-float/2addr v1, v11

    invoke-static {v12, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget v10, v10, LX/0QoK;->A02:F

    sub-float v1, v19, v10

    move/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {v6, v0}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v11, v9, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v8, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v6, v1, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    neg-int v0, v7

    int-to-float v9, v0

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v9, v0

    add-float v9, v9, v20

    add-float v9, v9, v18

    invoke-static {v8, v14}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v24

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v0, 0xb

    invoke-static {v6, v3, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v5

    :cond_b
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v7}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v0, 0x1c

    invoke-static {v6, v15, v3, v7, v0}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x6030

    move-object/from16 v26, v5

    move-object/from16 v28, v0

    move/from16 v30, v21

    move/from16 v31, v9

    move/from16 v32, v16

    invoke-static/range {v23 .. v34}, LX/0LBe;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x68a097e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method
