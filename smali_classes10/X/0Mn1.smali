.class public abstract LX/0Mn1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Mn1;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Mn1;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/07t8;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v25, p1

    const/4 v9, 0x0

    const v1, 0x2175fdfd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v2, v15, 0x30

    move-object/from16 v32, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v34, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_2

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x601b12eb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v22

    const v2, 0x2803b

    invoke-static {v2}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v21

    sget-object v20, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v20

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v2, v14, v14}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v4, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v0, v3, v4, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const v2, 0x7f082787

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/16 v36, 0x0

    invoke-static {v0, v5, v10}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v0, v2}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v5, p4

    iget-object v10, v5, LX/07t8;->A04:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x56088f43

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    sget-wide p0, LX/0DSA;->A0C:J

    sget-wide p2, LX/0Mn1;->A01:J

    sget-object v39, LX/0490;->A02:LX/0490;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v38

    const v41, 0x30db0

    move-object/from16 v37, v0

    move-object/from16 v40, v10

    invoke-static/range {v37 .. v45}, LX/018V;->A1j(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;IJJ)V

    :goto_2
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v5, p4

    iget-object v5, v5, LX/07t8;->A02:Ljava/lang/String;

    move-object/from16 v16, v5

    if-eqz v5, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x560e5bfe

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v6, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v18

    invoke-static {v0, v3, v4, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-wide v3, LX/0DSA;->A0C:J

    invoke-static {v0, v7, v3, v4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v2, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    const/16 v30, 0x6

    invoke-static {v0, v7}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v3, v4}, LX/0DSA;->A06(J)J

    move-result-wide v40

    sget-wide p0, LX/0Mn1;->A00:J

    const v39, 0xebf2

    const/16 v38, 0xd80

    move-object/from16 v35, v0

    move-object/from16 v37, v16

    invoke-static/range {v35 .. v43}, LX/018V;->A2L(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIJJ)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, p4

    iget-object v3, v3, LX/07t8;->A00:LX/08GF;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    const v4, 0x561882aa

    invoke-static {v0, v2, v14, v4}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    const v2, 0x7f132612

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v39

    sget-object v26, LX/0298;->A00:LX/0298;

    const/16 v31, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, v36

    move-object/from16 v29, v36

    invoke-virtual/range {v26 .. v31}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v37

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/023t;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v4, v1, 0x70

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/001K;->A1Q(II)Z

    move-result v10

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1, v8, v10}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v31, 0x23

    new-instance v2, LX/0jfm;

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v23

    move-object/from16 v30, v32

    invoke-direct/range {v26 .. v31}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v2}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v36

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v19

    if-ne v4, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    or-int/2addr v5, v2

    move-object/from16 v4, v23

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    invoke-static {v0, v4, v2, v1, v5}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v33, 0xd

    new-instance v2, LX/0Wa1;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v24

    move-object/from16 v31, v3

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v33}, LX/0Wa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    move-object/from16 v40, v2

    invoke-static/range {v35 .. v40}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v6, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x27c98a2d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v35, 0x94

    new-instance v0, LX/0Kye;

    move-object/from16 v30, p4

    move-object/from16 v31, v25

    move/from16 v33, v15

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v35}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v1, 0x5625b8ef

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    const/16 v30, 0x6

    const v3, 0x56170e0f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_d
    const v5, 0x560d0caf

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    move v1, v15

    goto/16 :goto_0
.end method
