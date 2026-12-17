.class public final LX/0OjD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/0OjD;->$t:I

    iput-object p1, p0, LX/0OjD;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OjD;->A00:F

    iput-object p3, p0, LX/0OjD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OjD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OjD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0OjD;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0OjD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, LX/0OjD;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0OjD;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/0OjD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget v5, v0, LX/0OjD;->A00:F

    invoke-static/range {v1 .. v7}, LX/0keG;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x7a805ed6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget v6, v0, LX/0OjD;->A00:F

    iget-object v4, v0, LX/0OjD;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0OjD;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0OjD;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0OjD;->A01:Ljava/lang/Object;

    new-instance v1, LX/0OjD;

    invoke-direct/range {v1 .. v7}, LX/0OjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2e02970e

    invoke-static {v12, v1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cc841e2

    goto/16 :goto_2

    :cond_3
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x6c8ccb17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v0, LX/0OjD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v2, v0, LX/0OjD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OjD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0OjD;->A04:Ljava/lang/Object;

    iget v7, v0, LX/0OjD;->A00:F

    invoke-static {v3, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    const/16 v0, 0x33

    invoke-static {v12, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_6
    invoke-static {v12, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x376f1735

    invoke-static {v12, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    const/16 v0, 0xe

    invoke-static {v12, v2, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v1, v5, v5}, LX/0MON;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    invoke-static {v12, v6, v7}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/4 v0, 0x7

    invoke-static {v12, v6, v7, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v0

    :cond_a
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v12, v4, v5}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37edd8da

    goto :goto_2

    :cond_b
    const v0, -0x376db296

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0xf269886

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v3, LX/0364;->A01:LX/0R6V;

    iget v2, v0, LX/0OjD;->A00:F

    invoke-static {v3, v2}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-wide v27, LX/0575;->A0A:J

    invoke-static {v12}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v25

    new-array v2, v1, [LX/0P55;

    iget-object v15, v0, LX/0OjD;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0OjD;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0OjD;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0OjD;->A01:Ljava/lang/Object;

    new-instance v3, LX/0QnO;

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12e10444

    invoke-static {v12, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    sget-object v18, LX/0HPK;->A00:LX/10AB;

    const v22, 0xc00206

    const/16 v23, 0x180

    const/16 v24, 0xf18

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v12 .. v30}, LX/0LXi;->A03(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;[LX/0P55;FIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ebc7020

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_f
    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, v0, LX/0OjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    invoke-virtual {v1}, LX/0IiX;->A01()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v4, v1

    float-to-long v2, v4

    iget v1, v0, LX/0OjD;->A00:F

    long-to-double v6, v2

    float-to-double v4, v1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v4, v2

    if-gez v1, :cond_10

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_10
    mul-double/2addr v6, v4

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v1

    double-to-long v4, v6

    iget-object v3, v0, LX/0OjD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TeK;

    invoke-interface {v3}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, LX/0TeK;->GFh(J)V

    iget-object v1, v0, LX/0OjD;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v3}, LX/0TeK;->CIE()J

    move-result-wide v4

    iget-object v0, v0, LX/0OjD;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLS;

    iget-object v0, v0, LX/0BLS;->A02:LX/09T4;

    iget-wide v2, v0, LX/09T4;->A05:J

    new-instance v1, LX/0BIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BIf;->A00:J

    iput-wide v2, v1, LX/0BIf;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
