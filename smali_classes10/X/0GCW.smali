.class public abstract LX/0GCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p1

    move/from16 v4, p7

    move/from16 v3, p8

    invoke-static {v14, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x4ef18ed4

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v7, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v2, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x15bf9d63

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v15, 0x0

    if-eqz p6, :cond_a

    const v0, -0x58c90546

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135cb3

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BWj;

    invoke-direct {v0, v1}, LX/0BWj;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    const v1, 0x7f135cb4

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x3

    invoke-static {v15, v1, v12}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v16

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    and-int/lit8 v2, v8, 0xe

    const/high16 v1, 0x6000000

    invoke-static {v2, v1, v8}, LX/0211;->A0H(III)I

    move-result p0

    const/high16 v1, 0x70000

    and-int/2addr v8, v1

    or-int/lit16 v1, v8, 0x180

    const p2, 0x36ee0

    move/from16 p1, v1

    move/from16 p3, v3

    move-object/from16 v21, v14

    move-object/from16 v23, v10

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v27}, LX/0MQE;->A06(LX/0Rr8;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3b6082bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x3

    new-instance v0, LX/0OvQ;

    move-object/from16 v23, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v14

    move/from16 p3, v6

    move/from16 p6, v4

    move/from16 p7, v9

    move/from16 p8, v3

    invoke-direct/range {v23 .. v32}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    if-eqz v4, :cond_b

    const v0, -0x58c8eb69

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0Y:J

    const v0, 0x7f135cb5

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f080d80

    new-instance v0, LX/0BWq;

    invoke-direct {v0, v1, v2, v11, v13}, LX/0BWq;-><init>(JILjava/lang/String;)V

    invoke-static {v7, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_b
    const v0, -0x58c8c11c

    invoke-static {v7, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v0, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_3

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v6

    goto/16 :goto_0
.end method
