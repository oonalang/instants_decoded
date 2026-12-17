.class public abstract LX/0G2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    const v0, 0x63f02c32

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p6

    if-nez v0, :cond_c

    invoke-static {p0, v14}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0x1cd

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3180454a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    const/4 v7, 0x5

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v7}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object p0

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v3

    invoke-static {v6, v7}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object p1

    new-instance v3, LX/0QlU;

    invoke-direct {v3, v4, v5, v9}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3382750a

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 p5, v2, 0xe

    const v0, 0x30d80

    or-int p5, p5, v0

    shr-int/2addr v2, v4

    and-int/lit8 v0, v2, 0x70

    or-int p5, p5, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p6}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x289179c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x43

    new-instance v7, LX/0QkF;

    invoke-direct/range {v7 .. v14}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v11

    goto/16 :goto_0
.end method
