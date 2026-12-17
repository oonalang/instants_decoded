.class public abstract LX/0GLQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;II)V
    .locals 18

    move-object/from16 v1, p1

    const/4 v3, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x62cb50b2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v13, p2

    if-nez v2, :cond_e

    invoke-static {v15, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x73847df7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_5

    :cond_4
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v15, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v15, v9, v10, v6, v2}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    const/16 p3, 0x14

    new-instance v2, LX/0ozh;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    invoke-direct/range {v16 .. v21}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v15, v2, v9, v13, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    const-string v2, ""

    invoke-static {v15, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    invoke-static {v15}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0LJe;->A05:LX/0P54;

    invoke-interface {v15, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    const v2, 0x7f1333ba

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v17, LX/0NRj;->A00:LX/0NRj;

    const/4 v14, 0x1

    new-instance v4, LX/0QxM;

    invoke-direct/range {v4 .. v14}, LX/0QxM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, -0x55a65c21

    invoke-static {v15, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/16 p3, 0x3ee

    const/16 p0, 0x0

    const/16 p2, 0x6000

    invoke-static/range {v15 .. v21}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x2e75c7c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p5, 0x80

    new-instance v2, LX/0QkG;

    move-object/from16 v17, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v0

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;LX/10AB;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_e
    move v5, v0

    goto/16 :goto_0
.end method
