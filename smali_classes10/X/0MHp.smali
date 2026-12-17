.class public abstract LX/0MHp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40b

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MHp;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0KTp;Ljava/lang/Integer;)LX/0J5e;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0KTp;->A03()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0xf0

    sget-object v0, LX/0M74;->A02:LX/0425;

    :goto_0
    invoke-static {v0, p0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    :goto_1
    check-cast v0, LX/0J5e;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, LX/0M74;->A01:LX/0425;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const p0, 0x3f666666    # 0.9f

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {p1, p0, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x54438d96

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70b44fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p2

    if-nez p2, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58737425

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    sget-object v0, LX/0MHp;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYQ;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0DYQ;->A00:LX/0TeL;

    if-eqz v8, :cond_5

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TAl;

    const-string v0, "message/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, p0, v0}, LX/0TeL;->Fre(LX/14az;Ljava/lang/Object;)LX/0dfH;

    move-result-object v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    sget-object v4, LX/0MUo;->A00:LX/0MUo;

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0zcO;

    sget-object v6, LX/0luQ;->A00:LX/13Dz;

    sget-object v5, LX/0LUr;->A00:LX/0zck;

    const/4 v12, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    check-cast v8, LX/0ne0;

    invoke-interface {v3}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v10, LX/0C48;

    invoke-direct {v10, v0}, LX/0C48;-><init>(I)V

    new-instance v3, LX/0xfm;

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0xfm;-><init>(LX/0zcO;LX/0zck;LX/13Dz;LX/0dfH;LX/0ne0;LX/0L9S;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v3}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ce9f444

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3b6f7508

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v2, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p6

    const/4 v10, 0x1

    const v0, 0x77395bdd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p5

    if-nez v0, :cond_17

    invoke-static {v3, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v36, p9

    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v7, :cond_7

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_8

    const/16 v0, 0x40a

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_8
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v6, :cond_a

    const/4 v2, 0x0

    :cond_a
    move-object/from16 v0, v23

    invoke-static {v0, v5}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2474b90d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0MHp;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DYQ;

    if-eqz p5, :cond_1b

    if-eqz v4, :cond_1b

    const v0, 0x3bf0c712

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v21, v1, 0xe

    invoke-static/range {v21 .. v21}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    new-instance v7, LX/0IGx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0IGx;

    invoke-static/range {v22 .. v22}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v4, LX/0DYQ;->A00:LX/0TeL;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v5, :cond_e

    if-eqz v8, :cond_13

    iget-boolean v0, v7, LX/0IGx;->A00:Z

    if-eqz v0, :cond_13

    :cond_e
    const/4 v12, 0x1

    :goto_4
    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v8}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/4 v0, 0x7

    new-instance v6, LX/0lch;

    invoke-direct {v6, v7, v0, v5, v8}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v3, v6}, LX/0P44;->A07(LX/14az;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_19

    const v0, 0x3bf922ad

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0gQL;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0TAl;

    move-object/from16 v0, v20

    invoke-interface {v0, v3, v11}, LX/0TeL;->Fre(LX/14az;Ljava/lang/Object;)LX/0dfH;

    move-result-object v19

    invoke-interface/range {p5 .. p5}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v6

    iget-object v8, v4, LX/0DYQ;->A01:LX/0LKi;

    and-int/lit8 v7, v1, 0x7e

    const/16 v0, 0x200

    or-int/2addr v7, v0

    shl-int/lit8 v0, v1, 0x3

    invoke-static {v0, v7}, LX/0248;->A04(II)I

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4a37f1ad    # 3013739.2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v27, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v6}, LX/0L9S;->A0H()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x6355e4b0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_18

    :cond_12
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v12}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    goto :goto_5

    :cond_13
    const/4 v12, 0x0

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v9

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {v6, v3, v12, v0, v7}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v12, v0, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1

    :cond_18
    :goto_6
    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_19
    const v0, 0x3c227130

    invoke-static {v3, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v4, 0xc2

    new-instance v6, LX/0lDA;

    invoke-direct {v6, v4}, LX/0lDA;-><init>(I)V

    move-object/from16 v5, v24

    if-eqz v2, :cond_1a

    const/16 v4, 0x41

    new-instance v5, LX/0ObO;

    invoke-direct {v5, v4, v6, v2}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    :cond_1a
    move-object/from16 v4, p8

    invoke-static {v5, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    goto/16 :goto_a

    :cond_1b
    const v0, 0x3c26b8d8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0xc2

    new-instance v5, LX/0lDA;

    invoke-direct {v5, v0}, LX/0lDA;-><init>(I)V

    move-object/from16 v4, v24

    if-eqz v2, :cond_1c

    const/16 v0, 0x41

    new-instance v4, LX/0ObO;

    invoke-direct {v4, v0, v5, v2}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    :cond_1c
    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    goto/16 :goto_c

    :cond_1d
    const v0, 0x6359c50d

    invoke-static {v3, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v0

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v12

    :goto_7
    const v15, -0x1c2d3656

    invoke-static {v3, v15}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, -0x656ed2b2

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_1e
    sget-object v14, LX/0asW;->A04:LX/0asW;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-ne v12, v14, :cond_1f

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_20

    const v12, -0x57599ec1

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v0, v7, v5}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v29

    const/16 v17, 0x4

    invoke-static {v3, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_21

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_22

    :cond_21
    const/16 v7, 0x19

    invoke-static {v3, v6, v7}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_22
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v15}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v12

    if-eqz v12, :cond_23

    const v12, 0x5cdb66b7

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_23
    if-eq v7, v14, :cond_24

    const/4 v13, 0x0

    :cond_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, 0x72455c8f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v0, v13, v5}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v3, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_26

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_27

    :cond_26
    const/16 v7, 0x1a

    invoke-static {v3, v6, v7}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_27
    invoke-static {v7}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v7, 0x815c77c

    invoke-static {v3, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x6e577bfe

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-virtual {v8, v11}, LX/0LKi;->A03(Ljava/lang/String;)LX/0KTp;

    move-result-object v12

    move-object/from16 v7, v23

    invoke-static {v12, v7}, LX/0MHp;->A00(LX/0KTp;Ljava/lang/Integer;)LX/0J5e;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, 0x3802ec60

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v30}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v16

    move-object/from16 v7, p8

    invoke-static {v3, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v3, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v7, v18, 0xe

    xor-int/lit8 v12, v7, 0x6

    move/from16 v7, v17

    if-le v12, v7, :cond_2a

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    :cond_2a
    and-int/lit8 v13, v18, 0x6

    const/4 v12, 0x0

    move/from16 v7, v17

    if-ne v13, v7, :cond_2c

    :cond_2b
    const/4 v12, 0x1

    :cond_2c
    move-object/from16 v7, v19

    invoke-static {v3, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-static {v3, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v8, v12, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_2e

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0IiT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0IiT;->A07:Ljava/lang/String;

    iput-object v15, v7, LX/0IiT;->A05:LX/06kA;

    move-object/from16 v12, v16

    iput-object v12, v7, LX/0IiT;->A04:LX/06kA;

    move-object/from16 v12, v19

    iput-object v12, v7, LX/0IiT;->A02:LX/0dfH;

    iput-object v6, v7, LX/0IiT;->A03:LX/0L9S;

    iput-object v14, v7, LX/0IiT;->A06:LX/06kA;

    const-wide/16 v12, 0x0

    iput-wide v12, v7, LX/0IiT;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LX/0IiT;

    invoke-static {v3, v8, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_30

    :cond_2f
    const/16 v6, 0x42

    invoke-static {v3, v7, v8, v6}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v12

    :cond_30
    invoke-static {v3, v12, v8, v7}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, -0x129f8b86

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_31
    invoke-static {v3, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_32

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_33

    :cond_32
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0MYr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0MYr;->A02:LX/0LKi;

    iput-object v7, v6, LX/0MYr;->A01:LX/0IiT;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v12

    iput-object v12, v6, LX/0MYr;->A00:LX/0389;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, LX/0MYr;

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v12, v21

    move/from16 v8, v17

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_34

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_35

    :cond_34
    new-instance v8, LX/0MUn;

    move-object/from16 v12, v23

    invoke-direct {v8, v4, v12, v11}, LX/0MUn;-><init>(LX/0DYQ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, LX/0zcO;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, LX/0KTp;->A03()Z

    move-result v12

    if-ne v12, v10, :cond_41

    sget-object p4, LX/0KLb;->A00:LX/0TcL;

    :goto_8
    invoke-virtual {v2}, LX/0KTp;->A03()Z

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v10, :cond_37

    :cond_36
    const/4 v13, 0x0

    :cond_37
    xor-int/lit8 v35, v13, 0x1

    const/16 v13, 0x50

    sget-object v12, LX/0M74;->A01:LX/0425;

    invoke-static {v12, v13, v5}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v15, v14}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object p2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, LX/0KTp;->A03()Z

    move-result v15

    if-ne v15, v10, :cond_40

    sget-object p3, LX/0ImZ;->A00:LX/0ImZ;

    :goto_9
    sget-object v28, LX/0luQ;->A00:LX/13Dz;

    check-cast v20, LX/0ne0;

    invoke-interface/range {p5 .. p5}, LX/0TAl;->DSH()LX/0L9S;

    move-result-object v31

    const/16 v13, 0xf

    new-instance v12, LX/0C48;

    invoke-direct {v12, v13}, LX/0C48;-><init>(I)V

    new-instance v13, LX/0xfm;

    move-object/from16 v32, v12

    move/from16 v33, v14

    move/from16 v34, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    invoke-direct/range {v25 .. v35}, LX/0xfm;-><init>(LX/0zcO;LX/0zck;LX/13Dz;LX/0dfH;LX/0ne0;LX/0L9S;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v12, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v24

    invoke-static {v8, v12, v13}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v13

    new-instance v8, LX/0QoY;

    move-object/from16 p0, v8

    move/from16 p1, v10

    move-object/from16 p6, v19

    invoke-direct/range {p0 .. p6}, LX/0QoY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12, v8}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v13

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_38

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_39

    :cond_38
    const/16 v8, 0x2c

    invoke-static {v3, v7, v8}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v12

    :cond_39
    check-cast v12, LX/1Lzp;

    invoke-static {v13, v12}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static {v3, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_3b

    :cond_3a
    const/16 v8, 0xd3

    invoke-static {v3, v7, v4, v8}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v14

    :cond_3b
    if-eqz v2, :cond_3c

    const/16 v12, 0x41

    new-instance v8, LX/0ObO;

    invoke-direct {v8, v12, v14, v2}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    :cond_3c
    invoke-static {v13, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_3e

    :cond_3d
    const/16 v6, 0x40

    invoke-static {v3, v4, v7, v6}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v8

    :cond_3e
    invoke-static {v12, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/0KTp;->A03()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v10, :cond_3f

    :goto_b
    invoke-static {v7, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    :goto_c
    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_42

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v4, 0x0

    goto :goto_b

    :cond_40
    invoke-static {v12, v14, v13}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object p3

    goto/16 :goto_9

    :cond_41
    sget-object v13, LX/0433;->A00:LX/044Q;

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v13}, LX/0LUr;->A00(Landroidx/compose/ui/Alignment;LX/044Q;)LX/0MUq;

    move-result-object p4

    if-eqz v2, :cond_36

    goto/16 :goto_8

    :cond_42
    invoke-interface {v3}, LX/14az;->GZi()V

    iget-boolean v4, v0, LX/0P43;->A0K:Z

    if-eqz v4, :cond_43

    invoke-interface {v3, v5}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v3, v13, v7, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v4, v1, 0x12

    move-object/from16 v1, p7

    invoke-static {v0, v3, v1, v4, v10}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v0, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x269c7ce9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_43
    invoke-interface {v3}, LX/14az;->GkM()V

    goto :goto_d

    :cond_44
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_45
    :goto_e
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_46

    const/16 p0, 0x17

    new-instance v0, LX/0250;

    move-object/from16 v27, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v30, p7

    move-object/from16 v31, v22

    move-object/from16 v32, p8

    move-object/from16 v33, v24

    move-object/from16 v34, v11

    move/from16 v35, v9

    invoke-direct/range {v27 .. v37}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_46
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;LX/10AB;I)V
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

    invoke-static/range {v0 .. v9}, LX/0MHp;->A02(LX/14az;LX/0R3s;LX/0CS5;LX/0KTp;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x5fc8c1a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v2, p4, 0x1

    move v7, p3

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v6, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x55b73683

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    new-instance v2, LX/0QlB;

    invoke-direct {v2, p2, v4}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4d725d5c

    invoke-static {p0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v5, v1, v0, v3}, LX/0LUr;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6adb0d2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0xc7

    new-instance v4, LX/0QjW;

    invoke-direct/range {v4 .. v9}, LX/0QjW;-><init>(LX/0R3s;LX/10AB;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/10AB;I)V
    .locals 3

    const v0, -0x5c0bc0a8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dc71df9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0MHp;->A00:LX/0P54;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49c74eaf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa7

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
