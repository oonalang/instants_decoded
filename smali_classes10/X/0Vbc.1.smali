.class public final LX/0Vbc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0HZy;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0HZy;Ljava/lang/String;FF)V
    .locals 1

    iput-object p5, p0, LX/0Vbc;->A06:LX/0HZy;

    iput p7, p0, LX/0Vbc;->A01:F

    iput p8, p0, LX/0Vbc;->A00:F

    iput-object p1, p0, LX/0Vbc;->A04:LX/06kh;

    iput-object p2, p0, LX/0Vbc;->A05:LX/06kh;

    iput-object p3, p0, LX/0Vbc;->A03:LX/06kh;

    iput-object p4, p0, LX/0Vbc;->A02:LX/06kh;

    iput-object p6, p0, LX/0Vbc;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0169;

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70007072

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v12

    check-cast v3, LX/0F0Z;

    iget-wide v3, v3, LX/0F0Z;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v0, v0

    move-object/from16 v3, p0

    iget v11, v3, LX/0Vbc;->A00:F

    invoke-interface {v12, v11}, LX/0CuC;->Gqd(F)F

    move-result v13

    iget-object v14, v3, LX/0Vbc;->A06:LX/0HZy;

    iget v4, v14, LX/0HZy;->A02:F

    invoke-interface {v12, v4}, LX/0CuC;->Gqd(F)F

    move-result v8

    sub-float v7, v1, v8

    iget-boolean v4, v14, LX/0HZy;->A05:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v4, :cond_a

    div-float v4, v13, v9

    sub-float/2addr v1, v4

    :goto_0
    sub-float/2addr v1, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v6

    if-gez v6, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    sub-float/2addr v0, v13

    div-float/2addr v0, v9

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v16, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v8, v7, v9}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v9

    iget v10, v3, LX/0Vbc;->A01:F

    invoke-interface {v2, v10}, LX/0Xwn;->AYj(F)Z

    move-result v15

    or-int/2addr v15, v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_3

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_4

    :cond_3
    const/16 v22, 0x4

    new-instance v9, LX/0SGm;

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0SGm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    move-object/from16 v7, v16

    invoke-static {v2, v7, v9, v8}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    sget-object v7, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v4}, LX/0Xwn;->AYj(F)Z

    move-result v8

    invoke-static {v2, v1, v10, v8}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v8

    invoke-static {v2, v13, v0, v8}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v9

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_6

    :cond_5
    new-instance v8, LX/0SFl;

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0SFl;-><init>(FFFFF)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v8}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {v8, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    iget-object v8, v3, LX/0Vbc;->A07:Ljava/lang/String;

    move-object/from16 v36, v8

    invoke-static {v7, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v2, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, LX/0376;

    invoke-static {v2, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v10, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v11}, LX/045O;->Gqo(F)J

    move-result-wide v30

    const/16 v24, 0x3

    const-wide/16 v28, 0x0

    const/16 v18, 0x0

    const v27, 0xff7ffd

    new-instance v17, LX/0CWA;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v5

    move/from16 v26, v5

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    invoke-direct/range {v17 .. v35}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/4 v9, 0x1

    invoke-static {v7, v6, v9}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v18

    const v22, 0x30030

    const/16 v23, 0x3d8

    move-object/from16 v19, v17

    move-object/from16 v20, v36

    move/from16 v21, v5

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, LX/0CTS;->A0H(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;III)V

    invoke-static {v8, v4, v9}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2, v4, v1}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v6

    iget-object v11, v3, LX/0Vbc;->A04:LX/06kh;

    invoke-static {v2, v11, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v9, v3, LX/0Vbc;->A05:LX/06kh;

    invoke-static {v2, v9, v0, v6}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v6

    iget-object v8, v3, LX/0Vbc;->A03:LX/06kh;

    invoke-static {v2, v8, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v7, v3, LX/0Vbc;->A02:LX/06kh;

    invoke-static {v2, v7, v6}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v3, LX/0OFb;

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/0OFb;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;FFF)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v16

    invoke-static {v0, v3, v10}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0119;->A1U(LX/0Xwn;LX/0F1p;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x43b2d1ad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move v4, v8

    move v1, v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
