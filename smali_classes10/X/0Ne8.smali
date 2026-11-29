.class public abstract LX/0Ne8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/038w;

.field public static final A01:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Ne8;->A00:LX/038w;

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v0

    sput-object v0, LX/0Ne8;->A01:LX/038w;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 9

    const v0, 0x5ca322af

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72b9eb24

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0NLe;->A02(LX/0Xwn;)LX/06GE;

    move-result-object v4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0Ne8;->A00:LX/038w;

    invoke-static {v1, v0, v4, v5}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v8, v1}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0, v1}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66966710

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xaa

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;I)V
    .locals 21

    const v0, 0x3e3cb382

    move-object/from16 v3, p0

    move/from16 v2, p1

    invoke-static {v3, v0, v2}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x97e5985

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f082ab6

    new-instance v1, LX/0OMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OMy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/0Xwn;LX/0WAM;)LX/0UZo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mcR;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    const v14, 0x3fffc

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v3 .. v22}, LX/0NKe;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;FIIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33fd50e8    # -3.4258016E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xab

    invoke-static {v1, v2, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;I)V
    .locals 6

    const v0, 0x4bf21cce    # 3.1734172E7f

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a381a64

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135b58

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1dbd8a92

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xac

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0Bs6;LX/07xo;Lkotlin/jvm/functions/Function3;III)V
    .locals 19

    move-object/from16 v2, p1

    const v0, -0x7417ad28

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v8, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2480f5a6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v7, v5, LX/0Bs6;->A04:Ljava/lang/String;

    if-nez v7, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x42f544ba

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x14

    :goto_2
    new-instance v13, LX/0Kwm;

    move/from16 v18, v4

    move/from16 p0, v3

    move-object/from16 v16, v5

    move-object v14, v2

    invoke-direct/range {v13 .. v21}, LX/0Kwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    iget-object v9, v5, LX/0Bs6;->A02:Ljava/lang/String;

    if-nez v9, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2aa77dc6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x13

    goto :goto_2

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_b
    iget-object v11, v5, LX/0Bs6;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v8}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    const/16 v16, 0x0

    iget-wide v0, v0, LX/03WS;->A0i:J

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_c

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_d

    :cond_c
    sget-object v13, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v12

    invoke-static {v13, v12, v0, v1}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0398;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/0Ne8;->A01:LX/038w;

    invoke-static {v0, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0296;->A01(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x17

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v7, v15, v4, v1}, LX/0kbf;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v13, v0}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v10

    invoke-static {v8, v7, v11, v10}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v14}, LX/0129;->A1F(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_10

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_11

    :cond_10
    const/16 p7, 0x3

    new-instance v10, LX/0uax;

    move-object/from16 p2, v10

    move-object/from16 p3, v17

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move/from16 p6, v4

    invoke-direct/range {p2 .. p7}, LX/0uax;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v1, v10, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-static {v8, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0281;->A00:LX/0281;

    invoke-interface {v8, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {v8, v9}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_13
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    sget-object v13, LX/0263;->A00:LX/0264;

    invoke-static {v8, v0, v13, v1, v7}, LX/0Nm3;->A0I(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v14, LX/0467;->A00:LX/0368;

    invoke-static {v8, v0, v12, v14}, LX/0117;->A1N(LX/0Xwn;LX/0F1p;LX/0398;LX/0368;)V

    invoke-static {v11, v9}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v13, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v12, v14}, LX/0117;->A1N(LX/0Xwn;LX/0F1p;LX/0398;LX/0368;)V

    invoke-static {v8}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object p4

    invoke-static {v8}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide p6

    sget-object v0, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v0, v9, v1}, LX/0120;->A0C(LX/0281;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object p3

    move-object/from16 p2, v8

    move-object/from16 p5, v7

    invoke-static/range {p2 .. p7}, LX/018V;->A1U(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v10, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7cccd823

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x12

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIJZZ)V
    .locals 40

    move-object/from16 v11, p4

    move-object/from16 v34, p7

    move-object/from16 v36, p8

    move/from16 v27, p15

    move/from16 v26, p16

    move-object/from16 v24, p1

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v0, p2

    move-wide/from16 v16, p13

    move-object/from16 v2, v34

    move-object/from16 v1, v36

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v25, 0x3

    move-object/from16 p8, p3

    move-object/from16 v2, p8

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6ae9276d

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p10

    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_2b

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v36

    invoke-static {v2, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v35, p9

    if-nez v3, :cond_1

    move/from16 v3, v35

    invoke-static {v2, v3}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p8

    invoke-static {v2, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    move/from16 v7, p12

    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_2a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v21, p12, 0x20

    const/high16 v3, 0x30000

    if-nez v21, :cond_4

    and-int v3, p10, v3

    if-nez v3, :cond_5

    move/from16 v3, v27

    invoke-static {v2, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    and-int/lit8 v20, p12, 0x40

    const/high16 v3, 0x180000

    if-nez v20, :cond_6

    and-int v3, p10, v3

    if-nez v3, :cond_7

    move/from16 v3, v26

    invoke-static {v2, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v3

    :cond_6
    or-int/2addr v5, v3

    :cond_7
    and-int/lit16 v3, v7, 0x80

    move/from16 v19, v3

    const/high16 v3, 0xc00000

    if-nez v19, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    invoke-static {v2, v11}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v5, v3

    :cond_9
    and-int/lit16 v15, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v15, :cond_a

    and-int v3, p10, v3

    if-nez v3, :cond_b

    invoke-static {v2, v9}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v13, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_c

    and-int v3, p10, v3

    if-nez v3, :cond_d

    const/4 v13, 0x0

    invoke-static {v2, v6}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v5, v3

    :cond_d
    and-int/lit16 v12, v7, 0x400

    move/from16 v37, p11

    if-eqz v12, :cond_28

    or-int/lit8 v18, p11, 0x6

    :goto_2
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_27

    or-int/lit8 v18, v18, 0x30

    :cond_e
    :goto_3
    const v4, 0x12492493

    and-int/2addr v4, v5

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v4, v18, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    if-eq v4, v3, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v2, v5, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v22, :cond_11

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v21, :cond_12

    const/16 v27, 0x0

    :cond_12
    if-eqz v20, :cond_13

    const/16 v26, 0x1

    :cond_13
    if-eqz v19, :cond_15

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_14

    const/16 v3, 0x164

    invoke-static {v2, v3}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v11

    :cond_14
    check-cast v11, LX/07xo;

    :cond_15
    if-eqz v15, :cond_17

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_16

    const/16 v3, 0x165

    invoke-static {v2, v3}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v9

    :cond_16
    check-cast v9, LX/07xo;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_18

    const/16 v3, 0xb8

    new-instance v6, LX/0Leo;

    invoke-direct {v6, v3}, LX/0Leo;-><init>(I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function3;

    :cond_19
    if-eqz v12, :cond_1b

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    const/16 v0, 0x351

    invoke-static {v2, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v8, :cond_1c

    sget-wide v16, LX/0DSA;->A0A:J

    :cond_1c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x3fce0f52

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/16 v23, 0x0

    invoke-static/range {v24 .. v24}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-nez v27, :cond_25

    const v3, -0x5255ec7a

    invoke-static {v2, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v13}, LX/0Xwn;->AYj(F)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/012D;->A14(I)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    const/4 v3, 0x2

    new-instance v4, LX/0ALP;

    invoke-direct {v4, v0, v13, v3}, LX/0ALP;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v22

    invoke-static {v3, v4, v0, v8}, LX/0Bxc;->A01(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v2, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_4
    invoke-interface {v12, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-wide/from16 v3, v16

    invoke-static {v12, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v2, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v13, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v2, v4, v13, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v15, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    if-eqz v27, :cond_22

    const v3, 0x4fc95dd9

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/027D;->A00(LX/0Xwn;)V

    :goto_5
    invoke-static {v8, v10}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x7ac72110

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v2, LX/0Ub7;

    move-object/from16 v28, v0

    move-object/from16 v29, p8

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v34

    move-object/from16 v34, v36

    move/from16 v36, v1

    move/from16 v38, v7

    move-wide/from16 v39, v16

    move/from16 p1, v27

    move/from16 p2, v26

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    invoke-direct/range {v26 .. v42}, LX/0Ub7;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIIJZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_21
    return-void

    :cond_22
    const v4, 0x4fcb14b1    # 6.814262E9f

    invoke-interface {v2, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v10}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v19

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v18

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    move-object/from16 v4, v22

    invoke-static {v2, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v2, v3, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v21

    move/from16 v3, v18

    invoke-static {v2, v12, v13, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v2, v4, v3}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object p0

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v12

    move-object/from16 v4, v23

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0390;->A02(Lkotlin/jvm/functions/Function1;I)LX/0MBu;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v38

    sget-object p4, LX/0KOd;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v3, v5, 0xf

    and-int/lit8 p5, v3, 0x70

    const v3, 0x180c06

    or-int p5, p5, v3

    const/16 p6, 0x1a

    move-object/from16 v39, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v4

    move/from16 p7, v26

    invoke-static/range {v38 .. v47}, LX/0469;->A07(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    const v4, 0x413e81a2

    move-object/from16 v3, v34

    invoke-static {v2, v3, v4}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/16 v32, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v12, v32, 0x1

    if-gez v32, :cond_23

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    check-cast v29, LX/0Bs6;

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v4, v3, 0x380

    shr-int/lit8 v3, v5, 0xc

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    move-object/from16 v28, v2

    move-object/from16 v30, p8

    move-object/from16 v31, v11

    move/from16 v33, v4

    invoke-static/range {v28 .. v33}, LX/0Ne8;->A05(LX/0Xwn;LX/0Bs6;LX/07xo;LX/07xo;II)V

    move/from16 v32, v12

    goto :goto_7

    :cond_24
    move-object/from16 v3, v36

    invoke-static {v8, v3, v10}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v4, LX/0VbY;

    move-object/from16 v28, v4

    move-object/from16 v29, p8

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v36

    invoke-direct/range {v28 .. v35}, LX/0VbY;-><init>(LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;I)V

    const v3, -0x251676ec

    invoke-static {v2, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    const/16 p4, 0x6000

    const/16 p5, 0xe

    move-object/from16 v38, v23

    move-object/from16 v39, v2

    move-object/from16 p0, v23

    invoke-static/range {v38 .. v45}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_25
    const v3, -0x5242e863

    invoke-static {v2, v3, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v22, v3

    goto/16 :goto_4

    :cond_26
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_27
    and-int/lit8 v3, p11, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_e

    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v3, p11, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_29

    invoke-static {v2, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v18, p11, v3

    goto/16 :goto_2

    :cond_29
    move/from16 v18, v37

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v24

    invoke-static {v2, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_2b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Bs6;LX/07xo;LX/07xo;II)V
    .locals 20

    const v0, 0x7c85d12

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_10

    invoke-static {v8, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76ee1115

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v9, v6, LX/0Bs6;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v9, :cond_d

    const v1, -0x5275fdee

    invoke-interface {v8, v1}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/0Bs6;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const v0, -0x5275fdef

    invoke-static {v8, v0, v11}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object v9, v4

    :goto_1
    invoke-static {v8, v11}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    if-nez v9, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76d92c41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x3d

    :goto_2
    new-instance v7, LX/0Kws;

    move/from16 v9, p0

    move-object/from16 v11, p2

    move-object v12, v6

    move-object/from16 v13, p1

    move v8, v5

    invoke-direct/range {v7 .. v13}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    invoke-static {v3}, LX/0128;->A1D(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v13, v3, 0x70

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v12, 0x18

    new-instance v10, LX/0kbf;

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-direct {v10, v9, v1, v0, v12}, LX/0kbf;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v14, v10}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v3, 0xf

    new-instance v2, LX/0idl;

    move-object/from16 v1, p2

    move/from16 v0, p0

    invoke-direct {v2, v9, v1, v0, v3}, LX/0idl;-><init>(Ljava/lang/String;LX/07xo;II)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v2}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v10, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v3, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v8, v1, v13, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    invoke-static {v4}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v8}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v16

    sget-object v0, LX/0Ne8;->A00:LX/038w;

    move-object v3, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    invoke-static {v11}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v8, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v8, v7, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v8, v12, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v1, v6, LX/0Bs6;->A00:LX/0G6M;

    if-eqz v1, :cond_b

    sget-object v0, LX/0KDZ;->$redex_init_class:LX/0KDZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f082206

    goto :goto_3

    :pswitch_1
    const v0, 0x7f082718

    goto :goto_3

    :pswitch_2
    const v0, 0x7f0824a2

    goto :goto_3

    :pswitch_3
    const v0, 0x7f082339

    goto :goto_3

    :pswitch_4
    const v0, 0x7f082360

    goto :goto_3

    :cond_b
    :pswitch_5
    const v0, 0x7f082333

    goto :goto_3

    :cond_c
    invoke-static {v8, v0, v1}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v11}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x372577f1

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :pswitch_6
    const v0, 0x7f082803

    :goto_3
    invoke-static {v8, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-static {v8}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v8, v2, v3, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v4}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    invoke-static {v8}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/03WS;->A11(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6e426713

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v10, 0x3c

    goto/16 :goto_2

    :cond_10
    move v3, v5

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
