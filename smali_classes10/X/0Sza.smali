.class public final LX/0Sza;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

    iput p6, p0, LX/0Sza;->$t:I

    iput-object p1, p0, LX/0Sza;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Sza;->A00:F

    iput-object p3, p0, LX/0Sza;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sza;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sza;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0Sza;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, LX/0Sza;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, LX/0Sza;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget v5, v0, LX/0Sza;->A00:F

    invoke-static/range {v1 .. v7}, LX/0lnV;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x7a805ed6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget v6, v0, LX/0Sza;->A00:F

    iget-object v4, v0, LX/0Sza;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sza;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Sza;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Sza;->A01:Ljava/lang/Object;

    new-instance v1, LX/0Sza;

    invoke-direct/range {v1 .. v7}, LX/0Sza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2e02970e

    invoke-static {v11, v1, v0}, LX/0128;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cc841e2

    goto/16 :goto_2

    :cond_3
    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x6c8ccb17

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v0, LX/0Sza;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget-object v2, v0, LX/0Sza;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Sza;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0Sza;->A04:Ljava/lang/Object;

    iget v7, v0, LX/0Sza;->A00:F

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/0376;

    invoke-static {v11, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_5

    const/16 v0, 0x32

    invoke-static {v11, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_5
    invoke-static {v11, v0}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x376f1735

    invoke-static {v11, v2, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    const/16 v0, 0x90

    invoke-static {v11, v2, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v1, v5, v5}, LX/0AFL;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v3, v5}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v2

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0xb

    invoke-static {v11, v6, v7, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11, v4, v5}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37edd8da

    goto :goto_2

    :cond_a
    const v0, -0x376db296

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_b
    check-cast v11, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v11, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xf269886

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v3, LX/023t;->A01:LX/0334;

    iget v2, v0, LX/0Sza;->A00:F

    invoke-static {v3, v2}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-wide v26, LX/0DSA;->A0A:J

    invoke-static {v11}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v24

    new-array v2, v1, [LX/0CGX;

    iget-object v14, v0, LX/0Sza;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0Sza;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Sza;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sza;->A01:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/0VbM;

    move-object v5, v14

    invoke-direct/range {v3 .. v8}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12e10444

    invoke-static {v11, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    sget-object v17, LX/0KJg;->A00:LX/07xo;

    const v21, 0xc00206

    const/16 v22, 0x180

    const/16 v23, 0xf18

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v2

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-static/range {v11 .. v29}, LX/0A2X;->A03(LX/0Xwn;LX/0F1p;LX/0368;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;[LX/0CGX;FIIIJJZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ebc7020

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {p2 .. p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, v0, LX/0Sza;->A04:Ljava/lang/Object;

    check-cast v1, LX/0OFe;

    invoke-virtual {v1}, LX/0OFe;->A01()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v4, v1

    float-to-long v2, v4

    iget v1, v0, LX/0Sza;->A00:F

    long-to-double v6, v2

    float-to-double v4, v1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v4, v2

    if-gez v1, :cond_f

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_f
    mul-double/2addr v6, v4

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v1

    double-to-long v4, v6

    iget-object v3, v0, LX/0Sza;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gal;

    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, LX/0gal;->GTw(J)V

    iget-object v1, v0, LX/0Sza;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v4

    iget-object v0, v0, LX/0Sza;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A02:LX/0CF8;

    iget-wide v2, v0, LX/0CF8;->A05:J

    new-instance v1, LX/0D4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0D4n;->A00:J

    iput-wide v2, v1, LX/0D4n;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
