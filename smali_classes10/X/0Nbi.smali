.class public abstract LX/0Nbi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x660c1014

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0Nbi;->A00:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Nbi;->A02:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0GW1;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cb41acd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0CtV;

    if-eqz v0, :cond_2

    const v0, -0x11ed89b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast p1, LX/0CtV;

    iget v0, p1, LX/0CtV;->A00:I

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5691237b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x11ede23

    invoke-static {p0, v0}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/043Q;LX/0GW1;LX/0GW1;LX/0C5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V
    .locals 36

    move-object/from16 v34, p1

    move/from16 v31, p10

    move/from16 v30, p11

    move-object/from16 v27, p8

    move-object/from16 v26, p9

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    invoke-static/range {p7 .. p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, -0x45263d27

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v33, p2

    if-nez v1, :cond_33

    move-object/from16 v1, v33

    invoke-static {v0, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v32, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v32

    invoke-static {v0, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v6, p4

    if-nez v3, :cond_1

    invoke-static {v0, v6, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A0A(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v5, p14

    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_32

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p14, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p12, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    if-nez v3, :cond_8

    and-int/lit8 v3, p14, 0x40

    if-nez v3, :cond_6

    move/from16 v3, v30

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v3, 0x80000

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v10, v5, 0x80

    const/high16 v29, 0xc00000

    if-eqz v10, :cond_31

    or-int v1, v1, v29

    :cond_9
    :goto_2
    and-int/lit16 v9, v5, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p12, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v8, v5, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_c

    and-int v3, p12, v3

    if-nez v3, :cond_d

    const/4 v8, 0x0

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v7, v5, 0x400

    move/from16 p12, p13

    if-eqz v7, :cond_2f

    or-int/lit8 v28, p13, 0x6

    :goto_3
    and-int/lit16 v4, v5, 0x800

    move/from16 v11, p15

    if-eqz v4, :cond_2e

    or-int/lit8 v28, v28, 0x30

    :cond_e
    :goto_4
    const v3, 0x12492493

    and-int v12, v1, v3

    const v3, 0x12492492

    if-ne v12, v3, :cond_f

    and-int/lit8 v13, v28, 0x13

    const/16 v12, 0x12

    const/4 v3, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_27

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v0, v5, v1}, LX/012D;->A0F(LX/0Xwn;II)I

    move-result v1

    :goto_5
    move/from16 p14, v11

    :cond_11
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x378c9491

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_12
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v13, v3, 0x8

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v23, v1, 0x9

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    shr-int/lit8 v22, v1, 0x18

    and-int/lit8 v21, v22, 0xe

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v26, :cond_26

    const v3, 0x3257a1e

    invoke-static {v0, v7, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_13
    const/16 v3, 0x51

    invoke-static {v0, v7, v3}, LX/0120;->A13(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v3, v8}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v3, 0x8

    invoke-static {v0, v7, v3}, LX/0123;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0kAG;

    move-result-object v4

    :cond_16
    move-object/from16 v3, v20

    invoke-static {v3, v4, v8}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    move-object v4, v0

    check-cast v4, LX/0376;

    const/4 v3, 0x0

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    const/16 v19, 0x1

    sget-object v18, LX/023t;->A01:LX/0334;

    move-object/from16 v8, v18

    invoke-interface {v8, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v15, v14, v7, v12}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    new-instance v8, LX/0OEx;

    move-object/from16 v35, v8

    move/from16 p0, v19

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move-object/from16 p3, v7

    move-object/from16 p4, v15

    invoke-direct/range {v35 .. v40}, LX/0OEx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v11, v8, v10}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    and-int/lit8 v8, v23, 0x70

    or-int/2addr v13, v8

    move-object/from16 v8, v34

    invoke-static {v0, v8, v6, v13}, LX/0Nbi;->A02(LX/0Xwn;LX/043Q;LX/0C5M;I)V

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    if-eqz p14, :cond_25

    sget-object v8, LX/048W;->A02:LX/0Lvu;

    :goto_7
    invoke-static {v8, v0, v13}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v8, v18

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v4, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v8, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez p14, :cond_24

    const v8, 0x70f4976c

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    move-object/from16 v9, v20

    move/from16 v8, v31

    invoke-static {v9, v8}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v8}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_8
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v8, v30

    invoke-static {v0, v8}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v8

    const/16 p1, 0x0

    invoke-static {v0, v10, v11, v8, v9}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/high16 v8, 0x40c00000    # 6.0f

    move-object/from16 v9, v20

    invoke-static {v0, v9, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v9}, LX/0CWA;->A07(LX/0CWA;)LX/0CWA;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v9}, LX/0CWA;->A07(LX/0CWA;)LX/0CWA;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v10

    if-eqz v33, :cond_23

    const v9, -0x525977f7

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    const/16 v9, 0xc8

    invoke-static {v9, v3}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v35

    new-instance v9, LX/0Kzd;

    invoke-direct {v9, v10, v11, v12, v3}, LX/0Kzd;-><init>(JLjava/lang/Object;I)V

    const v12, 0x7426b979

    invoke-static {v0, v9, v12}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    and-int/lit8 v9, v1, 0xe

    or-int/lit16 v9, v9, 0x6d80

    const-string p3, "nux_title"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v33

    move/from16 p5, v9

    invoke-static/range {v35 .. v42}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    move-object/from16 v9, v20

    invoke-static {v0, v9, v8}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    if-eqz v32, :cond_22

    const v8, -0x52517294

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/16 v8, 0xc8

    invoke-static {v8, v3}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v35

    new-instance v9, LX/0Kzd;

    move/from16 v8, v19

    invoke-direct {v9, v10, v11, v13, v8}, LX/0Kzd;-><init>(JLjava/lang/Object;I)V

    const v8, -0x27e3ee28

    invoke-static {v0, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6d80

    const-string p3, "nux_body"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v32

    move/from16 p5, v8

    invoke-static/range {v35 .. v42}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    move/from16 v8, v19

    invoke-static {v4, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_21

    if-eqz v25, :cond_21

    if-eqz v26, :cond_21

    const v8, -0x7c3da7f1

    invoke-static {v0, v8}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v8

    sget-object v10, LX/0298;->A00:LX/0298;

    move-object v11, v0

    move-object/from16 v12, p1

    move-object v13, v12

    move/from16 v15, v19

    invoke-virtual/range {v10 .. v15}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v13

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    and-int/lit16 v10, v1, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_19

    and-int/lit16 v9, v1, 0x200

    if-eqz v9, :cond_20

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_19
    const/4 v9, 0x1

    :goto_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x1e

    invoke-static {v0, v6, v9}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v10

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v20

    invoke-static {v9, v10}, LX/0C8o;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    iget v10, v6, LX/0C5M;->A02:F

    iget v9, v6, LX/0C5M;->A01:F

    sub-float/2addr v10, v9

    invoke-interface {v8, v10}, LX/0CuC;->GqP(F)F

    move-result v11

    iget v10, v6, LX/0C5M;->A00:F

    iget v9, v6, LX/0C5M;->A03:F

    sub-float/2addr v10, v9

    invoke-interface {v8, v10}, LX/0CuC;->GqP(F)F

    move-result v8

    invoke-static {v12, v11, v8}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/012D;->A14(I)Z

    move-result v8

    invoke-static {v1}, LX/012V;->A1D(I)Z

    move-result v1

    invoke-static {v0, v7, v1, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1d

    :cond_1c
    const/16 v11, 0x9

    new-instance v9, LX/0kcj;

    move-object/from16 v8, v24

    move-object/from16 v1, v25

    invoke-direct {v9, v7, v8, v1, v11}, LX/0kcj;-><init>(LX/06kh;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v9, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v12

    move/from16 v8, v21

    move/from16 v7, v22

    move/from16 v1, v29

    invoke-static {v8, v1, v7}, LX/00s6;->A0H(III)I

    move-result v17

    move-object v11, v0

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    invoke-static/range {v11 .. v17}, LX/01CR;->A07(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    move/from16 v1, v19

    invoke-static {v4, v3, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x19339f1a

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0UAj;

    move-object/from16 v35, v0

    move-object/from16 p0, v34

    move-object/from16 p1, v33

    move-object/from16 p2, v32

    move-object/from16 p3, v6

    move-object/from16 p4, v25

    move-object/from16 p5, v24

    move-object/from16 p6, p7

    move-object/from16 p7, v27

    move-object/from16 p8, v26

    move/from16 p9, v31

    move/from16 p10, v30

    move/from16 p11, v2

    move/from16 p13, v5

    invoke-direct/range {v35 .. v50}, LX/0UAj;-><init>(LX/043Q;LX/0GW1;LX/0GW1;LX/0C5M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_21
    const v1, -0x7c308471

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_22
    const v8, -0x524afb1b

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_23
    const v9, -0x5252f53b

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_24
    const v8, -0x5260f97b

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_8

    :cond_25
    sget-object v8, LX/048W;->A07:LX/0BSS;

    goto/16 :goto_7

    :cond_26
    const v3, 0x328166f

    invoke-static {v0, v3}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v9

    move-object/from16 v20, v9

    goto/16 :goto_6

    :cond_27
    if-eqz v15, :cond_28

    const/16 v34, 0x0

    :cond_28
    if-eqz v14, :cond_2a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v12, :cond_29

    const/16 v3, 0xb4

    invoke-static {v0, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v27

    :cond_29
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_2a
    and-int/lit8 v3, p14, 0x40

    if-eqz v3, :cond_2b

    const v30, 0x7f13076a

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_2b
    if-eqz v10, :cond_2c

    const v31, 0x3f0ccccd    # 0.55f

    :cond_2c
    move-object/from16 v3, v26

    invoke-static {v3, v9}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    move-object/from16 v3, v25

    invoke-static {v3, v8}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v3, v24

    invoke-static {v3, v7}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    const/16 p14, 0x0

    if-nez v4, :cond_11

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move/from16 p14, v11

    goto/16 :goto_d

    :cond_2e
    and-int/lit8 v3, p13, 0x30

    const/4 v4, 0x0

    if-nez v3, :cond_e

    invoke-static {v0, v11}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int v28, v28, v3

    goto/16 :goto_4

    :cond_2f
    and-int/lit8 v3, p13, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_30

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v28, p13, v3

    goto/16 :goto_3

    :cond_30
    move/from16 v28, p12

    goto/16 :goto_3

    :cond_31
    and-int v3, p12, v29

    if-nez v3, :cond_9

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_32
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v34

    invoke-static {v0, v3, v2}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0123;->A03(I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_33
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/043Q;LX/0C5M;I)V
    .locals 19

    const v0, 0x3e63a1d8

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_18

    invoke-static {v13, v11, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v13, v12, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x171e1751

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    const/4 v9, 0x0

    const/16 v0, 0x96

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v0, v13, v2}, LX/028X;->A04(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v7

    if-nez p2, :cond_9

    const v0, 0x4c539a5c    # 5.547045E7f

    invoke-static {v13, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v2

    and-int/lit8 v0, v14, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v13, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v13, v7, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xa

    invoke-static {v13, v7, v12, v0}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v13, v2, v1, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v13, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba119ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x5

    new-instance v1, LX/0Kxc;

    invoke-direct {v1, v12, v10, v0}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const v0, 0x4c55374a    # 5.589329E7f

    invoke-static {v13, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v13}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    if-eqz p1, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v15

    iget v3, v11, LX/0C5M;->A01:F

    iget v2, v11, LX/0C5M;->A03:F

    iget v1, v11, LX/0C5M;->A02:F

    iget v0, v11, LX/0C5M;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    const/16 v0, 0x9

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0955;

    invoke-direct {v1, v0}, LX/0955;-><init>(I)V

    new-instance v0, LX/0962;

    invoke-direct {v0, v2, v1}, LX/0962;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/094Q;

    invoke-direct {v3, v0, v5, v9}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    iget-object v0, v11, LX/0C5M;->A04:LX/0GW0;

    invoke-static {v13, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    invoke-static {v13, v3, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v13, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v1, 0x1

    :goto_3
    or-int v1, v1, v16

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-eq v0, v4, :cond_14

    const/4 v1, 0x1

    :goto_4
    invoke-static {v13, v0, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_f
    invoke-static {v5, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    and-int/lit8 v9, v14, 0x70

    const/16 v0, 0x20

    if-eq v9, v0, :cond_10

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v13, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_5
    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v3, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13, v15}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v13, v1, v0, v6}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    if-ne v14, v4, :cond_12

    :cond_11
    new-instance v14, LX/0Sb5;

    move/from16 p2, v6

    move/from16 p1, v8

    move/from16 p0, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    move-object v15, v3

    invoke-direct/range {v14 .. v21}, LX/0Sb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v13, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v13, v5, v14, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x40e1615d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    const/4 v1, 0x1

    const/16 p3, 0x3

    new-instance v0, LX/0RDk;

    move-object/from16 v17, v3

    move-object/from16 p0, v11

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v22}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x5

    new-instance v1, LX/032P;

    invoke-direct {v1, v10, v0, v12, v11}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    move v14, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/043Q;LX/0325;F)V
    .locals 7

    if-eqz p0, :cond_0

    const/4 v6, 0x0

    cmpl-float v0, p2, v6

    if-lez v0, :cond_0

    sget-object v5, LX/0Nbi;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, p2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v4, LX/0Nbi;->A02:Landroid/graphics/RectF;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p1}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {p0}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-wide v0, LX/0Nbi;->A00:J

    invoke-static {p1, p2, v0, v1}, LX/0320;->A0A(LX/0325;FJ)V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v3

    if-gez v0, :cond_1

    const/4 v2, 0x0

    const v1, 0x3f666666    # 0.9f

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0DnF;FFFF)J

    move-result-wide v0

    sub-float/2addr v3, p2

    invoke-static {p1, v3, v0, v1}, LX/0320;->A0A(LX/0325;FJ)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0C5M;J)Z
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/0C5M;->A01:F

    iget v2, p0, LX/0C5M;->A02:F

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v0, p0, LX/0C5M;->A03:F

    iget v2, p0, LX/0C5M;->A00:F

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
