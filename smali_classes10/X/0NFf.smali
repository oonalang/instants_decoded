.class public abstract LX/0NFf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v0, 0xf

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NFf;->A03:J

    mul-float v0, v2, v2

    add-float/2addr v3, v0

    sput v3, LX/0NFf;->A02:F

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sput v1, LX/0NFf;->A01:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    sput v0, LX/0NFf;->A00:F

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x21bba866

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p7

    if-nez v0, :cond_f

    invoke-static {v13, v10}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v13, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_4

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e524e26

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6

    const/4 v0, 0x0

    new-instance v8, LX/0Vzw;

    invoke-direct {v8, v0, v0, v0}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_7
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v6

    :cond_8
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    const/4 v0, 0x4

    new-instance v5, LX/0cbr;

    invoke-direct {v5, v0, v7, v6}, LX/0cbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v8, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v0, 0x25

    new-instance v3, LX/0wAI;

    invoke-direct {v3, v0, v8, v5}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v3, v8, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v13, v8, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v4, :cond_d

    :cond_c
    const/16 v2, 0x45

    move-object/from16 v0, p1

    invoke-static {v13, v5, v0, v8, v2}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    new-instance v2, LX/0VAV;

    invoke-direct {v2, v7, v6, v0, v10}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1d8f55a8

    const/16 v9, 0x36

    invoke-static {v13, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v5, 0x9e

    new-instance v2, LX/0Kvu;

    move/from16 v0, p0

    invoke-direct {v2, v0, v5}, LX/0Kvu;-><init>(II)V

    const v0, 0x5ecac327

    invoke-static {v13, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v13, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F13;

    invoke-static {v1}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    invoke-static {v2, v14, v0, v3}, LX/031R;->A0C(LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const v0, -0x5e8b44e7

    invoke-static {v13, v0, v1}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v12}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v11

    goto/16 :goto_0

    :cond_10
    const v0, -0x72d88d2a

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v12, v0, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v13, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/0376;

    invoke-static {v13, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v13, v3, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v13, v1, v3, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v15

    invoke-static {v13}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v14

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v14, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v15, v13, v0, v9}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v6, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v13, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v13, v2, v0, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v13, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v8, v13}, LX/06le;->A08(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/06le;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_11
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    const v0, -0x72c9d7c1

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v12, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v13, v2, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/0376;

    invoke-static {v13, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v13}, LX/06le;->A08(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, LX/06le;->A08(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, LX/0124;->A1L(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17ac6d1d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p3, 0x7

    new-instance v0, LX/0Ipo;

    move-object/from16 v18, p1

    move/from16 p1, v11

    move/from16 p4, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Ipo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/06ah;IIII)V
    .locals 36

    move-object/from16 v14, p1

    const/4 v5, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x16beddc2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v19, p3

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x63b708e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/16 v21, 0x0

    if-lez v19, :cond_7

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, " "

    invoke-static {v0, v10}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/046W;->A04:LX/0EwA;

    invoke-static {v4, v6, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x1c

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v6, v2, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v14, v0}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v4}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    sget-object v6, LX/0Nk8;->A00:LX/038w;

    invoke-static {v7, v6, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/03WS;->A0i(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v8}, LX/0121;->A0h(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v6, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v4, v1, v6, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const v11, 0x1605f9fb

    invoke-static {v4, v10, v11}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static/range {v16 .. v16}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v18

    invoke-static {v4, v1, v11, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v17

    invoke-static {v4, v10, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v10, LX/0CWA;->A03:LX/0CWA;

    sget-wide v33, LX/0NFf;->A03:J

    const v30, 0xfffffd

    const-wide/16 v31, 0x0

    new-instance v10, LX/0CWA;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-wide/from16 v35, v31

    move-wide/from16 p1, v31

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/16 v12, 0x6006

    const v11, 0xbbfe

    invoke-static {v4, v10, v15, v12, v11}, LX/018V;->A2D(LX/0Xwn;LX/0CWA;Ljava/lang/String;II)V

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_7
    move-object/from16 v2, v21

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v2, :cond_b

    const v1, -0x5542c549

    invoke-static {v4, v1}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v22

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v24

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v21

    move-object/from16 v20, v4

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v25}, LX/018V;->A1P(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x44c613c1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_b
    const v1, -0x553f2558

    invoke-interface {v4, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_d
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x8

    new-instance v0, LX/0Kud;

    move-object/from16 v35, v9

    move/from16 p0, p5

    move/from16 p1, v19

    move/from16 p2, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    invoke-direct/range {v33 .. v40}, LX/0Kud;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void
.end method
