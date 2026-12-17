.class public final LX/0QrQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0DwK;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0DwK;Ljava/lang/String;FF)V
    .locals 1

    iput-object p5, p0, LX/0QrQ;->A06:LX/0DwK;

    iput p7, p0, LX/0QrQ;->A01:F

    iput p8, p0, LX/0QrQ;->A00:F

    iput-object p1, p0, LX/0QrQ;->A04:LX/06kA;

    iput-object p2, p0, LX/0QrQ;->A05:LX/06kA;

    iput-object p3, p0, LX/0QrQ;->A03:LX/06kA;

    iput-object p4, p0, LX/0QrQ;->A02:LX/06kA;

    iput-object p6, p0, LX/0QrQ;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x70007072

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    check-cast v3, LX/0445;

    iget-wide v2, v3, LX/0445;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v3, v2

    move-object/from16 v2, p0

    iget v8, v2, LX/0QrQ;->A00:F

    invoke-interface {v9, v8}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-object v11, v2, LX/0QrQ;->A06:LX/0DwK;

    iget v4, v11, LX/0DwK;->A02:F

    invoke-interface {v9, v4}, LX/0R89;->Gd1(F)F

    move-result v12

    sub-float v13, v1, v12

    iget-boolean v4, v11, LX/0DwK;->A05:Z

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v4, :cond_7

    div-float v4, v5, v10

    sub-float/2addr v1, v4

    :goto_0
    sub-float/2addr v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v6

    if-gez v6, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v3, v5

    div-float/2addr v3, v10

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v12, v13, v6}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v10

    iget v14, v2, LX/0QrQ;->A01:F

    invoke-interface {v0, v14}, LX/14az;->AZd(F)Z

    move-result v6

    or-int/2addr v6, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_4

    :cond_3
    const/4 v15, 0x4

    new-instance v10, LX/0NwG;

    invoke-direct/range {v10 .. v15}, LX/0NwG;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v6, v16

    invoke-static {v0, v6, v10}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-interface {v0, v1}, LX/14az;->AZd(F)Z

    move-result v10

    invoke-static {v0, v14, v5, v11, v10}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v10

    invoke-static {v0, v3, v10}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, LX/0NwB;

    move v11, v14

    move v12, v5

    move v13, v3

    move v14, v4

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0NwB;-><init>(FFFFF)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v5, v17

    invoke-static {v5, v10, v8}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v10

    iget-object v5, v2, LX/0QrQ;->A07:Ljava/lang/String;

    move-object/from16 v37, v5

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v12

    move v1, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v8}, LX/041V;->GdB(F)J

    move-result-wide v31

    const/16 v25, 0x3

    const-wide/16 v29, 0x0

    const/16 v19, 0x0

    const v28, 0xff7ffd

    new-instance v18, LX/0C3w;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v7

    move/from16 v27, v7

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    invoke-direct/range {v18 .. v36}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/4 v9, 0x1

    move-object/from16 v8, v17

    invoke-static {v6, v8, v9}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v19

    const v23, 0x30030

    const/16 v24, 0x3d8

    move-object/from16 v20, v18

    move-object/from16 v21, v37

    move/from16 v22, v7

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, LX/0C8Z;->A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V

    invoke-static {v5, v4, v9}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v6, v5}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v4, v1}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v5

    iget-object v11, v2, LX/0QrQ;->A04:LX/06kA;

    invoke-static {v0, v11, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v9, v2, LX/0QrQ;->A05:LX/06kA;

    invoke-static {v0, v9, v3, v5}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v5

    iget-object v8, v2, LX/0QrQ;->A03:LX/06kA;

    invoke-static {v0, v8, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v6, v2, LX/0QrQ;->A02:LX/06kA;

    invoke-static {v0, v6, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v2, LX/0MgR;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0MgR;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;FFF)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v1, v16

    invoke-static {v1, v2, v10}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x43b2d1ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
