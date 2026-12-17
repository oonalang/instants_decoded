.class public abstract LX/0LEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v1

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0, v1, v2}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v0

    sput-object v0, LX/0LEC;->A00:LX/0C3w;

    return-void
.end method

.method public static final A00(LX/0R3D;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0R3D;->A00:LX/0R1H;

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object p1, p0, LX/0R3D;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "..."

    return-object p1
.end method

.method public static final A01(LX/0IgY;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FIIZ)V
    .locals 19

    move/from16 v10, p5

    move/from16 v8, p8

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x84eb6d6

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_13

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    const/16 v1, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_12

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-eqz v2, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3f6ec735

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v0, 0x6

    invoke-static {v12, v15, v0, v7}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v5

    and-int/lit8 v4, v6, 0x70

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    invoke-static {v12, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v2

    :cond_a
    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R1H;

    if-nez v3, :cond_c

    const v0, -0x3fe98e4f

    invoke-static {v12, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v3, 0x0

    :goto_2
    invoke-static {v12, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v4, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_b
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_5

    :cond_c
    const v0, -0x3fe98e4e

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4ac5c483    # 6480449.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v3, LX/0R1H;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0R1H;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v15, :cond_f

    const v0, -0x7d478f92

    invoke-static {v12, v0, v7}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x7d4789f7

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131598

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_f
    const v0, -0x7d477bd9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_11

    const v0, -0x2ba7bff0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13159a

    invoke-static {v12, v2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v12, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1380bc5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_11
    const v0, -0x2ba5fcfc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131599

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLD;

    iget-object v1, v0, LX/0BLD;->A00:LX/0R3D;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LEC;->A00(LX/0R3D;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v2, v13}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_6
    invoke-static {v14, v2, v13}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_14
    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v12, v3, v1, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_16

    :cond_15
    const/16 p2, 0x0

    const/16 p3, 0x16

    new-instance v0, LX/0059;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    invoke-direct/range {v17 .. v22}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/4 v0, 0x3

    invoke-static {v12, v1, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v13

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v7}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0234;->A1X(I)Z

    move-result v13

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    invoke-static {v6}, LX/0245;->A11(I)Z

    move-result v1

    or-int/2addr v1, v13

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/4 v1, 0x3

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v11, v1, v8}, LX/0pDm;-><init>(LX/06kA;IZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v2, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    sget-wide v1, LX/0c7k;->A06:J

    sget-object v0, LX/0HjE;->A01:LX/0Q31;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v1, v2, v13}, LX/0OJa;-><init>(JI)V

    invoke-static {v14, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-eq v6, v0, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    invoke-static {v12, v5, v1, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    new-instance v1, LX/0ozJ;

    move-object/from16 v17, v1

    move/from16 v18, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move/from16 p3, v8

    invoke-direct/range {v17 .. v22}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    invoke-static {v2, v0, v1}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, p6

    move-object/from16 v0, p4

    invoke-virtual {v1, v3, v0, v2, v10}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x239f5222

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1e
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_1f
    :goto_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0OvV;

    move v15, v9

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move v14, v10

    move-object v9, v0

    move-object/from16 v10, p6

    invoke-direct/range {v9 .. v18}, LX/0OvV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
