.class public abstract LX/0Ne2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Ne2;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/09fQ;Ljava/lang/Integer;)LX/0965;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/09fQ;->A03()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xf0

    sget-object v0, LX/0EzF;->A02:LX/0458;

    :goto_0
    invoke-static {v0, p0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0965;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/0EzF;->A01:LX/0458;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const p0, 0x3f666666    # 0.9f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p1, p0, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x54438d96

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70b44fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p2

    if-nez p2, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58737425

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    sget-object v0, LX/0Ne2;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCT;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0HCT;->A00:LX/0YAA;

    if-eqz v8, :cond_5

    sget-object v0, LX/07tK;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XAm;

    const-string v0, "message/"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, p0, v0}, LX/0YAA;->G6H(LX/0Xwn;Ljava/lang/Object;)LX/0NOM;

    move-result-object v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    sget-object v4, LX/0OB5;->A00:LX/0OB5;

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0dsn;

    sget-object v6, LX/0Rgt;->A00:LX/0gAG;

    sget-object v5, LX/0NQf;->A00:LX/0dtl;

    const/4 v12, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    check-cast v8, LX/0UFo;

    invoke-interface {v3}, LX/0XAm;->DiI()LX/099W;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v10, LX/0247;

    invoke-direct {v10, v0}, LX/0247;-><init>(I)V

    new-instance v3, LX/0ceM;

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0ceM;-><init>(LX/0dsn;LX/0dtl;LX/0gAG;LX/0NOM;LX/0UFo;LX/099W;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v3}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ce9f444

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b6f7508

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0368;LX/09fQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;II)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v2, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p6

    const/4 v10, 0x1

    const v0, 0x77395bdd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p5

    if-nez v0, :cond_18

    invoke-static {v3, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v36, p9

    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_7

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_8

    const/16 v0, 0x57b

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v22

    :cond_8
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v6, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eqz v5, :cond_b

    const/16 v23, 0x0

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2474b90d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v0, LX/0Ne2;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HCT;

    if-eqz p5, :cond_1c

    if-eqz v4, :cond_1c

    const v0, 0x3bf0c712

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v21, v1, 0xe

    invoke-static/range {v21 .. v21}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, LX/0L3A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0L3A;

    invoke-static/range {v22 .. v22}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v4, LX/0HCT;->A00:LX/0YAA;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0YAA;->ENg()Z

    move-result v8

    if-nez v5, :cond_f

    if-eqz v8, :cond_14

    iget-boolean v0, v7, LX/0L3A;->A00:Z

    if-eqz v0, :cond_14

    :cond_f
    const/4 v12, 0x1

    :goto_4
    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v8}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/4 v0, 0x6

    new-instance v6, LX/0Rzy;

    invoke-direct {v6, v7, v0, v8, v5}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v3, v6}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_1a

    const v0, 0x3bf922ad

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/07tK;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0XAm;

    move-object/from16 v0, v20

    invoke-interface {v0, v3, v11}, LX/0YAA;->G6H(LX/0Xwn;Ljava/lang/Object;)LX/0NOM;

    move-result-object v19

    invoke-interface/range {p5 .. p5}, LX/0XAm;->DiI()LX/099W;

    move-result-object v6

    iget-object v8, v4, LX/0HCT;->A01:LX/0NIy;

    and-int/lit8 v7, v1, 0x7e

    const/16 v0, 0x200

    or-int/2addr v7, v0

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v7}, LX/012D;->A02(II)I

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4a37f1ad    # 3013739.2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    sget-object v27, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v6}, LX/099W;->A0G()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x6355e4b0

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v6}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_19

    :cond_13
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v12}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto :goto_5

    :cond_14
    const/4 v12, 0x0

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v6, v3, v12, v0, v7}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v12, v0, v7}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_19
    :goto_6
    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_1a
    const v0, 0x3c227130

    invoke-static {v3, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v0

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v4, 0x94

    new-instance v6, LX/0272;

    invoke-direct {v6, v4}, LX/0272;-><init>(I)V

    move-object/from16 v5, v24

    if-eqz v2, :cond_1b

    const/16 v4, 0x2d

    new-instance v5, LX/0Sjz;

    invoke-direct {v5, v4, v2, v6}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    :cond_1b
    move-object/from16 v4, p8

    invoke-static {v5, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    goto/16 :goto_a

    :cond_1c
    const v0, 0x3c26b8d8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x94

    new-instance v5, LX/0272;

    invoke-direct {v5, v0}, LX/0272;-><init>(I)V

    move-object/from16 v4, v24

    if-eqz v2, :cond_1d

    const/16 v0, 0x2d

    new-instance v4, LX/0Sjz;

    invoke-direct {v4, v0, v2, v5}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    :cond_1d
    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    goto/16 :goto_c

    :cond_1e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_e

    :cond_1f
    const v0, 0x6359c50d

    invoke-static {v3, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v0

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v12

    :goto_7
    const v15, -0x1c2d3656

    invoke-static {v3, v15}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, -0x656ed2b2

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_20
    sget-object v14, LX/0RLU;->A04:LX/0RLU;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ne v12, v14, :cond_21

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_21
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_22

    const v12, -0x57599ec1

    invoke-static {v12}, LX/0MkD;->A00(I)V

    :cond_22
    invoke-static {v0, v7, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v29

    const/16 v17, 0x4

    invoke-static {v3, v6}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_23

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_24

    :cond_23
    const/16 v7, 0x30

    invoke-static {v3, v6, v7}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v7

    :cond_24
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v15}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v12

    if-eqz v12, :cond_25

    const v12, 0x5cdb66b7

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_25
    if-eq v7, v14, :cond_26

    const/4 v13, 0x0

    :cond_26
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_27

    const v7, 0x72455c8f

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_27
    invoke-static {v0, v13, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3, v6}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_28

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_29

    :cond_28
    const/16 v7, 0x31

    invoke-static {v3, v6, v7}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v7

    :cond_29
    invoke-static {v7}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v7, 0x815c77c

    invoke-static {v3, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, -0x6e577bfe

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-virtual {v8, v11}, LX/0NIy;->A03(Ljava/lang/String;)LX/09fQ;

    move-result-object v12

    move-object/from16 v7, v23

    invoke-static {v12, v7}, LX/0Ne2;->A00(LX/09fQ;Ljava/lang/Integer;)LX/0965;

    move-result-object v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_2b

    const v7, 0x3802ec60

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_2b
    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v16

    move-object/from16 v7, p8

    invoke-static {v3, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v3, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v7, v18, 0xe

    xor-int/lit8 v12, v7, 0x6

    move/from16 v7, v17

    if-le v12, v7, :cond_2c

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2c
    and-int/lit8 v13, v18, 0x6

    const/4 v12, 0x0

    move/from16 v7, v17

    if-ne v13, v7, :cond_2e

    :cond_2d
    const/4 v12, 0x1

    :cond_2e
    move-object/from16 v7, v19

    invoke-static {v3, v7}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v3, v6}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v8, v12, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2f

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_30

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0Hmg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Hmg;->A07:Ljava/lang/String;

    iput-object v15, v7, LX/0Hmg;->A05:LX/06kh;

    move-object/from16 v12, v16

    iput-object v12, v7, LX/0Hmg;->A04:LX/06kh;

    move-object/from16 v12, v19

    iput-object v12, v7, LX/0Hmg;->A02:LX/0NOM;

    iput-object v6, v7, LX/0Hmg;->A03:LX/099W;

    iput-object v14, v7, LX/0Hmg;->A06:LX/06kh;

    const-wide/16 v12, 0x0

    iput-wide v12, v7, LX/0Hmg;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    check-cast v6, LX/0376;

    invoke-virtual {v6, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, LX/0Hmg;

    invoke-static {v3, v8, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_31

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_32

    :cond_31
    const/16 v6, 0x25

    invoke-static {v3, v7, v8, v6}, LX/0126;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/094P;

    move-result-object v12

    :cond_32
    invoke-static {v3, v12, v8, v7}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_33

    const v6, -0x129f8b86

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-static {v3, v8, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_34

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_35

    :cond_34
    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0ODj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0ODj;->A02:LX/0NIy;

    iput-object v7, v6, LX/0ODj;->A01:LX/0Hmg;

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v12

    iput-object v12, v6, LX/0ODj;->A00:LX/031W;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3

    check-cast v12, LX/0376;

    invoke-virtual {v12, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, LX/0ODj;

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v21

    move/from16 v8, v17

    invoke-static {v12, v8}, LX/001K;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_36

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_37

    :cond_36
    new-instance v8, LX/0OB4;

    move-object/from16 v12, v23

    invoke-direct {v8, v4, v12, v11}, LX/0OB4;-><init>(LX/0HCT;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, LX/0dsn;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, LX/09fQ;->A03()Z

    move-result v12

    if-ne v12, v10, :cond_46

    sget-object p4, LX/0Mk2;->A00:LX/0XnN;

    :goto_8
    invoke-virtual {v2}, LX/09fQ;->A03()Z

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v10, :cond_39

    :cond_38
    const/4 v13, 0x0

    :cond_39
    xor-int/lit8 v35, v13, 0x1

    const/16 v13, 0x50

    sget-object v12, LX/0EzF;->A01:LX/0458;

    invoke-static {v12, v13, v5}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object p2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/09fQ;->A03()Z

    move-result v15

    if-ne v15, v10, :cond_45

    sget-object p3, LX/0MBw;->A00:LX/0MBw;

    :goto_9
    sget-object v28, LX/0Rgt;->A00:LX/0gAG;

    check-cast v20, LX/0UFo;

    invoke-interface/range {p5 .. p5}, LX/0XAm;->DiI()LX/099W;

    move-result-object v31

    const/16 v13, 0x9

    new-instance v12, LX/0247;

    invoke-direct {v12, v13}, LX/0247;-><init>(I)V

    new-instance v13, LX/0ceM;

    move-object/from16 v32, v12

    move/from16 v33, v14

    move/from16 v34, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    invoke-direct/range {v25 .. v35}, LX/0ceM;-><init>(LX/0dsn;LX/0dtl;LX/0gAG;LX/0NOM;LX/0UFo;LX/099W;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v12, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v24

    invoke-static {v8, v12, v13}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v13

    new-instance v8, LX/0kwm;

    move-object/from16 p0, v8

    move/from16 p1, v10

    move-object/from16 p6, v19

    invoke-direct/range {p0 .. p6}, LX/0kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12, v8}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v13

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_3a

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_3b

    :cond_3a
    const/16 v8, 0x14

    invoke-static {v3, v7, v8}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v12

    :cond_3b
    check-cast v12, LX/0lvn;

    invoke-static {v13, v12}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v3, v4, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3c

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_3d

    :cond_3c
    const/16 v8, 0xe8

    invoke-static {v3, v7, v4, v8}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v14

    :cond_3d
    if-eqz v2, :cond_3e

    const/16 v12, 0x2d

    new-instance v8, LX/0Sjz;

    invoke-direct {v8, v12, v2, v14}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    :cond_3e
    invoke-static {v13, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v12

    invoke-static {v3, v4, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3f

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_40

    :cond_3f
    const/16 v6, 0x2c

    invoke-static {v3, v7, v4, v6}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v8

    :cond_40
    invoke-static {v12, v8}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    sget-object v6, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, LX/09fQ;->A03()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v10, :cond_44

    :goto_b
    invoke-static {v6, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v3}, LX/0Xwn;->GnP()V

    iget-boolean v4, v0, LX/0376;->A0L:Z

    if-eqz v4, :cond_43

    invoke-interface {v3, v5}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v3, v14, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v4, v1, 0x12

    move-object/from16 v1, p7

    invoke-static {v0, v3, v1, v4, v10}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v0, v12}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x269c7ce9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_41
    :goto_e
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 p0, 0x18

    new-instance v0, LX/0144;

    move-object/from16 v27, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v30, p7

    move-object/from16 v31, v22

    move-object/from16 v32, p8

    move-object/from16 v33, v24

    move-object/from16 v34, v11

    move/from16 v35, v9

    invoke-direct/range {v27 .. v37}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_42
    return-void

    :cond_43
    invoke-interface {v3}, LX/0Xwn;->Gy0()V

    goto :goto_d

    :cond_44
    const/4 v4, 0x0

    goto :goto_b

    :cond_45
    invoke-static {v12, v14, v13}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object p3

    goto/16 :goto_9

    :cond_46
    sget-object v13, LX/0263;->A00:LX/0264;

    sget-object v12, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v13}, LX/0NQf;->A00(Landroidx/compose/ui/Alignment;LX/0264;)LX/0OB8;

    move-result-object p4

    if-eqz v2, :cond_38

    goto/16 :goto_8
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;LX/07xo;I)V
    .locals 10

    const/4 v3, 0x0

    const/16 v9, 0x38

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move v8, p5

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v9}, LX/0Ne2;->A02(LX/0Xwn;LX/0F1p;LX/0368;LX/09fQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x5fc8c1a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v4, p4, 0x1

    move v7, p3

    if-eqz v4, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v6, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x55b73683

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v1, 0xe

    new-instance v2, LX/0KzA;

    invoke-direct {v2, p2, v1}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4d725d5c

    invoke-static {p0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v5, v1, v0, v3}, LX/0NQf;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6adb0d2e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x70

    new-instance v4, LX/0Kxz;

    invoke-direct/range {v4 .. v9}, LX/0Kxz;-><init>(LX/0F1p;LX/07xo;III)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/07xo;I)V
    .locals 3

    const v0, -0x5c0bc0a8

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dc71df9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0Ne2;->A00:LX/0CGG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49c74eaf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x7c

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
