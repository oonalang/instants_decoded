.class public abstract LX/0NXa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/0NXa;->A00:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0NXa;->A01:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 17

    move-object/from16 v3, p1

    move/from16 v15, p4

    const v0, 0x4366d6c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x1

    move/from16 p0, p2

    if-eqz v4, :cond_b

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {v1, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e7c2b1d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v8, v0, v6}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094Q;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v4, v9, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v0, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x4106d0000323e8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x4106d0000423e9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/0SHJ;->A03(Ljava/lang/Integer;Z)I

    move-result v0

    :goto_2
    invoke-static {v8, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v13, v0, 0x36

    const/16 v14, 0xf8

    const v12, 0x7fffffff

    move-object v10, v9

    invoke-static/range {v8 .. v15}, LX/0RdX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06if;

    move-result-object v1

    invoke-static {v4}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v3, v0, v0}, LX/06HO;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x737ce428

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x30

    new-instance v0, LX/0Kxd;

    move-object/from16 v16, v3

    move/from16 p3, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7f081e4e

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v8, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_c
    move/from16 v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x1be78e41

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {p0, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a21eda4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/028T;->A06(LX/0Xwn;)LX/099S;

    move-result-object p0

    sget-object v6, LX/0EzF;->A02:LX/0458;

    const/16 v1, 0x320

    const/16 v0, 0x12c

    invoke-static {v6, v1, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v7

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/09M0;

    invoke-direct {v14, v7, v6, v0, v1}, LX/09M0;-><init>(LX/09R2;Ljava/lang/Integer;J)V

    const/16 p4, 0x7188

    const p2, -0x41e66666    # -0.15f

    const p3, 0x3f933333    # 1.15f

    move-object/from16 p1, v10

    invoke-static/range {v14 .. v19}, LX/028T;->A04(LX/09M0;LX/099S;LX/0Xwn;FFI)LX/0C3G;

    move-result-object v9

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_3

    new-instance v8, LX/061o;

    invoke-direct {v8}, LX/061o;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0466;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v10, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v1, 0x1a

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v9, v8}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v0}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v10}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    sget-wide p3, LX/0NXa;->A01:J

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v14, v0, 0xc00

    const/16 p0, 0x7ff0

    invoke-static/range {v10 .. v19}, LX/0NLb;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53ffa50e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x79

    invoke-static {v4, v13, v3, v5, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;III)V
    .locals 30

    move-object/from16 v5, p1

    const v0, -0x4e1eeeab

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x27f174cf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    const/16 v25, 0x0

    const/16 v1, 0x64

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v19

    const/16 v23, 0x36

    const/16 v24, 0x1c

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v25

    invoke-static/range {v19 .. v24}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v14

    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A1O:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v9

    int-to-long v1, v7

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v10

    invoke-static {v15}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A1O:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    filled-new-array {v9, v8, v10, v1}, [LX/0DSA;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v17

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    const/16 v1, 0x272

    invoke-static {v15, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x36000

    const/16 v22, 0xe

    const-wide/16 v23, 0x320

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v24}, LX/0ABF;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/06ah;FFFIIJ)LX/06GE;

    move-result-object v2

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v15}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v15, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/0376;

    invoke-static {v15, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    invoke-static {v15}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    and-int/lit8 v28, v0, 0xe

    const/16 v29, 0x7ffa

    const-wide/16 p2, 0x0

    move-object/from16 v24, v15

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    invoke-static/range {v24 .. v33}, LX/0NLb;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;IIJJ)V

    invoke-static {v8}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v8

    invoke-static {v14}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v8, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v8, v0, v2, v3}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v15, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v1, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a0ae6b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v15}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x8

    new-instance v0, LX/0Ktx;

    move-object/from16 v29, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move/from16 p2, v7

    move/from16 p3, v4

    invoke-direct/range {v29 .. v35}, LX/0Ktx;-><init>(LX/0F1p;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIIZZ)V
    .locals 17

    move-object/from16 v11, p1

    move/from16 v6, p7

    const/4 v8, 0x0

    const v0, 0x1476f7f5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v12, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {v1, v6}, LX/0117;->A1T(IZ)Z

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38ce055b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IcK;->A00(Landroid/content/Context;)LX/0N0B;

    move-result-object v0

    invoke-virtual {v0}, LX/0N0B;->A02()LX/1AHM;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v2, LX/0QqJ;

    invoke-direct {v2, v1, v0}, LX/0QqJ;-><init>(LX/07tp;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v1}, LX/0RB1;-><init>(LX/0faJ;)V

    invoke-static {v0, v2}, LX/00C1;->A0G(LX/07xo;LX/07tp;)LX/06qM;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/07tp;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v5, 0x0

    invoke-static {v12, v0, v1, v2}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v16

    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v1

    sget-object v0, LX/046W;->A04:LX/0EwA;

    invoke-static {v1, v12, v0, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-static {v12, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_c

    const v1, 0x77bdb761

    invoke-static {v12, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v2, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    invoke-static {v1}, LX/0126;->A00(I)F

    move-result v1

    invoke-static {v2, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v12, v2, v8, v8, v1}, LX/0NXa;->A00(LX/0Xwn;LX/0F1p;IIZ)V

    :goto_3
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x77c6b901

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v6, :cond_a

    const v1, 0x77c6f302

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v2, v14, 0xe

    const/4 v1, 0x2

    invoke-static {v12, v5, v15, v2, v1}, LX/0NXa;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v0, v8, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2dcfcaff

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0TAj;

    move/from16 p2, v6

    move/from16 v16, v10

    move/from16 p1, v9

    move-object v14, v15

    move/from16 v15, p4

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v19}, LX/0TAj;-><init>(LX/0F1p;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v1, 0x77c82468

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 p5, v14, 0x7e

    const/16 p6, 0x4

    move-object/from16 p1, v12

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    invoke-static/range {p1 .. p6}, LX/0NXa;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;III)V

    goto :goto_4

    :cond_b
    const v1, 0x77ca1fe9

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_c
    const v1, 0x77c55769

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_e
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_10
    move v14, v10

    goto/16 :goto_0
.end method
