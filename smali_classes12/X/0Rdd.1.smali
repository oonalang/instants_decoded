.class public abstract LX/0Rdd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0beQ;->A00:LX/0beQ;

    new-instance v0, LX/0GPE;

    invoke-direct {v0, v1}, LX/0F0H;-><init>(LX/07xo;)V

    sput-object v0, LX/0Rdd;->A00:LX/0GPE;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 31

    move-object/from16 v20, p3

    move-object/from16 v8, p1

    move-object/from16 v7, p5

    const v0, -0x62c63907

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_13

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_11

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    const/16 v14, 0x4000

    if-eqz v2, :cond_10

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p3, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_5

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz v3, :cond_6

    const/16 v20, 0x0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v7

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fb84a05

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v1, LX/046W;->A04:LX/0EwA;

    shr-int/lit8 v6, v13, 0x6

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, v10, v1}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v2

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/0376;

    invoke-static {v10, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v2, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v2

    invoke-static {v10, v1, v2, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    const/16 v11, 0x32

    new-instance v0, LX/0izl;

    invoke-direct {v0, v11}, LX/0izl;-><init>(I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0C4i;

    invoke-direct {v11, v0}, LX/0C4i;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v0, 0xe000

    and-int/2addr v0, v13

    if-eq v0, v14, :cond_a

    const/16 v19, 0x0

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v12, 0x6e

    new-instance v0, LX/0232;

    invoke-direct {v0, v7, v12}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v29, v13, 0x7e

    and-int/lit8 v30, v6, 0x70

    const p0, 0x3d7f8

    const/16 v23, 0x0

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, p5

    move-object/from16 v25, v20

    move-object/from16 v26, p4

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v31}, LX/0Nl3;->A03(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0Rdd;->A00:LX/0GPE;

    new-instance v0, LX/0C3Q;

    invoke-direct {v0, v11}, LX/0C3Q;-><init>(LX/0F0H;)V

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v11

    and-int/lit16 v0, v6, 0x1c00

    or-int/lit8 v14, v0, 0x30

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    invoke-static {v11, v10, v0}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v10, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v10, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v0, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v6, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v2, LX/0CGB;->A00:LX/0CGB;

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, p3

    invoke-static {v2, v10, v0, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v4}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3e420058

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x15

    new-instance v0, LX/01D0;

    move-object/from16 v24, v0

    move-object/from16 v25, p5

    move-object/from16 v26, v7

    move-object/from16 v27, p3

    move-object/from16 v28, v8

    move-object/from16 v29, p4

    move-object/from16 v30, v20

    move/from16 p0, v9

    invoke-direct/range {v24 .. v33}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_13
    move v13, v9

    goto/16 :goto_0
.end method
