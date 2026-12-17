.class public abstract LX/0EyS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 23

    move-object/from16 v14, p1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    invoke-static {v2, v3, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x2e10b8d4

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xdf094ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G87;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const/16 v0, 0xd

    invoke-static {v4, v9, v0}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v0

    :cond_5
    invoke-static {v4, v0, v1}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-ne v8, v6, :cond_6

    invoke-static {v3}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v8}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    if-le v13, v0, :cond_7

    move v13, v0

    :cond_7
    invoke-static {v8}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v12

    invoke-static {v13, v13}, LX/0R34;->A00(II)J

    move-result-wide v0

    iget-object v12, v12, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v12, v3, v0, v1}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v22

    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v2, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    const/16 v0, 0x74

    invoke-static {v4, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "description_field"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    invoke-static {v4}, LX/0BUA;->A13(LX/14az;)LX/0BRW;

    move-result-object v20

    const/4 v0, -0x1

    new-instance v1, LX/0I6s;

    invoke-direct {v1, v2, v0}, LX/0I6s;-><init>(II)V

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/4 v6, 0x3

    new-instance v0, LX/0pBm;

    invoke-direct {v0, v8, v3, v15, v6}, LX/0pBm;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x7

    new-instance v6, LX/0RbQ;

    invoke-direct {v6, v8, v11, v7}, LX/0RbQ;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    const v7, 0x7404efcf

    invoke-static {v4, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p3, 0x3f98

    const/high16 p2, 0x180000

    move-object/from16 p0, v0

    move/from16 p4, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v27}, LX/0FTR;->A06(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6c0295c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x2

    new-instance v0, LX/0QjE;

    move-object/from16 v22, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move/from16 p4, v5

    invoke-direct/range {v22 .. v29}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v5

    goto/16 :goto_0
.end method
