.class public abstract LX/0MFo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MFo;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MFo;->A02:J

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0MFo;->A01:J

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0MFo;->A03:J

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0MFo;->A04:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIIJJJ)V
    .locals 35

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v2, -0x2745506a

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_c

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p5, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-wide/from16 v14, p7

    if-nez v3, :cond_1

    invoke-static {v5, v14, v15}, LX/0247;->A0T(LX/14az;J)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-wide/from16 v12, p9

    if-nez v3, :cond_2

    invoke-static {v5, v12, v13}, LX/0247;->A0U(LX/14az;J)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-wide/from16 v10, p11

    if-nez v3, :cond_3

    invoke-static {v5, v10, v11}, LX/0247;->A0V(LX/14az;J)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3
    const/high16 v7, 0x30000

    and-int/2addr v7, v2

    move/from16 v3, p4

    if-nez v7, :cond_4

    invoke-static {v5, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v7

    or-int/2addr v6, v7

    :cond_4
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x40

    const/high16 v7, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v7, v2

    if-nez v7, :cond_6

    invoke-static {v5, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_5
    or-int/2addr v6, v7

    :cond_6
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v7

    invoke-static {v5, v6, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v8, :cond_7

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, -0x2c1fe3d8

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v7

    iget-object v7, v7, LX/09KK;->A00:LX/0C3w;

    sget-object v19, LX/035R;->A01:LX/035R;

    const/16 v16, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, p5

    move-wide/from16 v20, v14

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    invoke-static/range {v17 .. v25}, LX/0C3w;->A0Y(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v19

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v7

    iget-wide v7, v7, LX/0BFa;->A0a:J

    invoke-static {v3, v9}, LX/0114;->A1V(II)Z

    move-result p3

    const/16 v28, 0x3

    and-int/lit8 v29, v6, 0xe

    shr-int/lit8 v9, v6, 0xf

    and-int/lit8 v6, v9, 0x70

    or-int v29, v29, v6

    and-int/lit8 v6, v9, 0xe

    or-int/lit16 v6, v6, 0x180

    const v31, 0xaaf8

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move/from16 v26, v1

    move/from16 v30, v6

    move-wide/from16 v32, v7

    move-wide/from16 p1, v34

    move-object/from16 v23, v4

    move/from16 v25, v1

    move/from16 v27, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v38}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3563a3c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v1, LX/0OsJ;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move-wide/from16 p5, v14

    move-wide/from16 p7, v12

    move-wide/from16 p9, v10

    invoke-direct/range {v33 .. v45}, LX/0OsJ;-><init>(LX/0R3s;LX/0C5P;Ljava/lang/String;IIIJJJ)V

    iput-object v1, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIZZ)V
    .locals 33

    move-object/from16 v8, p1

    const v0, 0x3eee483

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v14, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v11, p6

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22d0a73d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v3

    goto :goto_0

    :cond_7
    invoke-static {v14, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0455;->A00:LX/0455;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    invoke-static {v14}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v1

    iget-wide v1, v1, LX/0BFa;->A0F:J

    const/16 v10, 0x13

    new-instance v9, LX/0OJa;

    invoke-direct {v9, v1, v2, v10}, LX/0OJa;-><init>(JI)V

    invoke-static {v12, v9}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    if-nez p2, :cond_9

    const v2, -0x4c7153d8

    invoke-static {v14, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v9, v2, LX/0BUA;->A0q:J

    sget-object v17, LX/0HkR;->A00:LX/10AB;

    const/high16 v19, 0xc00000

    const/16 v20, 0x78

    const-wide/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v21, v9

    invoke-static/range {v13 .. v24}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    :goto_2
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_8

    const v1, -0x4c6bf75e

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v28, v1, 0x6

    const/16 v29, 0x1e

    const-wide/16 v30, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v14

    move-wide/from16 v32, v30

    move/from16 p1, v11

    move/from16 p2, v5

    invoke-static/range {v25 .. v35}, LX/0Lw7;->A03(LX/02K0;LX/14az;LX/0396;IIJJZZ)V

    :goto_3
    invoke-static {v0, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x326062c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, -0x4c6afbdb

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    const v1, -0x4c6ebcdb

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v14, v15, v1, v6, v4}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x8

    new-instance v0, LX/0QjT;

    move-object/from16 v32, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move/from16 p2, v3

    move/from16 p5, v11

    move/from16 p6, v7

    invoke-direct/range {v32 .. v39}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZZ)V
    .locals 33

    move-object/from16 v24, p1

    move-object/from16 v28, p3

    move-object/from16 v10, p4

    move/from16 v23, p8

    move/from16 v22, p9

    invoke-static/range {v28 .. v28}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6cba26b1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_17

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v30, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 v27, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v0, 0x92493

    and-int v7, v3, v0

    const v0, 0x92492

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_7

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {v10, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v8, :cond_8

    const/16 v22, 0x1

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4a23a289

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x28e66bb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    if-ne v8, v1, :cond_b

    const/16 v0, 0x72

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v5, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    const/4 v7, 0x1

    new-instance v6, LX/06ym;

    move-object/from16 v0, v21

    invoke-direct {v6, v9, v8, v0, v7}, LX/06ym;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v8, v6, v9}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7ed8d8f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v5}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4d69f100    # 2.4530534E8f

    invoke-static {v5, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A0H:J

    :goto_4
    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    const/high16 v12, 0x43530000    # 211.0f

    const v11, 0x438e8000    # 285.0f

    move-object/from16 v0, v24

    invoke-static {v0, v12, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    and-int/lit8 v11, v3, 0x70

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x24

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_12
    invoke-static {v12, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x4d6acdc1    # 2.4620955E8f

    invoke-static {v5, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A0F:J

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v4

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v19

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const v0, 0x40c9999a    # 6.3f

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    const-wide/16 p8, 0x0

    invoke-static {v1, v13, v0}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object p0

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    move-wide/from16 v25, v0

    const v0, 0x3e19999a    # 0.15f

    const/16 p3, 0x0

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v7

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v7, v8}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v7, LX/039v;

    invoke-direct {v7, v0, v1}, LX/039v;-><init>(LX/026S;F)V

    sget-object p2, LX/0HkR;->A01:LX/10AB;

    const/high16 p4, 0xc00000

    const/16 p5, 0x68

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 p1, v13

    move-wide/from16 p6, v25

    invoke-static/range {v31 .. v42}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    const v0, 0x7f0818b9

    const/4 v14, 0x2

    invoke-static {v5, v0, v2, v14, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0a:J

    const v7, 0x43248000    # 164.5f

    const/high16 v8, 0x419c0000    # 19.5f

    invoke-static {v11, v7, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v7, v13, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x35824a29

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v5, v0, v10, v2, v14}, LX/0MFo;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v11, v8, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x43070000    # 135.0f

    const/high16 v0, 0x434e0000    # 206.0f

    invoke-static {v7, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v7

    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v14

    const/16 v15, 0x8

    move-object v11, v5

    move-object/from16 v12, v21

    move-object/from16 v13, v29

    move/from16 v16, v23

    move/from16 v17, v22

    invoke-static/range {v11 .. v17}, LX/0MFo;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIZZ)V

    shr-int/lit8 v0, v3, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v27

    invoke-static {v7, v9, v5, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v6}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2d7c3937

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_19
    const v0, -0x35824a2a    # -4156789.5f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1b
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0QgO;

    move-object/from16 v25, v29

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v10

    move/from16 v29, v4

    move/from16 v31, v2

    move/from16 v32, v23

    move/from16 p0, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    move-object v1, p1

    const v0, 0xabe56e0

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x723d1a23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v4}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v5

    invoke-static {v8}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {p0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v4

    iget-object v8, v4, LX/09KK;->A05:LX/0C3w;

    sget-object v9, LX/0C5P;->A01:LX/0C5i;

    sget-wide p1, LX/0MFo;->A03:J

    sget-wide p3, LX/0MFo;->A04:J

    const v10, 0xfdffdd

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v16}, LX/0C3w;->A0R(LX/0C3w;LX/0C5P;IJJJ)LX/0C3w;

    move-result-object v10

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v4

    iget-wide v4, v4, LX/0BFa;->A0a:J

    invoke-static {v4, v5}, LX/0575;->A07(J)J

    move-result-wide p0

    const/high16 v5, 0x419c0000    # 19.5f

    const/high16 v4, 0x437c0000    # 252.0f

    invoke-static {v1, v5, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x432b0000    # 171.0f

    invoke-static {v5, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object v11, v0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x453e3ff7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v0, 0x6

    invoke-static {v1, v6, v3, v7, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 23

    move-object/from16 v16, p1

    move/from16 v1, p6

    const/4 v11, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x19773ed

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x765bb659

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    if-eqz p3, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_3
    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v3, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v5

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v2

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    invoke-static {v3, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_f

    const v5, 0x5c0869e3

    invoke-static {v3, v5}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v5

    iget-wide v5, v5, LX/0BFa;->A0a:J

    invoke-static {v12}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0x180

    move-object/from16 v21, v3

    move-object/from16 p0, v10

    move/from16 p1, v8

    move/from16 p2, v11

    move-wide/from16 p3, v5

    move/from16 p5, v1

    invoke-static/range {v21 .. v28}, LX/0EoU;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    :goto_4
    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v5

    iget-object v5, v5, LX/09KK;->A05:LX/0C3w;

    sget-object v22, LX/0C5P;->A01:LX/0C5i;

    sget-object p0, LX/035R;->A06:LX/035R;

    sget-wide p1, LX/0MFo;->A00:J

    sget-wide p5, LX/0MFo;->A02:J

    sget-wide p3, LX/0MFo;->A01:J

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v29}, LX/0C3w;->A0Y(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v9

    invoke-static {v3}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v5

    iget-wide v5, v5, LX/0BFa;->A0a:J

    and-int/lit8 v11, v4, 0xe

    move-object v8, v3

    move-object v10, v15

    move-wide v12, v5

    invoke-static/range {v8 .. v13}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x101f00f2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v21, 0x3

    new-instance v0, LX/0OmZ;

    move/from16 v22, v1

    move-object/from16 v18, v7

    move/from16 v19, v2

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v5, 0x5c0ba479

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
