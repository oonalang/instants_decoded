.class public abstract LX/0MIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImY;

.field public static final A01:LX/0ImZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x64

    const/4 v0, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v3, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v0

    sput-object v0, LX/0MIB;->A00:LX/0ImY;

    invoke-static {v2, v1, v3}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v0

    sput-object v0, LX/0MIB;->A01:LX/0ImZ;

    return-void
.end method

.method public static final A00(LX/0TAl;LX/14az;)LX/0R3s;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b4ca9a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v7

    sget-object v8, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v7}, LX/0L9S;->A0H()Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_1
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-static {v3}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-static {v3}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-static {v7, p1, v3, v1, v2}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const v0, 0x6359c50d

    invoke-static {p1, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v9

    check-cast v2, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const v6, -0x392b74c

    invoke-static {p1, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d6fa104

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0asW;->A04:LX/0asW;

    const/high16 v3, 0x41000000    # 8.0f

    if-ne v4, v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5f3ab3be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v2, v3}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object p0

    invoke-interface {p1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x1d

    invoke-static {p1, v7, v0}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x33438366    # -9.882133E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v3, 0x41000000    # 8.0f

    if-ne v4, v5, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x90f496a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v2, v3}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object p1

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0x1e

    invoke-static {v9, v7, v0}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v0, 0x73c9fc90

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3829b190

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x405b990a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v6 .. v11}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v1

    invoke-static {v1}, LX/0396;->A00(LX/0M24;)F

    move-result v0

    invoke-static {v0}, LX/0396;->A03(F)I

    move-result v0

    if-lez v0, :cond_11

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0396;->A00(LX/0M24;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v1}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5659945a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    return-object v1

    :cond_11
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AwT;LX/0TcJ;LX/0B7K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 49

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move/from16 v29, p10

    move-object/from16 v27, p5

    move/from16 v26, p11

    const/4 v2, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 p3, p6

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x3206914a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v30, p9

    if-nez v1, :cond_1

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v31, p8

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v8, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    move/from16 v1, v31

    and-int/lit16 v5, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v31

    and-int/lit16 v6, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_a

    and-int v1, p7, v1

    if-nez v1, :cond_b

    const/4 v6, 0x0

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v9, :cond_c

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v8, :cond_d

    const/16 v32, 0x0

    :cond_d
    if-eqz v7, :cond_e

    const/16 v29, 0x0

    :cond_e
    move-object/from16 v1, v27

    invoke-static {v1, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x19f2a1ae

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v6, v1, 0x30

    const/16 v1, 0x199

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v32

    invoke-static {v0, v1, v5, v6, v2}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v5

    sget-object v9, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v5}, LX/0L9S;->A0H()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v0, v5}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_13

    :cond_10
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v7}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_2

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move v3, v4

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v0, v7, v1, v6}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    :goto_3
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto :goto_4

    :cond_14
    invoke-static {v0, v2}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v1

    invoke-static {v5}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    const v8, -0x7c80bedd

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, -0x3f8e6bc0

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_15
    if-nez v7, :cond_16

    const/4 v7, 0x0

    if-eqz p9, :cond_17

    :cond_16
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x6c98f322

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v1, v7, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1a

    :cond_19
    const/16 v6, 0x1b

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_1a
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, -0x62b1208e

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_1b
    if-nez v7, :cond_1c

    const/4 v7, 0x0

    if-eqz p9, :cond_1d

    :cond_1c
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_1e

    const v6, -0x45f8d2ba

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v1, v7, v2}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_20

    :cond_1f
    const/16 v6, 0x1c

    invoke-static {v0, v5, v6}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_20
    invoke-static {v7}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v6, -0xcad84d3

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x4eb42123

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_21
    const/16 v25, 0xfa

    sget-object v24, LX/0M74;->A01:LX/0425;

    move-object/from16 v7, v24

    move/from16 v6, v25

    invoke-static {v7, v6, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_22

    const v6, 0x75a2bfb2

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_22
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v8, v5

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_23

    sget-object v8, LX/0Mn9;->A00:LX/0Mn9;

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v7, v33

    invoke-static {v7, v8, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x42800000    # 64.0f

    if-eqz v26, :cond_24

    const/high16 v8, 0x42400000    # 48.0f

    :cond_24
    const/high16 v23, 0x7fc00000    # Float.NaN

    move/from16 v7, v23

    invoke-static {v10, v8, v7}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v22, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v8, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v21, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_26
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0458;->A00:LX/0458;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_27

    if-ne v13, v6, :cond_28

    :cond_27
    const/16 v10, 0x8c

    invoke-static {v0, v9, v10}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v13

    :cond_28
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_29

    const v9, 0x4c1fff06    # 4.194204E7f

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_29
    invoke-static {v0, v13}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2a

    if-ne v9, v6, :cond_2b

    :cond_2a
    const/16 v9, 0x82

    invoke-static {v0, v13, v9}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v9

    :cond_2b
    invoke-static {v7, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v9

    invoke-static {v13, v9, v10}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v37

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_2c

    const v9, 0x5bd7a269

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_2c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2d

    const/16 v9, 0x76

    invoke-static {v0, v9}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v10

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2e

    const/16 v9, 0xd9

    invoke-static {v0, v9}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/0RdS;

    move-object/from16 v38, v14

    move-object/from16 v39, p5

    move-object/from16 v40, p3

    move/from16 v41, v2

    move/from16 v42, v30

    move/from16 v43, v29

    invoke-direct/range {v38 .. v43}, LX/0RdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v13, 0x3e39cf28

    invoke-static {v0, v14, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const v41, 0x36180

    const/16 v42, 0x4

    const/16 v36, 0x0

    move-object/from16 v34, v5

    move-object/from16 v35, v0

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    invoke-static/range {v34 .. v42}, LX/0MEB;->A02(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-virtual {v15, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/037p;->A05(LX/14az;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2f

    const/16 v9, 0xda

    invoke-static {v0, v9}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0MIB;->A00:LX/0ImY;

    sget-object v16, LX/0MIB;->A01:LX/0ImZ;

    const/16 v14, 0x18

    new-instance v13, LX/0RbQ;

    move-object/from16 v10, v27

    invoke-direct {v13, v10, v5, v14}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v10, 0x3fd93a15

    invoke-static {v0, v13, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x36c30

    const/16 p2, 0x2

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v5

    move-object/from16 v46, v0

    move-object/from16 v47, v36

    move-object/from16 v48, v9

    invoke-static/range {v43 .. v51}, LX/0349;->A05(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v9, v28

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v10, 0x42400000    # 48.0f

    move/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    invoke-static {v0, v8, v9, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v22

    invoke-static {v0, v9}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    invoke-static {v0, v8, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v18

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, p4

    iget-boolean v9, v8, LX/0B7K;->A02:Z

    if-eqz v9, :cond_3a

    const v8, 0x211b6d73

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    move-object/from16 v8, p4

    iget-boolean v10, v8, LX/0B7K;->A01:Z

    and-int/lit8 v11, v3, 0x70

    move/from16 v8, v21

    if-eq v11, v8, :cond_30

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_39

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_30
    const/4 v8, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_31

    if-ne v3, v6, :cond_32

    :cond_31
    const/4 v8, 0x6

    move-object/from16 v3, p5

    invoke-static {v0, v3, v8}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v3

    :cond_32
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v7, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, -0x4801a45c

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v7

    invoke-static {v11, v7, v8}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_34

    const v7, -0x4f270166

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_34
    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v10

    invoke-static/range {v18 .. v23}, LX/0MIB;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v0, v1, v2}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_35

    const/16 v3, 0xdb

    invoke-static {v0, v3}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v7

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_36

    move-object/from16 v6, v24

    move/from16 v3, v25

    invoke-static {v6, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v6

    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static/range {v42 .. v42}, LX/0ObI;->A03(I)LX/0ObI;

    move-result-object v3

    invoke-static {v6, v8, v3, v2}, LX/03I7;->A0A(LX/0J5e;LX/0469;Lkotlin/jvm/functions/Function1;Z)LX/047U;

    move-result-object v6

    move-object/from16 v3, v17

    invoke-virtual {v3, v6}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v17

    move-object/from16 v6, v24

    move/from16 v3, v25

    invoke-static {v6, v3, v2}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v3

    invoke-static {v3, v8, v2}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v16

    :cond_36
    const/4 v8, 0x7

    new-instance v6, LX/0QlR;

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    invoke-direct {v6, v8, v3, v2}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x3c1038a6

    invoke-static {v0, v6, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x30030

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v48, v7

    invoke-static/range {v43 .. v51}, LX/0349;->A05(LX/0ImY;LX/0ImZ;LX/0L9S;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x518efcba    # -5.4799963E-11f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_37
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_38

    const/4 v14, 0x2

    new-instance v5, LX/0PgW;

    move-object/from16 v6, v32

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v9, v33

    move-object/from16 v10, p3

    move-object/from16 v11, v27

    move v12, v4

    move/from16 v13, v31

    move/from16 v15, v30

    move/from16 v16, v29

    move/from16 v17, v26

    invoke-direct/range {v5 .. v17}, LX/0PgW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_38
    return-void

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_3a
    const v3, 0x211eaed1

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_6
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0TcJ;LX/0B7K;II)V
    .locals 31

    move-object/from16 v9, p1

    const v0, 0x7e5b815

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v0, p2

    if-nez v1, :cond_0

    invoke-static {v14, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x1

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v7, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7ca57a7b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v22 .. v22}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_5
    move v6, v3

    goto :goto_0

    :cond_6
    invoke-static {v14, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080f82

    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    const v1, 0x7f13413c

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    and-int/lit8 v2, v6, 0x70

    if-eq v2, v5, :cond_7

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v14, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_7
    const/4 v8, 0x1

    :goto_2
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_9

    :cond_8
    const/4 v1, 0x7

    invoke-static {v14, v0, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_9
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/16 v21, 0x1c

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v20, v11

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v22}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v8, v13, LX/0B7K;->A00:LX/0b6j;

    if-nez v8, :cond_a

    const v1, -0x2d8128cf

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v7}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3b8a5d5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, -0x2d8128ce

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget v1, v8, LX/0b6j;->A00:I

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v5, :cond_b

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_c

    invoke-interface {v14, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v22, 0x1

    :cond_c
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_e

    :cond_d
    invoke-static {v14, v0, v11}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_e
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v2, v5, :cond_f

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_12

    invoke-interface {v14, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_f
    :goto_4
    invoke-static {v14, v8, v4}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v2, 0x5b

    invoke-static {v14, v8, v0, v2}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v25, 0x5f0

    const/16 v30, 0x1

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x3e8

    const v23, 0x300001b0

    move-object/from16 v16, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v24, v22

    move/from16 p0, v22

    invoke-static/range {v14 .. v31}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    goto :goto_3

    :cond_12
    const/4 v4, 0x0

    goto :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 p2, 0x10

    new-instance v1, LX/0QiQ;

    move-object/from16 v30, v1

    move/from16 p0, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v13

    move-object/from16 p5, v9

    invoke-direct/range {v30 .. v36}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v9, p1

    const v0, 0x37886a71

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v3, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v0, p7

    if-nez v4, :cond_1

    invoke-static {p0, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p1, p4

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v5, 0x2493

    const/16 v4, 0x2492

    const/16 p4, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v7, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x162f08a7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    const v4, 0x7f08102d

    if-eqz p7, :cond_6

    const v4, 0x7f080fe4

    :cond_6
    invoke-static {p0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    shr-int/lit8 v4, v5, 0x6

    invoke-static {p0, p2, p3, v0}, LX/0JQz;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0xc08

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v6

    invoke-static {v5, v4}, LX/0237;->A07(II)I

    move-result p2

    const/16 p3, 0x10

    invoke-static/range {v8 .. v16}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x29fb1dcc

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0xa

    new-instance v11, LX/0QfX;

    move-object p0, v9

    move-object p3, p1

    move/from16 p4, v1

    move-object p2, v2

    move-object p1, v3

    invoke-direct/range {v11 .. v19}, LX/0QfX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V
    .locals 26

    move-object/from16 v18, p1

    const v1, -0x5c2529dd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-static {v0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x56eea489

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0378;->A04:LX/0323;

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {v2, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0

    :cond_7
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0458;->A00:LX/0458;

    const/16 v20, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    sget-wide v25, LX/0575;->A0B:J

    new-instance v21, LX/0AtV;

    invoke-direct/range {v21 .. v26}, LX/0AtV;-><init>(FFFJ)V

    invoke-static {v1}, LX/0221;->A0A(I)I

    move-result v25

    const/16 p0, 0x1c

    const/4 v10, 0x1

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, p4

    move/from16 p1, v10

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v27}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v11}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v12

    invoke-static {v12, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v0, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v13, v15}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    invoke-virtual {v8, v11}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v4, v5}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0xe

    move-object/from16 v14, p5

    move-object v11, v0

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez p3, :cond_8

    const v1, -0xbcc6ebf

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v2, v10}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4f2825

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v1, -0xbcc6ebe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135d8a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0C3w;->A07(LX/0C3w;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x25

    new-instance v0, LX/0QjE;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, p5

    move-object/from16 v25, v9

    move-object/from16 p0, p4

    move/from16 p1, v3

    invoke-direct/range {v22 .. v29}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v6, p1

    const v0, 0x356e5573

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_a

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 p0, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x650f9886

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f0810d2

    if-eqz p5, :cond_4

    const v0, 0x7f0810cf

    :cond_4
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    const v0, 0x7f13587e

    if-eqz p5, :cond_5

    const v0, 0x7f1358b0

    :cond_5
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x8

    and-int/lit16 v0, v3, 0x380

    invoke-static {v2, v0, v3}, LX/0243;->A0F(III)I

    move-result v11

    const/16 v12, 0x18

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7e46ca4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x66

    new-instance v11, LX/0QkE;

    move-object v12, v6

    move-object p0, v10

    move/from16 p4, v1

    invoke-direct/range {v11 .. v17}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p1

    goto/16 :goto_0
.end method
