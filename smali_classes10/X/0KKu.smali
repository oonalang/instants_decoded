.class public abstract LX/0KKu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0KKu;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V
    .locals 30

    move/from16 v13, p4

    move/from16 v19, p5

    move/from16 v12, p6

    move-object/from16 v11, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x7f04a47f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move/from16 v6, p7

    if-nez v2, :cond_12

    invoke-static {v1, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v18, p10

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v17, p11

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v16, p12

    if-nez v2, :cond_2

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 v10, p9

    and-int/lit8 v14, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {v1, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit16 v3, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int v2, v2, p8

    if-nez v2, :cond_8

    invoke-static {v1, v13}, LX/0247;->A0E(LX/14az;F)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    and-int/lit16 v5, v10, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0247;->A0F(LX/14az;F)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    and-int/lit16 v8, v10, 0x200

    const/high16 v2, 0x30000000

    if-nez v8, :cond_b

    and-int v2, p8, v2

    if-nez v2, :cond_c

    const/4 v8, 0x0

    invoke-static {v1, v12}, LX/0247;->A0G(LX/14az;F)I

    move-result v2

    :cond_b
    or-int/2addr v4, v2

    :cond_c
    const v2, 0x12492493

    and-int v9, v4, v2

    const v7, 0x12492492

    const/4 v2, 0x0

    invoke-static {v9, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v1, v4, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v14, :cond_d

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v3, :cond_e

    const/high16 v13, 0x42800000    # 64.0f

    :cond_e
    if-eqz v5, :cond_f

    const/high16 v19, 0x40400000    # 3.0f

    :cond_f
    if-eqz v8, :cond_10

    const/high16 v12, 0x41c00000    # 24.0f

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x656f81d1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v4, v0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    invoke-static {v1, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v9, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x6

    if-eqz p11, :cond_17

    const v4, 0x40a0f688

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f081062

    invoke-static {v1, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v1}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v4

    invoke-static {v12}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, p1

    invoke-static {v8, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v9, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x5dc5f63a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, LX/0PfZ;

    move/from16 v22, v0

    move/from16 v23, v10

    move/from16 v24, v18

    move/from16 v25, v17

    move/from16 v26, v16

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    move/from16 v18, v13

    move/from16 v20, v12

    move/from16 v21, v6

    invoke-direct/range {v14 .. v26}, LX/0PfZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v5, 0x40a4d970

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const/16 v7, 0x64

    if-ge v6, v2, :cond_1b

    const/4 v5, 0x0

    :cond_18
    :goto_3
    invoke-static {v5}, LX/0127;->A02(I)F

    move-result v23

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    invoke-static {v1}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v14

    const/4 v8, 0x0

    invoke-static {v14, v15}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v22

    shl-int/lit8 v25, v4, 0x3

    const/high16 v4, 0x70000000

    and-int v25, v25, v4

    const/16 v27, 0x1f8

    const-wide/16 v28, 0x0

    const/4 v7, 0x1

    move-object/from16 v20, v1

    move/from16 v24, v19

    move/from16 p0, v7

    invoke-static/range {v20 .. v30}, LX/0JBQ;->A00(LX/14az;LX/0R3s;LX/026S;FFIIIJZ)V

    if-eqz p12, :cond_19

    if-gt v7, v6, :cond_19

    const/16 v4, 0x65

    if-ge v6, v4, :cond_19

    const v4, -0x483c9310

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v23

    sget-wide v25, LX/0KKu;->A00:J

    sget-object v21, LX/035R;->A02:LX/035R;

    invoke-static/range {v20 .. v26}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_19
    if-eqz p10, :cond_1a

    const v4, 0x40ae8552

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f0812c1

    invoke-static {v1, v4, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v14

    invoke-static {v1}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v4

    invoke-static {v9, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object/from16 v9, p2

    invoke-static {v15, v8, v8, v9, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v14, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_4

    :cond_1a
    const v4, 0x40b23c07

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1b
    move v5, v6

    if-le v6, v7, :cond_18

    const/16 v5, 0x64

    goto :goto_3
.end method
