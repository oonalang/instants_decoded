.class public abstract LX/0FwK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v12, p3

    move-object/from16 v9, p1

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7697d25f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_9

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {p0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {p0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v4, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x604126ed

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v6, LX/0NGv;->A00:LX/0NGv;

    iget-object v4, v2, LX/04E6;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x6

    new-instance v4, LX/0Rb1;

    invoke-direct {v4, v3, v6, v2}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x21ed22d4

    invoke-static {p0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    iget-object v10, v2, LX/04E6;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/04E6;->A02:Ljava/lang/String;

    iget-boolean v4, v2, LX/04E6;->A05:Z

    const/16 v3, 0xa

    new-instance v6, LX/0Rb4;

    invoke-direct {v6, v2, v1, v3, v7}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, 0x1f88cc5e

    invoke-static {p0, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 p0, v3, 0x6

    and-int/lit8 p1, v5, 0x70

    const/high16 v3, 0xc00000

    or-int p1, p1, v3

    const p2, 0x1f7b0

    move/from16 p3, v4

    invoke-static/range {v8 .. v18}, LX/0MQG;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7b03a985

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x16

    new-instance v14, LX/0QjU;

    move-object p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v1

    invoke-direct/range {v14 .. v21}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_9
    move v5, v0

    goto/16 :goto_0
.end method
