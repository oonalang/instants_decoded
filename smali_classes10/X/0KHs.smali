.class public abstract LX/0KHs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x431e0000    # 158.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KHs;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/06af;IIJZ)V
    .locals 20

    move-object/from16 v8, p3

    move-wide/from16 v13, p8

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    const/4 v4, 0x0

    const v0, -0x38596a3f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_20

    invoke-static {v9, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v19, p10

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v5, p7

    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_1f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_1e

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move-object/from16 p10, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x92493

    and-int v1, v10, v0

    const v0, 0x92492

    const/16 v18, 0x0

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v9, v5, v10}, LX/023r;->A08(LX/14az;II)I

    move-result v10

    :cond_9
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x79ffcf45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, -0x6d4d3db7

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v12, v10, 0xe

    const/4 v11, 0x4

    if-eq v12, v11, :cond_b

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v9, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v9, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    :cond_d
    check-cast v1, LX/0oad;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v0, v17

    if-le v2, v0, :cond_16

    if-eqz v19, :cond_16

    const v0, -0x6d4aa220

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    if-eq v12, v11, :cond_e

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v18, 0x1

    :cond_f
    or-int v2, v2, v18

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 p3, 0x0

    const/16 p4, 0x6

    new-instance v0, LX/042W;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-wide/from16 p5, v13

    invoke-direct/range {p0 .. p6}, LX/042W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v0, v7, v8, v3}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_5
    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static/range {v16 .. v16}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    const/16 v1, 0x57

    invoke-static {v9, v1}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_13

    const/16 v0, 0xbf

    invoke-static {v9, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xe

    new-instance v1, LX/0RcG;

    move-object/from16 v0, p10

    invoke-direct {v1, v0, v12}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7752f17

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v1, 0x1b6180

    or-int/2addr v0, v1

    const-string p4, "attributionRotation"

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move/from16 p8, v0

    move/from16 p9, v4

    invoke-static/range {p0 .. p9}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7e383311

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PAQ;

    move-object/from16 p4, v16

    move/from16 p5, v19

    move-wide/from16 v18, v13

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, p10

    move-object/from16 p3, v7

    move-object v14, v0

    move v15, v6

    move/from16 v16, v5

    invoke-direct/range {v14 .. v25}, LX/0PAQ;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x6d47cd9f

    invoke-static {v9, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    const v0, -0x6d383e1f

    invoke-static {v9, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_6

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_1a
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1b

    and-int/lit16 v10, v10, -0x1c01

    move-object v8, v7

    :cond_1b
    if-eqz v3, :cond_1c

    const-wide/16 v13, 0xdac

    :cond_1c
    if-eqz v2, :cond_9

    sget-object v15, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-static {v9, v13, v14}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_20
    move v10, v6

    goto/16 :goto_0
.end method
