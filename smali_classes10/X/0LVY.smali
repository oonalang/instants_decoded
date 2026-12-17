.class public abstract LX/0LVY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LVY;->A06:LX/0Q31;

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0LVY;->A01:J

    sget-wide v0, LX/0575;->A0C:J

    sput-wide v0, LX/0LVY;->A04:J

    sput-wide v0, LX/0LVY;->A05:J

    const-wide v0, 0xffb3b3b3L

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sput-wide v0, LX/0LVY;->A02:J

    const-wide v0, 0xff2c2c2cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0LVY;->A03:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    sput-wide v0, LX/0LVY;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/08O5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 38

    const v0, -0x242d6a68

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_b

    invoke-static {v5, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v22, p6

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v23, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v12, 0x4000

    move-object/from16 p5, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5260e59e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v22, :cond_a

    sget-wide v0, LX/0LVY;->A04:J

    iget-boolean v2, v7, LX/08O5;->A02:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    :goto_1
    const/4 v10, 0x0

    :cond_5
    iget-boolean v2, v7, LX/08O5;->A02:Z

    if-eqz v2, :cond_9

    const v2, -0x10ab631

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f131509

    invoke-static {v5, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :cond_6
    :goto_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v9, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-interface {v5, v10}, LX/14az;->AZh(Z)Z

    move-result v13

    const v8, 0xe000

    invoke-static {v11, v8, v12}, LX/0243;->A1R(III)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v11}, LX/0245;->A1A(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_8

    :cond_7
    const/4 v13, 0x6

    new-instance v14, LX/0lJM;

    move-object/from16 v12, p5

    move-object/from16 v8, p6

    invoke-direct {v14, v12, v8, v13, v10}, LX/0lJM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, v21

    invoke-static {v13, v15, v13, v13, v14}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    sget-object v13, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v12

    invoke-static {v12, v5, v13}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v2, -0x1094402

    invoke-static {v5, v2, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    iget-object v6, v7, LX/08O5;->A01:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    goto :goto_2

    :cond_a
    sget-wide v0, LX/0575;->A0A:J

    goto/16 :goto_1

    :cond_b
    move v11, v4

    goto/16 :goto_0

    :cond_c
    move-object/from16 v8, v20

    invoke-static {v5, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v18

    invoke-static {v5, v12, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_d

    sget-wide v13, LX/0LVY;->A03:J

    invoke-static {v13, v14}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v5, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    const/high16 v8, 0x42800000    # 64.0f

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0LVY;->A06:LX/0Q31;

    invoke-static {v14, v13, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v14, v13, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    if-eqz p0, :cond_10

    const v1, 0x45b369c8

    move-object/from16 v0, v23

    invoke-static {v0, v5, v1}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v14

    iget-object v13, v7, LX/08O5;->A01:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v5, v1, v14, v0, v13}, LX/02M2;->A0C(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-eqz v10, :cond_f

    const v0, 0x45b7454d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v9}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v5, v8, v0, v1, v3}, LX/0LVY;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    if-eqz v22, :cond_e

    sget-wide v35, LX/0LVY;->A05:J

    :goto_5
    sget-wide v37, LX/0LVY;->A01:J

    const/16 v31, 0x3

    const v34, 0xff7ffc

    const-wide/16 p1, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v3

    move/from16 v33, v3

    move-wide/from16 p3, p1

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v42}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v5, v8, v0, v6}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4686c533

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    sget-wide v35, LX/0LVY;->A02:J

    goto :goto_5

    :cond_f
    const v0, 0x45b9a1ae

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_10
    const v0, 0x45b6c92e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0QfH;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v8, p6

    move-object/from16 v9, p5

    move v10, v4

    move v11, v3

    move/from16 v12, v22

    invoke-direct/range {v5 .. v12}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, -0xd88455a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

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

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72397bc8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0LVY;->A00:J

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2, v0, v2, v2, p2}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08112e

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28b381d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZ)V
    .locals 26

    move-object/from16 v11, p1

    const/4 v2, 0x0

    move-object/from16 v4, p5

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    invoke-static {v1, v5, v13, v12}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4cd3dfed

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v7, p7, 0x30

    const/16 v0, 0x20

    move/from16 v15, p6

    if-nez v7, :cond_0

    invoke-static {v6, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v7

    or-int/2addr v8, v7

    :cond_0
    and-int/lit16 v7, v3, 0x180

    move/from16 v14, p9

    if-nez v7, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v7

    or-int/2addr v8, v7

    :cond_1
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_2

    invoke-static {v6, v5, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0232;->A01(I)I

    move-result v7

    or-int/2addr v8, v7

    :cond_2
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_3

    invoke-static {v6, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, v7, p7

    if-nez v7, :cond_4

    invoke-static {v6, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v10, p8, 0x40

    const/high16 v7, 0x180000

    if-nez v10, :cond_5

    and-int v7, p7, v7

    if-nez v7, :cond_6

    invoke-static {v6, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_5
    or-int/2addr v8, v7

    :cond_6
    const v7, 0x92493

    and-int v9, v8, v7

    const v7, 0x92492

    invoke-static {v9, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v6, v8, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    if-eqz v10, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, 0x3ebd97a0

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v9, v7}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v6, v2, v2, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v8, 0x70

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v6, v1, v10, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x0

    if-nez v10, :cond_9

    if-ne v0, v7, :cond_a

    :cond_9
    new-instance v0, LX/0NmV;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v25, v15

    move/from16 p0, v2

    invoke-direct/range {v21 .. v26}, LX/0NmV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;LX/06af;II)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object p2

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p1

    sget-object p5, LX/0378;->A04:LX/0323;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v10, v8, 0x1c00

    const/16 v0, 0x800

    if-eq v10, v0, :cond_b

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_10

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-static {v9}, LX/0245;->A15(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v8}, LX/0248;->A0y(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    new-instance v0, LX/0O7A;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v15

    move/from16 v25, v2

    move/from16 p0, v14

    invoke-direct/range {v18 .. v26}, LX/0O7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v7, v8, 0xf

    and-int/lit8 p9, v7, 0x70

    const v7, 0x1b0006

    or-int p9, p9, v7

    const-string p7, "filter_carousel"

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move-object/from16 p6, v11

    move-object/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3ff73bc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v9, LX/0PAR;

    move/from16 v18, v2

    move/from16 v19, v14

    move/from16 v16, v3

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v4

    move-object v10, v5

    invoke-direct/range {v9 .. v19}, LX/0PAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method
