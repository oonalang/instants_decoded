.class public final LX/0Vej;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/038w;

.field public final synthetic A02:LX/0496;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07xp;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/038w;LX/0496;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FZZZZZZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0Vej;->A0J:Z

    iput-object p4, p0, LX/0Vej;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Vej;->A05:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0Vej;->A0C:Z

    iput-object p1, p0, LX/0Vej;->A01:LX/038w;

    iput-object p7, p0, LX/0Vej;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Vej;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Vej;->A0H:Z

    iput-object p6, p0, LX/0Vej;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Vej;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Vej;->A0G:Z

    iput-object p2, p0, LX/0Vej;->A02:LX/0496;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Vej;->A0D:Z

    iput p12, p0, LX/0Vej;->A00:F

    iput-object p3, p0, LX/0Vej;->A03:Ljava/lang/Float;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Vej;->A0E:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Vej;->A0F:Z

    iput-object p9, p0, LX/0Vej;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Vej;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Vej;->A0B:LX/07xp;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p2

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5edc10ca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0NZp;->A00:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    move-object/from16 v14, p0

    if-eqz v0, :cond_15

    iget v12, v0, LX/0496;->A00:F

    :goto_0
    iget-object v1, v14, LX/0Vej;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v11, 0x42700000    # 60.0f

    if-ne v1, v0, :cond_2

    const/high16 v11, 0x42c80000    # 100.0f

    :cond_2
    iget-boolean v10, v14, LX/0Vej;->A0C:Z

    const/16 v27, 0x0

    if-eqz v10, :cond_14

    const v0, -0x3fa5a9d0

    invoke-static {v5, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    sget-object v1, LX/023t;->A02:LX/0334;

    iget-object v0, v14, LX/0Vej;->A01:LX/038w;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0}, LX/03WS;->A0a(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object v3, v5

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    if-nez v7, :cond_13

    iget-object v7, v14, LX/0Vej;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_13

    const v0, -0x3fa07a81

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v14, LX/0Vej;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_12

    iget-boolean v0, v14, LX/0Vej;->A0H:Z

    if-eqz v0, :cond_12

    const v0, -0x3f9ec672

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v8, 0x0

    invoke-static {v5, v9, v1, v7}, LX/0MGr;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    iget-object v7, v14, LX/0Vej;->A06:Ljava/lang/String;

    if-eqz v7, :cond_11

    const v0, -0x3f966b53

    invoke-static {v5, v7, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    invoke-static {v5, v7, v0}, LX/0124;->A19(LX/0Xwn;Ljava/lang/String;I)LX/0jaX;

    move-result-object v1

    :cond_4
    invoke-static {v9, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-interface {v6, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v18

    sget-object v15, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    xor-int/lit8 v1, v10, 0x1

    iget-object v13, v14, LX/0Vej;->A01:LX/038w;

    iget-boolean v0, v14, LX/0Vej;->A0I:Z

    move/from16 v26, v0

    iget-boolean v0, v14, LX/0Vej;->A0G:Z

    move/from16 v25, v0

    iget-object v7, v14, LX/0Vej;->A02:LX/0496;

    iget-boolean v0, v14, LX/0Vej;->A0J:Z

    move/from16 v24, v0

    iget-boolean v0, v14, LX/0Vej;->A0D:Z

    move/from16 v23, v0

    iget v6, v14, LX/0Vej;->A00:F

    iget-object v0, v14, LX/0Vej;->A03:Ljava/lang/Float;

    move-object/from16 v22, v0

    iget-boolean v0, v14, LX/0Vej;->A0E:Z

    move/from16 v32, v0

    iget-boolean v0, v14, LX/0Vej;->A0F:Z

    move/from16 v31, v0

    iget-object v0, v14, LX/0Vej;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/0Vej;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0Vej;->A0B:LX/07xp;

    move-object/from16 v28, v0

    invoke-static {v15, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v17

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v16

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v21, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    invoke-static {v5, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v15, v20

    move-object/from16 v0, v17

    invoke-static {v5, v0, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v19

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v5, v1, v15, v0}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v5, v14, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v14, LX/0281;->A00:LX/0281;

    if-eqz v10, :cond_f

    const v0, 0x40ed22a5

    invoke-static {v5, v3, v9, v0, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v15

    :goto_5
    if-eqz v25, :cond_d

    if-eqz v7, :cond_c

    iget v1, v7, LX/0496;->A00:F

    :goto_6
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v9, v1, v11, v0, v12}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    if-eqz v23, :cond_8

    const/4 v7, 0x1

    :goto_7
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x1d

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_8
    new-instance v1, LX/067R;

    invoke-direct {v1, v0}, LX/0453;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v6, v1, LX/067R;->A00:F

    iput-boolean v7, v1, LX/067R;->A01:Z

    cmpl-float v0, v6, v8

    if-lez v0, :cond_1a

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-static {v11, v1, v15}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v10, :cond_6

    const v0, 0x40ff4390

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x2

    new-instance v1, LX/0kok;

    move-object/from16 v0, v28

    invoke-direct {v1, v6, v14, v11, v0}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5d60ec2e

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/high16 v10, 0xc00000

    const/16 v11, 0x1a

    move-object/from16 v6, v27

    move-object/from16 v7, v30

    move-object/from16 v8, v29

    move/from16 v12, v32

    move/from16 v13, v31

    move v14, v2

    move v15, v2

    invoke-static/range {v5 .. v15}, LX/0NKk;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZZ)V

    :goto_a
    invoke-static {v3, v2, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7ac26ba8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x4105c2aa

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-static {v5, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v8, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v14, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/4 v6, 0x2

    new-instance v1, LX/0kfA;

    move-object/from16 v0, v28

    invoke-direct {v1, v6, v14, v0}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x199a1543

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const/high16 v11, 0xc00000

    const/16 v12, 0x18

    move-object v6, v5

    move-object/from16 v8, v30

    move-object/from16 v9, v29

    move/from16 v13, v32

    move/from16 v14, v31

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0NKk;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZZZ)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :cond_8
    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v8

    if-lez v0, :cond_9

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_9

    move v7, v1

    :cond_9
    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_a

    const/16 v1, 0x1e

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_c
    new-instance v1, LX/067X;

    invoke-direct {v1, v0}, LX/0453;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v6, v1, LX/067X;->A00:F

    iput v7, v1, LX/067X;->A01:F

    cmpl-float v0, v6, v8

    if-lez v0, :cond_1c

    cmpl-float v0, v7, v8

    if-lez v0, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_1b

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_c
    const v1, 0x43988000    # 305.0f

    goto/16 :goto_6

    :cond_d
    const/16 v0, 0x64

    if-nez v24, :cond_e

    const/16 v0, 0x74

    :cond_e
    int-to-float v1, v0

    goto/16 :goto_6

    :cond_f
    const v0, 0x40e68b91

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v13}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    if-eqz v26, :cond_10

    const v0, 0x40e7fe3c

    invoke-static {v5, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0o:J

    invoke-static {v9, v13, v8, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v15}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    :goto_d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_10
    const v0, 0x40ec14d9

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_11
    const v0, -0x3f936d49

    invoke-static {v5, v3, v9, v0, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    const v0, -0x3f9bd3ab

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x1f

    move-object/from16 v0, v27

    invoke-static {v5, v9, v0, v7, v1}, LX/0MGr;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    const/4 v8, 0x0

    const v0, -0x3f990ec9

    invoke-static {v5, v3, v9, v0, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    const v0, -0x3fa2b801

    invoke-static {v5, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v6

    move-object v9, v6

    goto/16 :goto_1

    :cond_15
    iget-boolean v2, v14, LX/0Vej;->A0J:Z

    iget-object v0, v14, LX/0Vej;->A04:Ljava/lang/Integer;

    const/16 v1, 0x208

    if-eqz v2, :cond_16

    const/16 v1, 0x1c2

    :cond_16
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    :goto_e
    if-le v1, v0, :cond_17

    move v1, v0

    :cond_17
    int-to-float v12, v1

    goto/16 :goto_0

    :cond_18
    move v0, v1

    goto :goto_e

    :cond_19
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_1a
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v6}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "widthFraction "

    invoke-static {v0, v7}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0 and <= 1"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v6}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
