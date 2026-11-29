.class public abstract LX/0SuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0O7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v8, LX/0DSA;->A0C:J

    sget-wide v6, LX/0DSA;->A01:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/0O7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0O7l;->A00:J

    iput-wide v6, v1, LX/0O7l;->A04:J

    iput-wide v6, v1, LX/0O7l;->A03:J

    iput-wide v4, v1, LX/0O7l;->A02:J

    iput-wide v2, v1, LX/0O7l;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SuL;->A00:LX/0O7l;

    return-void
.end method

.method public static final A00(LX/0O7l;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 36

    move-object/from16 v20, p5

    move-object/from16 v19, p2

    const v1, -0x774762b3

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p5, p3

    if-nez v2, :cond_12

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move/from16 v6, p8

    if-nez v3, :cond_0

    invoke-static {v0, v6}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v7, p0

    if-nez v3, :cond_1

    invoke-static {v0, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    const/high16 v5, 0x20000

    if-nez v3, :cond_4

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v8, :cond_5

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    const/16 v18, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v20, v18

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x6884dcb3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v9, LX/0Q6a;->A03:LX/0EwA;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v8

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v4

    const/high16 v3, 0x70000

    invoke-static {v3, v2, v5}, LX/0128;->A1I(III)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    new-instance v10, LX/0C2b;

    move-object/from16 v3, p4

    invoke-direct {v10, v4, v3, v6}, LX/0C2b;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v19

    move-object/from16 v4, p5

    move-object/from16 v3, v18

    invoke-static {v5, v3, v4, v10, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-interface {v4, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const/high16 v5, 0x42e00000    # 112.0f

    const/high16 v4, 0x438c0000    # 280.0f

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v10, v5, v3, v4, v3}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v8, v0, v9}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    const/16 v17, 0x0

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v0, v5, v12, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v10

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    if-nez v20, :cond_d

    const v4, -0x5f3ebcd6

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_3
    move/from16 v4, v17

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p8, :cond_c

    iget-wide v4, v7, LX/0O7l;->A04:J

    :goto_4
    const/16 v27, 0x5

    sget-wide v31, LX/0Q6a;->A00:J

    sget-object v25, LX/0Q6a;->A04:LX/0490;

    sget-wide p1, LX/0Q6a;->A02:J

    sget-wide v33, LX/0Q6a;->A01:J

    sget-object v8, LX/0CWA;->A03:LX/0CWA;

    sget-wide v35, LX/0DSA;->A0B:J

    new-instance v21, LX/0CWA;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v28, v17

    move-wide/from16 v29, v4

    move-object/from16 v22, v18

    invoke-direct/range {v21 .. v38}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    and-int/lit8 v12, v2, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v12, v2

    const/16 v13, 0x3b8

    move-object v8, v0

    move-object/from16 v10, v21

    move-object/from16 v11, p5

    invoke-static/range {v8 .. v13}, LX/0CTS;->A0G(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x1cec7f4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, LX/0adz;

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v19

    move-object/from16 v35, p5

    move-object/from16 p0, p4

    move-object/from16 p1, v20

    move/from16 p2, v1

    move/from16 p4, v6

    invoke-direct/range {v32 .. v40}, LX/0adz;-><init>(LX/0O7l;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    iget-wide v4, v7, LX/0O7l;->A02:J

    goto :goto_4

    :cond_d
    const v4, -0x5f3ebcd5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v8, v5, v4, v5, v5}, LX/023t;->A0n(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v15, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v4, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p8, :cond_e

    iget-wide v4, v7, LX/0O7l;->A03:J

    :goto_6
    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    move-object/from16 v5, v20

    move/from16 v4, v17

    invoke-static {v8, v0, v5, v4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_e
    iget-wide v4, v7, LX/0O7l;->A01:J

    goto :goto_6

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_10
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_12
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v7, p0

    move-object v8, p2

    const v0, -0x2548d191

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v5, p5

    and-int/lit8 v3, p5, 0x1

    move v4, p4

    if-eqz v3, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p4, 0x180

    move-object v9, p3

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, LX/0SuL;->A00:LX/0O7l;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1be58fd3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v1, 0x1

    new-instance v2, LX/0832;

    invoke-direct {v2, v1, p3, v7}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xeebf658

    invoke-static {p1, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 p4, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p4, v0

    const/4 p5, 0x0

    move-object p0, v7

    move-object p2, v8

    invoke-static/range {p0 .. p5}, LX/0SuL;->A02(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc38449

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, 0x2

    new-instance v3, LX/0860;

    invoke-direct/range {v3 .. v9}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_a
    move v0, p4

    goto :goto_0
.end method

.method public static final A02(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v10, p2

    const v0, -0x1f76910f

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cf6f97

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/0Q6a;->A03:LX/0EwA;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v4

    iget-wide v0, v11, LX/0O7l;->A00:J

    invoke-static {v4, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p1, v2}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v6, v0, 0x1c00

    invoke-static {p1, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {p1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p1, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-static {p1, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0CGB;->A00:LX/0CGB;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, p1, p3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x252b9f61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0860;

    invoke-direct/range {v6 .. v12}, LX/0860;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v7

    goto/16 :goto_0
.end method
