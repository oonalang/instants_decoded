.class public abstract LX/0MFY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0pge;

.field public static final A01:J

.field public static final A02:LX/0Q31;

.field public static final A03:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFY;->A03:LX/0Q31;

    const-wide/32 v1, 0x1f0c1014

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v1, LX/0MFY;->A01:J

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MFY;->A02:LX/0Q31;

    const v0, 0x3e2b020c    # 0.167f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffffd600L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    const v0, 0x3ec51eb8    # 0.385f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffff7a00L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    const v0, 0x3f1be76d    # 0.609f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffff0169L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v3

    const v0, 0x3f56c8b4    # 0.839f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v0, 0xffd300c5L

    shl-long/2addr v0, v6

    invoke-static {v2, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    sput-object v0, LX/0MFY;->A00:[LX/0pge;

    return-void
.end method

.method public static final A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;
    .locals 3

    const-string v0, "\u0000"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual {v2, p0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, p1, v0}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V
    .locals 37

    move-object/from16 v19, p1

    move-object/from16 v36, p5

    move-object/from16 v34, p7

    move-object/from16 v17, p9

    move/from16 v7, p17

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0x3719e239

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p1, p3

    if-nez v2, :cond_17

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 p0, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move/from16 v33, p10

    if-nez v3, :cond_3

    move/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p12, v3

    move/from16 v32, p11

    if-nez v3, :cond_4

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    move-object/from16 v35, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p12, v3

    move/from16 v16, p15

    if-nez v3, :cond_6

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p12, v3

    move/from16 v31, p16

    if-nez v3, :cond_7

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p12, v3

    move-object/from16 v18, p8

    if-nez v3, :cond_8

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    move/from16 v15, p14

    and-int/lit16 v4, v15, 0x400

    move/from16 v6, p13

    if-eqz v4, :cond_15

    or-int/lit8 v14, p13, 0x6

    :goto_1
    and-int/lit16 v5, v15, 0x800

    if-eqz v5, :cond_14

    or-int/lit8 v14, v14, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v8, v15, 0x1000

    if-eqz v8, :cond_13

    or-int/lit16 v14, v14, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v9, v15, 0x2000

    if-eqz v9, :cond_12

    or-int/lit16 v14, v14, 0xc00

    :cond_b
    :goto_4
    const v3, 0x12492493

    and-int v10, v2, v3

    const v3, 0x12492492

    if-ne v10, v3, :cond_c

    and-int/lit16 v11, v14, 0x493

    const/16 v10, 0x492

    const/4 v3, 0x0

    if-eq v11, v10, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v4, :cond_e

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v5, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    const/16 v23, 0x0

    if-eqz v8, :cond_f

    move-object/from16 v17, v23

    :cond_f
    if-nez v9, :cond_10

    move-object/from16 v23, v34

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x5f6ed0b2

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v19

    invoke-interface {v4, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4, v4, v4}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    const-string v4, "iglive_gift_goal_details_sheet"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v23

    iget-object v8, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v14, v3

    goto :goto_4

    :cond_13
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v3, p13, 0x30

    const/4 v5, 0x0

    if-nez v3, :cond_9

    invoke-static {v0, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_16

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v14, p13, v3

    goto/16 :goto_1

    :cond_16
    move v14, v6

    goto/16 :goto_1

    :cond_17
    move v2, v1

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_19
    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v11, v14, 0x6

    and-int/lit8 v8, v11, 0x70

    or-int/2addr v9, v8

    shl-int/lit8 v8, v2, 0x3

    invoke-static {v8, v9}, LX/0232;->A05(II)I

    move-result v9

    const v8, 0xe000

    and-int/2addr v8, v2

    invoke-static {v9, v8, v2}, LX/0233;->A06(III)I

    move-result v27

    const/high16 v9, 0x380000

    shr-int/lit8 v8, v2, 0x3

    and-int/2addr v9, v8

    or-int v27, v27, v9

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v24, p0

    move/from16 v25, v33

    move/from16 v26, v32

    move/from16 v28, v16

    invoke-static/range {v20 .. v28}, LX/0MFY;->A04(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_20

    const v8, 0x64c48fef

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v3, v8}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v25

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v22

    shr-int/lit8 v8, v2, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v24, v8, 0x30

    move-object/from16 v23, v36

    invoke-static/range {v20 .. v26}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p15, :cond_1f

    const v8, 0x64c922ca    # 2.968242E22f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v3, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v21

    shr-int/lit8 v9, v2, 0x12

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v10, v9, 0x180

    shr-int/lit8 v9, v2, 0x15

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v10, v9

    move-object/from16 v22, v35

    move/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v31

    invoke-static/range {v20 .. v25}, LX/0MFY;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_6
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p8, :cond_1e

    const v9, 0x64cd1ae3

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_1d

    const v9, 0x64ce4feb

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f130668

    :goto_7
    invoke-static {v0, v4, v9, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v24

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v3, v8, v9, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    const-string v9, "iglive_gift_goal_details_send"

    invoke-static {v10, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v21

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v22

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v9, v2, 0x1b

    invoke-static {v9}, LX/0221;->A07(I)I

    move-result v26

    move-object/from16 v25, v18

    invoke-static/range {v20 .. v26}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v9, v2, 0x30

    move-object/from16 v2, v35

    invoke-static {v0, v10, v2, v9, v5}, LX/0MFY;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_1c

    const v2, 0x64d92f04

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1337c2

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v8, v2, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const-string v2, "iglive_gift_goal_details_remove"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v21

    sget-object v25, LX/0M4A;->A00:LX/0M4A;

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    const/16 v29, 0x1

    move-object/from16 v26, v0

    move/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v22

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0xc00c00

    and-int/lit8 v26, v11, 0xe

    or-int v26, v26, v2

    move-object/from16 v25, v17

    invoke-static/range {v20 .. v26}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x6bf1fd80

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v0, LX/0PsG;

    move-object/from16 v20, v34

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move/from16 v23, v33

    move/from16 v24, v32

    move/from16 v25, v1

    move/from16 v26, v6

    move/from16 v27, v15

    move/from16 v28, v16

    move/from16 v29, v31

    move/from16 v30, v7

    move-object v13, v0

    move-object/from16 v14, v19

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, v36

    move-object/from16 v19, v35

    invoke-direct/range {v13 .. v30}, LX/0PsG;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v2, 0x64e45f3f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1d
    const v9, 0x64d027f1

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1337c3

    goto/16 :goto_7

    :cond_1e
    const v2, 0x64d84edf

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_1f
    const/4 v8, 0x0

    const v9, 0x64cc425f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_20
    const v8, 0x64c8a43f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x24727c6f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3cedf815

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p2, :cond_8

    const v0, 0x66e08ff3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1337c1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v4, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    if-nez p2, :cond_7

    invoke-static {v5}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    :goto_3
    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    and-int/lit8 v10, v3, 0x70

    invoke-static/range {v6 .. v12}, LX/0MRo;->A0F(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xce24c73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    invoke-static {v7, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {p2}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/0MFY;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    goto :goto_3

    :cond_8
    const v0, 0x66e29489

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1337c0

    const-string v0, "\u0000"

    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 13

    move-object v6, p1

    const v0, -0x46f8dfeb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38b6f97a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p5, :cond_8

    if-nez p2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x209f1a4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9e

    new-instance v5, LX/0QjY;

    invoke-direct {v5, v6, v8, v9, v0}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    invoke-static {v1, v5}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x1bcbe8a6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f1337bf

    const-string v0, "\u0000"

    invoke-static {p0, v0, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_8
    const v0, -0x1bce17bd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1337b6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v3, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {p0, v3, v0, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_a

    :cond_9
    if-eqz p5, :cond_c

    invoke-static {v4}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object p1

    :goto_4
    invoke-interface {p0, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p3, v0, 0x70

    move-object p0, v6

    invoke-static/range {v12 .. v18}, LX/0MRo;->A0F(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x61ed768f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v10, 0xb

    new-instance v5, LX/0QhV;

    invoke-direct/range {v5 .. v11}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    goto :goto_2

    :cond_c
    invoke-static {p2}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0MFY;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object p1

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 57

    const v1, -0x38d6cb24

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v12, 0x2

    move-object/from16 v28, p2

    if-nez v1, :cond_d

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v27, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v29, p1

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 p2, p5

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v26, p6

    if-nez v2, :cond_4

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0M(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v25, p8

    if-nez v2, :cond_5

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/16 v24, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    const v2, 0x5b16af91

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, LX/0248;->A17(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0x(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    if-nez p4, :cond_c

    const v2, -0x6bb6658b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v3, 0x7f1337ce

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2, v3}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const v3, 0x7f1337cc

    const-string v2, "\u0000"

    invoke-static {v0, v2, v8, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v41

    const v40, 0xfffe

    const/16 v31, 0x0

    const-wide/16 v43, 0x0

    new-instance v21, LX/0C3v;

    move-object/from16 v30, v21

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v14, v3

    if-eqz p8, :cond_b

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v3

    const-string v2, "iglive_gift_goal_details_glow"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    :cond_b
    const/high16 v2, 0x43140000    # 148.0f

    invoke-static {v14, v3, v2}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v32

    const/high16 v34, 0x40000000    # 2.0f

    sget-object v8, LX/0MFY;->A03:LX/0Q31;

    sget-wide v36, LX/0MFY;->A01:J

    const/16 v35, 0x4

    move-object/from16 v33, v8

    move-wide/from16 v38, v36

    invoke-static/range {v32 .. v39}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    invoke-static {v10, v8, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v2

    invoke-static {v10, v8, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v2, -0x6bb39f54

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v3, 0x7f1337cd

    move-object/from16 v2, v27

    filled-new-array {v6, v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0

    :cond_e
    move-object/from16 v2, v20

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v18

    invoke-static {v0, v8, v2, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v2, LX/0455;->A00:LX/0455;

    if-eqz p1, :cond_18

    const v3, 0x7dddedad

    invoke-static {v0, v3}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v54

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v56

    sget-object v49, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v14}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v46

    const v2, 0x7f081162

    invoke-static {v0, v2, v7, v12, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v47

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    move-object/from16 v2, v29

    invoke-static {v4, v2}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/String;

    const v8, 0x7f11010b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v3, v8, v4}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v51

    const v52, 0x8180

    const/16 v53, 0x140

    move-object/from16 v45, v0

    move-object/from16 v48, v31

    move-object/from16 v50, v2

    move/from16 p1, v7

    invoke-static/range {v45 .. v58}, LX/0KMw;->A00(LX/14az;LX/0R3s;LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const/4 v13, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v8, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v13, v2, v13}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v4, LX/045P;->A07:LX/0R68;

    const/16 v2, 0x30

    invoke-static {v4, v0, v10, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v17

    invoke-static {v0, v15, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    if-eqz v28, :cond_17

    const v3, -0x63f10706

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v14, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v34

    const/16 v10, 0x13

    new-instance v4, LX/0QlF;

    move-object/from16 v3, v28

    invoke-direct {v4, v3, v10}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v3, -0x7f047e20    # -2.30973E-38f

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0xe

    const v3, 0x6000d80

    invoke-static {v4, v3, v1}, LX/0211;->A0H(III)I

    move-result v41

    const/16 v42, 0xf0

    const/16 v1, 0x8d6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v33, v0

    move-object/from16 v35, p3

    move-object/from16 v36, p3

    move-object/from16 v38, v31

    move/from16 v40, v13

    move/from16 v45, v7

    invoke-static/range {v33 .. v45}, LX/0KMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    :goto_3
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v0, v14, v3}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v4, LX/045P;->A01:LX/0R99;

    invoke-static {v4, v0, v1, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    if-nez p4, :cond_16

    const-string v33, ""

    :goto_4
    new-instance v2, LX/0G73;

    move/from16 v1, v24

    invoke-direct {v2, v3, v1}, LX/0G73;-><init>(FZ)V

    invoke-interface {v14, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v32

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v35}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v0, v2, v6, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    move-object/from16 v2, v22

    move-object/from16 v1, v21

    invoke-static {v1, v2, v6}, LX/0MFY;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0C7Y;

    invoke-static {v14}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_14

    :cond_13
    const/16 v6, 0x94

    move-object/from16 v2, v23

    invoke-static {v0, v2, v6}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v6

    :cond_14
    invoke-static {v10, v6, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v34

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v33

    move-object/from16 v32, v1

    invoke-static/range {v30 .. v35}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v1

    sget-object v6, LX/0MFY;->A02:LX/0Q31;

    invoke-static {v8, v6, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v0, v7}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v10, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v15, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-gtz p6, :cond_15

    const/4 v1, 0x0

    :goto_5
    invoke-static {v14, v1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v3, v6, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x4e49d8e4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_15
    move/from16 v1, p2

    int-to-float v2, v1

    move/from16 v1, v26

    int-to-float v1, v1

    invoke-static {v2, v1, v13, v3}, LX/0211;->A00(FFFF)F

    move-result v1

    goto :goto_5

    :cond_16
    move-object/from16 v33, v27

    goto/16 :goto_4

    :cond_17
    const v1, -0x63e60016

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_18
    const v2, 0x7de8ffe0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1a
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OoQ;

    move-object v2, v0

    move-object/from16 v3, v29

    move-object/from16 v4, v28

    move-object/from16 v5, p3

    move-object/from16 v6, v27

    move/from16 v7, p2

    move/from16 v8, v26

    move/from16 v10, v25

    invoke-direct/range {v2 .. v10}, LX/0OoQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
