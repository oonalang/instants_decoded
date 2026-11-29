.class public final LX/0aIM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BNG;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0DP6;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:LX/19ym;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0BNG;LX/06kh;LX/06kh;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;LX/19ym;FFFIZZ)V
    .locals 1

    iput-object p4, p0, LX/0aIM;->A07:LX/0DP6;

    iput p8, p0, LX/0aIM;->A01:F

    iput-object p6, p0, LX/0aIM;->A09:Ljava/lang/Integer;

    iput p9, p0, LX/0aIM;->A02:F

    iput-object p1, p0, LX/0aIM;->A04:LX/0BNG;

    iput-object p2, p0, LX/0aIM;->A06:LX/06kh;

    iput-object p3, p0, LX/0aIM;->A05:LX/06kh;

    iput-object p5, p0, LX/0aIM;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p10, p0, LX/0aIM;->A00:F

    iput p11, p0, LX/0aIM;->A03:I

    iput-boolean p12, p0, LX/0aIM;->A0C:Z

    iput-boolean p13, p0, LX/0aIM;->A0B:Z

    iput-object p7, p0, LX/0aIM;->A0A:LX/19ym;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v2, LX/0169;

    check-cast v7, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6180983d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/0169;->CcH()F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0aIM;->A07:LX/0DP6;

    iget v9, v1, LX/0aIM;->A01:F

    iget-object v0, v1, LX/0aIM;->A09:Ljava/lang/Integer;

    move-object/from16 v26, v0

    const/16 v35, 0x8

    const/4 v13, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2de04c16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    invoke-static {v7}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v12, v0, LX/0NYp;->A05:LX/032Q;

    invoke-static {v7}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v2, v0, LX/0NYp;->A04:LX/032Q;

    invoke-static {v7}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v0

    iget-object v8, v0, LX/0NYp;->A0D:LX/0COu;

    invoke-static {v7, v11, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-interface {v7, v9}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    or-int/2addr v4, v13

    invoke-static {v7, v12, v2, v8, v4}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_4
    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v26, :cond_c

    iget-object v0, v10, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_b

    iget v13, v0, LX/0CXY;->A05:F

    :goto_0
    const/4 v14, 0x0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    cmpl-float v0, v13, v14

    if-gtz v0, :cond_6

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v4, v13}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    invoke-static {v11, v9}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v4

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0061;->A04(FF)I

    move-result v4

    :goto_1
    const/4 v0, 0x1

    if-ge v4, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {v3, v4}, LX/0CuC;->GqQ(I)F

    move-result v11

    iget v0, v8, LX/0COu;->A00:F

    invoke-interface {v3, v0}, LX/0CuC;->GqP(F)F

    move-result v8

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    invoke-interface {v12, v4}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    add-float/2addr v11, v0

    invoke-interface {v12, v4}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    add-float/2addr v11, v0

    invoke-interface {v12}, LX/032Q;->AWg()F

    move-result v0

    add-float/2addr v8, v0

    invoke-interface {v12}, LX/032Q;->AWI()F

    move-result v0

    add-float/2addr v8, v0

    invoke-interface {v2}, LX/032Q;->AWg()F

    move-result v3

    invoke-interface {v2}, LX/032Q;->AWI()F

    move-result v2

    invoke-interface {v12, v4}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    new-instance v4, LX/0Bpd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0Bpd;->A02:F

    iput v8, v4, LX/0Bpd;->A01:F

    iput v3, v4, LX/0Bpd;->A04:F

    iput v2, v4, LX/0Bpd;->A00:F

    iput v0, v4, LX/0Bpd;->A03:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0Bpd;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5990237

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget v0, v4, LX/0Bpd;->A04:F

    move/from16 v25, v0

    iget v15, v4, LX/0Bpd;->A01:F

    add-float v2, v0, v15

    iget v0, v4, LX/0Bpd;->A00:F

    move/from16 v24, v0

    add-float/2addr v2, v0

    iget v0, v1, LX/0aIM;->A02:F

    move/from16 v23, v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    iget-object v0, v1, LX/0aIM;->A04:LX/0BNG;

    move-object/from16 v40, v0

    iget-object v12, v1, LX/0aIM;->A06:LX/06kh;

    iget-object v8, v1, LX/0aIM;->A05:LX/06kh;

    const/4 v0, 0x2

    new-instance v2, LX/004T;

    invoke-direct {v2, v0, v8, v12}, LX/004T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v11, v2, v0}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    const/16 v22, 0x0

    const/4 v2, 0x1

    move-object/from16 v8, v22

    invoke-static {v0, v8, v11, v2}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    iget-object v0, v1, LX/0aIM;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v30, v0

    iget v0, v1, LX/0aIM;->A00:F

    move/from16 v34, v0

    iget v0, v1, LX/0aIM;->A03:I

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0aIM;->A0C:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/0aIM;->A0B:Z

    move/from16 v38, v0

    iget-object v0, v1, LX/0aIM;->A0A:LX/19ym;

    move-object/from16 v39, v0

    sget-object v1, LX/048W;->A01:LX/0BS6;

    sget-object v0, LX/046W;->A05:LX/0EwA;

    invoke-static {v1, v7, v0, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v8, 0x20

    ushr-long v13, v0, v8

    xor-long/2addr v0, v13

    long-to-int v8, v0

    move v1, v8

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-static {v7, v8, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v11, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v12, LX/0EqE;->A06:LX/07xo;

    invoke-static {v7, v0, v12, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    invoke-static {v7, v3, v5}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    iget v1, v4, LX/0Bpd;->A02:F

    invoke-static {v3, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v19

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v18

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v17

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v7, v8, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v21

    move/from16 v0, v18

    invoke-static {v7, v11, v12, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v16

    move-object/from16 v0, v20

    invoke-static {v7, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v0, v25

    invoke-static {v7, v3, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v3, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v15}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v28

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    move-object/from16 v32, v26

    move/from16 v33, v9

    move/from16 v36, v6

    invoke-static/range {v27 .. v38}, LX/0QFs;->A02(LX/0Xwn;LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;FFIIZZ)V

    move/from16 v0, v24

    invoke-static {v7, v3, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, v39

    move-object v10, v4

    move-object/from16 v11, v40

    move-object v15, v7

    invoke-interface/range {v9 .. v16}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v3, v5}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v8, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v22

    invoke-static {v7, v0, v6, v2}, LX/0AHS;->A03(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5fd2b0d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0QJL;->A02:LX/0QJL;

    invoke-static {v11, v10, v0, v9}, LX/0M7G;->A00(Landroid/content/Context;LX/0DP6;LX/0QJL;F)I

    move-result v4

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
