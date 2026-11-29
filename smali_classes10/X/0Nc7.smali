.class public abstract LX/0Nc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/05op;

.field public static final A06:LX/05op;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0Nc7;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0Nc7;->A00:F

    sput v0, LX/0Nc7;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0Nc7;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0Nc7;->A04:F

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v8, LX/0BhA;

    invoke-direct {v8, v2, v1, v0}, LX/0BhA;-><init>(FFF)V

    const/4 v7, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41100000    # 9.0f

    new-instance v6, LX/0BhA;

    invoke-direct {v6, v0, v4, v3}, LX/0BhA;-><init>(FFF)V

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v5, LX/0BhA;

    invoke-direct {v5, v0, v0, v1}, LX/0BhA;-><init>(FFF)V

    const/high16 v3, 0x428e0000    # 71.0f

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v0, LX/0BhA;

    invoke-direct {v0, v3, v2, v1}, LX/0BhA;-><init>(FFF)V

    filled-new-array {v8, v6, v5, v0}, [LX/0BhA;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0Nc7;->A05:LX/05op;

    const/high16 v2, 0x41aa0000    # 21.25f

    const v1, 0x420f6666    # 35.85f

    const v0, 0x419428f6    # 18.52f

    new-instance v8, LX/0BnB;

    invoke-direct {v8, v1, v0, v2, v7}, LX/0BnB;-><init>(FFFI)V

    const/high16 v3, 0x41680000    # 14.5f

    const v2, 0x41d7eb85    # 26.99f

    const v1, 0x42166666    # 37.6f

    const/16 v0, 0x96

    new-instance v7, LX/0BnB;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0BnB;-><init>(FFFI)V

    const v3, 0x417e6666    # 15.9f

    const v2, 0x41b6f5c3    # 22.87f

    const v1, 0x426db852    # 59.43f

    const/16 v0, 0x12c

    new-instance v6, LX/0BnB;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0BnB;-><init>(FFFI)V

    const v2, 0x41f347ae    # 30.41f

    const/high16 v1, 0x428c0000    # 70.0f

    const/16 v0, 0x1c2

    new-instance v5, LX/0BnB;

    invoke-direct {v5, v1, v2, v4, v0}, LX/0BnB;-><init>(FFFI)V

    const v4, 0x41c5999a    # 24.7f

    const v3, 0x4295851f    # 74.76f

    const v2, 0x427e0a3d    # 63.51f

    const/16 v1, 0x258

    new-instance v0, LX/0BnB;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0BnB;-><init>(FFFI)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0BnB;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0Nc7;->A06:LX/05op;

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 7

    const v0, -0x20e6f03

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ce1a799

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A08:J

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const-string v0, "promoted_community_no_face"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080196

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v2

    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0d:J

    invoke-static {p0, v6, v2, v0, v1}, LX/0119;->A1G(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ce8cc2d    # 1.2205297E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x13

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0GQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V
    .locals 34

    move-object/from16 v26, p1

    move/from16 v25, p8

    move-object/from16 v24, p4

    const/4 v9, 0x0

    move-object/from16 v30, p2

    move-object/from16 p8, p5

    move-object/from16 v1, v30

    move-object/from16 v0, p8

    invoke-static {v9, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x11307aa

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v31, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_10

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v8

    const/high16 v27, 0x30000

    const v0, 0x12492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_6

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v25

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1b8199d4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0368;

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_d

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    :goto_3
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/0B54;

    move-object/from16 v0, v26

    invoke-static {v0, v2, v1}, LX/0MIU;->A00(LX/0F1p;LX/0368;LX/0B54;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A07:J

    const/16 p0, 0x2

    const/16 v22, 0x0

    sget-object v21, LX/0467;->A00:LX/0368;

    move-object/from16 v2, v21

    invoke-static {v4, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    if-eqz v24, :cond_8

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v2, v22

    move-object/from16 v0, v24

    invoke-static {v4, v2, v2, v0, v5}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_8
    const/4 v13, 0x0

    invoke-static {v10, v13, v3}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v7, v12, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v3

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v3, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v7, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    sget-object v17, LX/023t;->A02:LX/0334;

    sget v14, LX/0Nc7;->A01:F

    sget v2, LX/0Nc7;->A00:F

    move-object/from16 v0, v17

    invoke-static {v0, v14, v13, v2, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x42600000    # 56.0f

    if-nez v23, :cond_9

    const/high16 v0, 0x42a00000    # 80.0f

    :cond_9
    invoke-static {v2, v0}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget v2, LX/0Nc7;->A02:F

    invoke-static {v7, v2}, LX/0127;->A0l(LX/0Xwn;F)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v2, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v7, v1, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    invoke-static {v7, v13, v0, v2}, LX/0124;->A0U(LX/0Xwn;LX/0F1p;Ljava/lang/Object;LX/07xo;)LX/0F1p;

    move-result-object v0

    sget v2, LX/0Nc7;->A04:F

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    invoke-static {v2, v7, v12}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v2, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v20

    invoke-static {v7, v1, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v19

    invoke-static {v7, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit8 v2, v8, 0xe

    move-object/from16 v0, v30

    invoke-static {v7, v0, v2}, LX/0Nc7;->A02(LX/0Xwn;LX/0GQ4;I)V

    const v0, 0x7f1309b7

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v15, v0, LX/02UQ;->A02:LX/0CWA;

    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v13, v0, LX/03GD;->A0c:J

    move-object/from16 v0, v16

    invoke-static {v7, v15, v0, v13, v14}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v23, :cond_c

    const v0, 0x3d928adf

    invoke-static {v7, v0, v8}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v13

    move-object/from16 v0, p8

    invoke-static {v7, v0, v13}, LX/0Nc7;->A04(LX/0Xwn;LX/06ah;I)V

    invoke-static {v4, v9}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v7, v12, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v4, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v20

    invoke-static {v7, v1, v3, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v7, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v1, 0x3f000000    # 0.5f

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A0E:J

    move-object/from16 v3, v21

    invoke-static {v10, v3, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v9, v0, LX/03GD;->A0c:J

    invoke-static {v7}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A08:J

    invoke-static {v7}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v3

    iget-object v3, v3, LX/02UQ;->A02:LX/0CWA;

    or-int v2, v2, v27

    shl-int/lit8 v11, v8, 0x6

    invoke-static {v11, v2}, LX/0119;->A04(II)I

    move-result v11

    shl-int/lit8 v33, v8, 0x9

    const/high16 v2, 0x1c00000

    and-int v33, v33, v2

    or-int v33, v33, v11

    const/high16 v32, 0x42200000    # 40.0f

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v3

    move-wide/from16 p1, v9

    move-wide/from16 p3, v0

    move/from16 p5, v25

    invoke-static/range {v27 .. v39}, LX/0A5P;->A01(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0GQ4;Ljava/lang/String;FIIJJZ)V

    invoke-static {v4, v5}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xdc2d97d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x6

    new-instance v0, LX/0192;

    move-object/from16 v33, v0

    move-object/from16 p0, p8

    move-object/from16 p1, v26

    move-object/from16 p2, v24

    move-object/from16 p3, v30

    move-object/from16 p4, v31

    move/from16 p5, v6

    move/from16 p8, v25

    invoke-direct/range {v33 .. v42}, LX/0192;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x3d93660d

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v9}, LX/0Nc7;->A00(LX/0Xwn;I)V

    invoke-static {v4, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_d
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    goto/16 :goto_3

    :cond_e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0GQ4;I)V
    .locals 13

    const v0, -0x342e6151    # -2.7475294E7f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d68fee9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, LX/0GQ4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GQ4;->A09:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0IOz;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81124e0002670aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {p0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v1, v0, LX/03GD;->A0Y:J

    invoke-static {p0}, LX/09pX;->A00(LX/0Xwn;)LX/02UQ;

    move-result-object v0

    iget-object v5, v0, LX/02UQ;->A01:LX/0CWA;

    sget v0, LX/0Nc7;->A03:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v4

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4, p0, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {p0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, p1, LX/0GQ4;->A08:Ljava/lang/String;

    if-eqz v3, :cond_5

    const v0, 0x7e68c23e

    invoke-static {p0, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-static {p0, v3}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_2
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v3, LX/0263;->A04:LX/0264;

    invoke-static {v8}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3, v7}, LX/0Nm3;->A08(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, p1, LX/0GQ4;->A0E:Ljava/lang/String;

    invoke-static {p0, v5, v0, v1, v2}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bc04e77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x149827bb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v5, v9}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, 0x7e6ddf82

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f080195

    invoke-static {p0, v0, v6, v7, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v0

    invoke-static {p0, v8, v0, v1, v2}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto/16 :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_9
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0BnB;I)V
    .locals 12

    const v0, -0x31e5e5ad

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49f89bc1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v9, p1, LX/0BnB;->A03:I

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 p0, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIIZ)LX/094Q;

    move-result-object v4

    const v0, 0x7f080197

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget v5, p1, LX/0BnB;->A00:F

    iget v2, p1, LX/0BnB;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v2, v0

    sub-float/2addr v5, v1

    iget v0, p1, LX/0BnB;->A01:F

    sub-float/2addr v0, v1

    invoke-static {v6, v5, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const-string v0, "promoted_community_sparkle"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {v7, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x2f

    invoke-static {v7, v4, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61e72d6e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/06ah;I)V
    .locals 14

    const v0, 0x3524a4a0

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b7182f5    # 1.5827701E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v4, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const-string v0, "promoted_community_faces"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v13}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x19cdfbc7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Nc7;->A05:LX/05op;

    invoke-static {v0, p1}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BhA;

    iget-object v10, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget v11, v0, LX/0BhA;->A00:F

    iget v1, v0, LX/0BhA;->A01:F

    iget v0, v0, LX/0BhA;->A02:F

    invoke-static {v4, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const-string v0, "promoted_community_face"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    const/16 v12, 0x180

    const/4 p0, 0x1

    invoke-static/range {v8 .. v14}, LX/06PV;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v3, v13}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, -0x19cdd33c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Nc7;->A06:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BnB;

    invoke-static {v8, v0, v13}, LX/0Nc7;->A03(LX/0Xwn;LX/0BnB;I)V

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_4
    invoke-static {v3, v13}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1eeb6060

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1c

    invoke-static {v1, p1, v2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
