.class public abstract LX/0KKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KKt;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 42

    move-object/from16 v2, p1

    move-object/from16 v33, p3

    const/4 v12, 0x0

    move-object/from16 v39, p2

    move-object/from16 v34, p4

    move-object/from16 v1, v39

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v36, p5

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2950f731

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v37, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v41, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const v5, 0x12493

    and-int/2addr v5, v4

    const/16 v32, 0x20

    const v0, 0x12492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v5, -0x70001

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v3}, LX/14az;->GXy()V

    and-int/lit8 v0, p8, 0x20

    and-int v31, v4, v5

    move-object/from16 v35, v2

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    move-object/from16 v35, v2

    move/from16 v31, v4

    :cond_8
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x596c846d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static/range {v37 .. v37}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    new-array v8, v10, [LX/0G3G;

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    const/16 v28, 0x0

    if-nez v6, :cond_c

    const v0, 0x5152bec

    invoke-static {v3, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    :goto_3
    invoke-static/range {v35 .. v35}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v30, 0x42400000    # 48.0f

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const-string v1, "notes_greed_footer:"

    move-object/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v29, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x5152bed

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c59

    invoke-static {v3, v6, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    const v0, 0x7f134c4f

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    and-int/2addr v4, v5

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v35, v2

    goto/16 :goto_6

    :cond_12
    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0455;->A00:LX/0455;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v4

    const/16 v21, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, v34

    invoke-static {v5, v4, v1, v0, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    const-string v1, "notes_greed_reply:"

    move-object/from16 v0, v39

    invoke-static {v4, v1, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    sub-float v0, v30, v0

    const/high16 v20, 0x40000000    # 2.0f

    div-float v0, v0, v20

    invoke-static {v1, v7, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0KKt;->A00:LX/0Q31;

    invoke-static {v3}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide p5

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/024T;->A0U(FF)J

    move-result-wide p7

    const/high16 p1, 0x41000000    # 8.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 p4, 0x3

    new-instance v0, LX/0BT4;

    move-object/from16 p0, v0

    move/from16 p2, v7

    move/from16 p3, v9

    invoke-direct/range {p0 .. p8}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v5, v4, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v5

    invoke-static {v3}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B9O()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v3, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v3, v1, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    new-instance v0, LX/0G73;

    invoke-direct {v0, v9, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v0, 0x0

    if-nez v6, :cond_13

    const/high16 v0, 0x41800000    # 16.0f

    :cond_13
    invoke-static {v1, v9, v7, v0, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v0, v31, 0xf

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p0, v3

    move-object/from16 p3, v33

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v6, :cond_1d

    const v0, -0x25fa4b92

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    add-float/2addr v0, v9

    invoke-static {v3, v15, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_4
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_1c

    const v0, -0x2e09bf16

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x174a0edf

    invoke-static {v3, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-interface {v1, v14}, LX/041V;->GdB(F)J

    move-result-wide v18

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v16

    move-object v13, v4

    move-wide/from16 v4, v18

    move-wide/from16 v0, v16

    invoke-static {v13, v4, v5, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v1

    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sub-float v0, v30, v14

    div-float v0, v0, v20

    sub-float/2addr v9, v0

    invoke-static {v4, v7, v7, v9, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static/range {v31 .. v31}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {v3, v6, v8, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    new-instance v5, LX/0wfk;

    move/from16 v4, v32

    move-object/from16 v0, v36

    invoke-direct {v5, v8, v0, v6, v4}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v21

    invoke-static {v9, v7, v5, v0, v10}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v5

    const-string v4, "notes_greed_emoji:"

    move-object/from16 v0, v39

    invoke-static {v5, v4, v0}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v5, 0x4d

    new-instance v4, LX/0oxK;

    move-object/from16 v0, v28

    invoke-direct {v4, v0, v5}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v4, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v0, 0x85

    invoke-static {v3, v8, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v4

    :cond_19
    invoke-static {v5, v4}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v29

    invoke-static {v3, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v3, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v26

    invoke-static {v3, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v24

    move-object/from16 v0, v25

    invoke-static {v3, v4, v0, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v23

    invoke-static {v3, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v6}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v12, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6394e237

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0xf

    new-instance v0, LX/0QgH;

    move-object/from16 v38, v33

    move/from16 v40, v11

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v42}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x2dfab755

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1d
    const v0, -0x25f8fd79

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method
