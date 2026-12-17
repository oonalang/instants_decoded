.class public abstract LX/0MFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0MFM;->A02:J

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MFM;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MFM;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0nta;Ljava/util/List;FIIJJJJ)V
    .locals 43

    move-object/from16 v20, p2

    const v0, 0x1d4090c7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p2, p4

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v12, v0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v42, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v42

    invoke-static {v12, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v24, p5

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v12, v0, v11}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v40, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v40

    invoke-static {v12, v0, v1}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v38, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v38

    invoke-static {v12, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-wide/from16 v36, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v36

    invoke-static {v12, v0, v1}, LX/0247;->A0Y(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 p1, p7

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    invoke-static {v10}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_9

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/16 v19, -0x1

    if-eqz v0, :cond_a

    const v0, 0x2d0531a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v0, v10, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_12

    move-object/from16 v0, p2

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v12, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v18

    const/high16 v8, 0x43520000    # 210.0f

    const/high16 v7, 0x43520000    # 210.0f

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v8, v0

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v3, v4

    check-cast v3, LX/0snN;

    invoke-virtual {v3}, LX/0snN;->A00()I

    move-result v2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v6, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    move v0, v1

    :cond_f
    :goto_2
    move v2, v0

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0snN;->A00()I

    move-result v1

    if-eq v1, v6, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-ge v2, v0, :cond_10

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :cond_13
    move v10, v11

    goto/16 :goto_0

    :cond_14
    int-to-float v1, v2

    mul-float/2addr v1, v8

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v17, 0x3e4ccccd    # 0.2f

    move/from16 v0, v18

    int-to-float v0, v0

    mul-float/2addr v0, v7

    const v16, 0x3d449ba6    # 0.048f

    mul-float v0, v0, v16

    invoke-static {v1, v7, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static {v1, v0, v6}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0455;->A00:LX/0455;

    const v0, -0x761b0897

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move/from16 v2, v18

    :goto_3
    move/from16 v0, v19

    if-ge v0, v2, :cond_1a

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0E1A;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v15, v4, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/4 v1, 0x0

    if-eq v2, v6, :cond_16

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_17

    :cond_16
    move v0, v1

    :cond_17
    int-to-float v13, v0

    mul-float/2addr v13, v8

    mul-float v13, v13, v17

    sub-int v0, v18, v2

    int-to-float v0, v0

    mul-float v1, v7, v0

    mul-float v1, v1, v16

    const/4 v0, 0x0

    invoke-static {v14, v13, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-interface {v12, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x48

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v2, v0}, LX/0ouJ;-><init>(II)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v1, v10, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v10, 0x3

    invoke-static {v1, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0248;->A03(II)I

    move-result v25

    move-object/from16 v21, v12

    move/from16 v26, v5

    move-wide/from16 v27, v42

    move-wide/from16 v29, v40

    move-wide/from16 v31, v38

    move-wide/from16 v33, v36

    move/from16 v35, v5

    invoke-static/range {v21 .. v35}, LX/0MFM;->A03(LX/14az;LX/0R3s;LX/0E1A;FIIJJJJZ)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_1a
    invoke-static {v3, v5, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x75c62248

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1b
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_1d
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PbY;

    move-object v2, v0

    move-object/from16 v3, p4

    move-object/from16 v4, v20

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move/from16 v7, v24

    move v8, v11

    move/from16 v9, p1

    move-wide/from16 v10, v42

    move-wide/from16 v12, v40

    move-wide/from16 v14, v38

    move-wide/from16 v16, v36

    invoke-direct/range {v2 .. v17}, LX/0PbY;-><init>(LX/0R3s;LX/0R3s;LX/0nta;Ljava/util/List;FIIJJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICT;II)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x78cc662d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_1a

    invoke-static {v10, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_19

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79b32b71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v10, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v10}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v2

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v4, :cond_5

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v10, v1, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x1b9

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Vcp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Vcp;->A02:LX/0Vkk;

    iput-object v1, v4, LX/0Vcp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Vcp;->A00:LX/06ey;

    iput-object v0, v4, LX/0Vcp;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0Vcp;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/0ICT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x721c24a1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v13, 0x7e

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move v15, v0

    move/from16 v16, v9

    move-object v14, v4

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    invoke-static/range {v10 .. v16}, LX/0MFM;->A02(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICT;LX/0Vcp;II)V

    invoke-static {v10, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x66f6d81e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v18, 0x6c

    new-instance v0, LX/0QjZ;

    move/from16 v16, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x721af851

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    invoke-static {v10, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v13, 0xe

    and-int/lit8 p4, v13, 0x7e

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 v18, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    invoke-static/range {v18 .. v24}, LX/0MFM;->A02(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICT;LX/0Vcp;II)V

    iget-object v12, v6, LX/0ICT;->A04:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_c
    const-string v11, ""

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_d

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v11

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    if-nez v13, :cond_13

    const/4 v0, 0x0

    :goto_4
    invoke-static {v10, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v10, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v15, :cond_10

    const/16 v16, 0x0

    :cond_10
    or-int v1, v1, v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x15

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, v4, v6}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p0

    move-object v12, v0

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/0MFM;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4da61ebc    # 3.48379E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    :goto_5
    if-ge v12, v13, :cond_15

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x2c

    if-ne v11, v1, :cond_14

    add-int/lit8 v14, v14, 0x1

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_15
    add-int/lit8 v0, v14, 0x1

    goto :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x6d

    new-instance v0, LX/0QjZ;

    move-object v9, v0

    move v10, v5

    move/from16 v11, v17

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_1a
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICT;LX/0Vcp;II)V
    .locals 29

    move-object/from16 v15, p1

    const v0, -0x74fce4eb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v0, 0x4

    move-object/from16 v11, p3

    if-nez v3, :cond_13

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v13, 0x20

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v2, v14, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p5, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4228f33a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v3, v11, LX/0ICT;->A05:Ljava/util/List;

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E1A;

    if-nez v6, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5f01ea3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x7e

    :goto_2
    new-instance v0, LX/0QjO;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, p5

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    move/from16 p2, v1

    invoke-direct/range {v26 .. v33}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_8
    iget-object v3, v6, LX/0E1A;->A01:LX/0IC3;

    iget-object v3, v3, LX/0IC3;->A08:LX/0E1M;

    iget-object v5, v3, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v9, v3, LX/0E1M;->A07:Z

    const/high16 v12, 0x43520000    # 210.0f

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v12

    invoke-static {v2, v5}, LX/0LRv;->A02(LX/14az;LX/0Q1z;)J

    move-result-wide v24

    invoke-static {v2}, LX/0LRv;->A00(LX/14az;)F

    move-result v21

    const v5, 0x7f04082d

    invoke-static {v2, v5}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v26

    const v5, 0x7f040831

    invoke-static {v2, v5}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v28

    const v5, 0x7f0407ec

    invoke-static {v2, v5}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p1

    invoke-static {v4, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x4e

    invoke-static {v2, v11, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v2, v0, v5, v8}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v16

    iget-object v0, v11, LX/0ICT;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v5, :cond_11

    const v0, -0x16282f5

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v13, :cond_b

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v2, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v5, v0, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v0, 0x18

    invoke-static {v2, v14, v5, v0, v9}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_f

    const v4, -0x15c7172

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    add-float v5, v4, v3

    invoke-static {v15, v5, v12}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v5, v0, v8}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5, v7}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const/16 v20, 0xc00

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move/from16 v19, v21

    move/from16 v21, v7

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, p1

    move/from16 p1, v8

    invoke-static/range {v16 .. v30}, LX/0MFM;->A03(LX/14az;LX/0R3s;LX/0E1A;FIIJJJJZ)V

    :goto_5
    invoke-static {v9, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x167da2f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x7d

    goto/16 :goto_2

    :cond_f
    const v3, -0x14e910a

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    shl-int/lit8 v3, v4, 0xf

    const/high16 v22, 0xe000000

    and-int v22, v22, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move/from16 v23, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v31}, LX/0MFM;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0nta;Ljava/util/List;FIIJJJJ)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const v0, -0x160086d

    invoke-static {v2, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0E1A;FIIJJJJZ)V
    .locals 45

    move-object/from16 v23, p1

    const v1, -0x34a153b2    # -1.4593102E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v5

    :goto_0
    and-int/lit8 v2, v5, 0x30

    move-wide/from16 p0, p6

    if-nez v2, :cond_0

    move-wide/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v22, p14

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-wide/from16 v43, p8

    if-nez v2, :cond_3

    move-wide/from16 v2, v43

    invoke-static {v0, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    move-wide/from16 v41, p10

    if-nez v2, :cond_4

    move-wide/from16 v2, v41

    invoke-static {v0, v2, v3}, LX/0247;->A0W(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    move-wide/from16 v39, p12

    if-nez v2, :cond_5

    move-wide/from16 v2, v39

    invoke-static {v0, v2, v3}, LX/0247;->A0X(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p2, p5

    move/from16 v2, p2

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int/2addr v2, v5

    if-nez v2, :cond_7

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_8

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x66ccc788

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    move-object/from16 v2, p4

    iget-object v7, v2, LX/0E1A;->A01:LX/0IC3;

    const-string v21, ""

    if-eqz p14, :cond_d

    const v2, 0x5e3d8079

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136d46

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    move-object v2, v0

    check-cast v2, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    :cond_a
    :goto_1
    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-static/range {p3 .. p3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0417;

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v3, p0

    invoke-static {v8, v15, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    const/4 v13, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v26, 0x0

    invoke-static {v8, v13, v3, v13, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/045P;->A07:LX/0R68;

    invoke-static {v8, v0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v4, 0x0

    const v2, 0x5e3e7d32

    invoke-static {v0, v2}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v7, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CWj;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0CWj;->A05:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_a

    :cond_e
    move-object/from16 v20, v21

    goto :goto_1

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    iget-object v3, v7, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v3, :cond_15

    iget-object v7, v3, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_15

    const v7, 0x72cba33c

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v11, v7}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v7

    const/16 v16, 0x1

    invoke-static {v0, v12, v11, v7, v14}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v7, v3, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_12

    :cond_11
    move-object/from16 v28, v21

    :cond_12
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    const v7, 0x72d6c10f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v13, v13, v7}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v25

    sget-wide v37, LX/0MFM;->A02:J

    sget-object v27, LX/035R;->A02:LX/035R;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x380

    const v11, 0x30c30

    or-int/2addr v7, v11

    const/16 v33, 0x186

    const v34, 0xeb50

    move-object/from16 v24, v0

    move/from16 v30, v16

    move/from16 v32, v7

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-eqz v3, :cond_13

    iget-object v7, v3, LX/0DI4;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x72e0abab

    invoke-static {v0, v7, v3}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v33, LX/0MFM;->A01:J

    const/16 v28, 0x3

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0xc30

    const v30, 0xeb70

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v29, v3

    move-wide/from16 v31, v41

    invoke-static/range {v24 .. v34}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    :goto_4
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v3

    invoke-static {v0, v3}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v4, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    invoke-static {v4, v7}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-wide/from16 v3, v39

    invoke-static {v7, v15, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-wide v37, LX/0MFM;->A00:J

    sget-object v27, LX/035R;->A02:LX/035R;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x380

    const v1, 0x30c00

    or-int/2addr v3, v1

    const/16 v33, 0x186

    const v34, 0xeb52

    move-object/from16 v24, v0

    move-object/from16 v25, v26

    move-object/from16 v28, v20

    move/from16 v30, v16

    move/from16 v32, v3

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x5b28315d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_13
    const v3, 0x72e52c1e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_14
    const v7, 0x72dd12fe

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_15
    const/16 v16, 0x1

    const v7, 0x72d2b49e

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_11

    goto/16 :goto_2

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0OzJ;

    move-object v6, v0

    move-object/from16 v7, v23

    move-object/from16 v8, p4

    move/from16 v9, p3

    move v10, v5

    move/from16 v11, p2

    move-wide/from16 v12, p0

    move-wide/from16 v14, v43

    move-wide/from16 v16, v41

    move-wide/from16 v18, v39

    move/from16 v20, v22

    invoke-direct/range {v6 .. v20}, LX/0OzJ;-><init>(LX/0R3s;LX/0E1A;FIIJJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 8

    move-object v3, p1

    const v0, -0x6cc2caf3

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f10695f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0OfM;

    invoke-direct {v1, p3, v0, v3, p2}, LX/0OfM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd0a8aa

    invoke-static {p0, v1, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78f28c70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x38

    new-instance v2, LX/0QjC;

    invoke-direct/range {v2 .. v8}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
