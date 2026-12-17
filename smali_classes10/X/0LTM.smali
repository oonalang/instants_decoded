.class public abstract LX/0LTM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x7f130c21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130c23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130c1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f130c22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f130c1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f130c1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f130c20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f130c1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LTM;->A00:LX/06af;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)LX/06af;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/0LTM;->A00:LX/06af;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f130c1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f130c1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f130c20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130c1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f130c21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7f130c23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130c1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x31ea0487

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x413e3f7c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x36

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v3 .. v8}, LX/0LTM;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ca6fae3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x82

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V
    .locals 24

    move-object/from16 v3, p1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x70fd4e3d

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_14

    invoke-static {v13, v2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    const/16 v8, 0x20

    move/from16 v0, p5

    if-nez v4, :cond_0

    invoke-static {v13, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    :cond_0
    move/from16 v21, p4

    and-int/lit8 v11, p4, 0x4

    if-eqz v11, :cond_13

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v9, v10, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x1

    invoke-static {v9, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v13, v10, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v11, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0xb06577

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v12, v10, 0xe

    invoke-static {v12, v5}, LX/0029;->A1P(II)Z

    move-result v9

    and-int/lit8 v11, v10, 0x70

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    :cond_4
    invoke-static {v2, v0}, LX/0LTM;->A00(Ljava/lang/Integer;Z)LX/06af;

    move-result-object v10

    invoke-interface {v13, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/util/List;

    invoke-static {v12, v5}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_7

    :cond_6
    if-nez p5, :cond_11

    const v4, 0x7f130c1d

    :goto_2
    invoke-static {v13, v4}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v13, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_9

    :cond_8
    invoke-static {v13, v6}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_9
    check-cast v11, LX/0oad;

    invoke-static {v13, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_b

    :cond_a
    const/16 v4, 0x8

    invoke-static {v13, v11, v10, v4}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v8

    :cond_b
    invoke-static {v13, v8, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0oad;->C8x()I

    move-result v4

    invoke-static {v10, v4}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    invoke-static {v13, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/16 v23, 0x0

    move-object/from16 v22, v13

    move/from16 p0, v6

    move/from16 p1, v5

    invoke-static/range {v22 .. v29}, LX/0MLE;->A03(LX/14az;LX/06af;IIJJ)LX/0EBq;

    move-result-object v8

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v5, 0x5d

    invoke-static {v13, v4, v5}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v6

    :cond_d
    invoke-static {v3, v6, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    const/16 v4, 0x54

    invoke-static {v13, v4}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x15

    new-instance v5, LX/0RcF;

    invoke-direct {v5, v8, v4}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v4, -0x27648319

    invoke-static {v13, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const v19, 0x186180

    const/16 v20, 0x28

    const-string v16, "AICoachCyclingStatusText"

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v20}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x31f0c851

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v22, 0x39

    new-instance v4, LX/0QkE;

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v23, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-static {v2, v0}, LX/0LTM;->A00(Ljava/lang/Integer;Z)LX/06af;

    move-result-object v4

    invoke-static {v4, v6}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v4

    goto/16 :goto_2

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_14
    move v10, v1

    goto/16 :goto_0
.end method
