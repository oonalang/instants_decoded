.class public final LX/0QmF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06M7;

.field public final synthetic A02:LX/023p;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06M7;LX/023p;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0QmF;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QmF;->A02:LX/023p;

    iput p4, p0, LX/0QmF;->A00:I

    iput-object p1, p0, LX/0QmF;->A01:LX/06M7;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73ea9883

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x0

    invoke-static {v8}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0QmF;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0QmF;->A02:LX/023p;

    iget v4, v2, LX/0QmF;->A00:I

    iget-object v3, v2, LX/0QmF;->A01:LX/06M7;

    invoke-static {v7, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0458;->A00:LX/0458;

    const v0, 0x7f13255d

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_a

    const/4 v14, 0x0

    const v13, 0x7f080c71

    sget-wide v0, LX/0575;->A0B:J

    new-instance v9, LX/0BWq;

    invoke-direct {v9, v0, v1, v13, v14}, LX/0BWq;-><init>(JILjava/lang/String;)V

    :goto_0
    check-cast v9, LX/0SzO;

    const/16 v16, 0x0

    const/4 v1, 0x1

    invoke-virtual {v11, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    if-lez v15, :cond_9

    const v0, 0x263dbecf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5, v4}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x5b

    invoke-static {v7, v5, v4, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v11

    :cond_3
    invoke-static {v2, v11, v10}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_1
    invoke-static {v7, v5, v4}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v11, 0x2b

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v5, v4, v11}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x6

    const v33, 0x3bbe0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v28, v0

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v34, v10

    move/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v37}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    if-eqz v3, :cond_8

    iget-boolean v9, v3, LX/06M7;->A00:Z

    :goto_2
    invoke-static {v15}, LX/0029;->A1O(I)Z

    move-result v16

    invoke-static {v8, v6, v6, v6}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v6, 0x11

    new-instance v0, LX/0TbA;

    invoke-direct {v0, v3, v5, v4, v6}, LX/0TbA;-><init>(LX/06M7;LX/023p;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move v13, v10

    move v14, v10

    move v15, v9

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d67bb33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const v0, 0x263f4dee

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v9, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
