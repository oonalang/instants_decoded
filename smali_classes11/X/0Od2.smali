.class public abstract LX/0Od2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x2b86ef02

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_1c

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x529f628d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jjm;

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0oaU;

    invoke-static {v10, v3, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v4, :cond_8

    :cond_6
    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/String;

    invoke-static {v10, v3, v2, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v4, :cond_b

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0oaU;->E2e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/0oaU;->Dl8()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3, v2}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v13

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v13, :cond_18

    invoke-interface {v13}, LX/0Jlm;->Ds4()Z

    move-result v0

    if-ne v0, v1, :cond_18

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {v10, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4b698364    # 1.5303524E7f

    invoke-static {v10, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const-string v0, "icebreaker_system"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    new-instance v0, LX/0NMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v0, LX/0NMu;->A00:LX/06ep;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v10, v0, v1, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_e

    if-ne v1, v4, :cond_f

    :cond_e
    const-class v1, LX/0K9N;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v15

    const/16 v1, 0x9

    new-instance v14, LX/0jai;

    invoke-direct {v14, v7, v1}, LX/0jai;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v13, LX/0oog;

    invoke-direct {v13, v1, v0, v8}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/06pw;

    invoke-direct {v1, v0}, LX/06pw;-><init>(I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v14, v13, v1, v15}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    invoke-virtual {v0}, LX/00on;->A00()LX/00he;

    move-result-object v1

    check-cast v1, LX/0K9N;

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x19

    new-instance v13, LX/0OcW;

    invoke-direct {v13, v1, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55c10090    # 2.652602E13f

    invoke-static {v10, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 p3, v0, 0x70

    const v0, 0x180006

    or-int p3, p3, v0

    const/16 p4, 0x3c

    const-string p1, "icebreaker_system"

    const/4 v14, 0x0

    const/16 v0, 0x4000

    move-object/from16 p0, v8

    move/from16 p5, v9

    move-object v15, v10

    invoke-static/range {v15 .. v21}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    const v13, 0xe000

    and-int/2addr v13, v11

    if-ne v13, v0, :cond_10

    const/4 v14, 0x1

    :cond_10
    or-int/2addr v15, v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_16

    if-eq v14, v4, :cond_16

    const/4 v13, 0x0

    :goto_4
    invoke-static {v10, v14, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v10, v1, v2, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 p4, 0x4

    new-instance v0, LX/0MQz;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    invoke-direct/range {v14 .. v20}, LX/0MQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/10AB;

    invoke-static {v10, v1, v3, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    :goto_6
    invoke-static {v10, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x182ce26b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x28

    new-instance v10, LX/0QhZ;

    move/from16 p0, v5

    move-object v15, v7

    move-object/from16 v13, p6

    move-object v14, v6

    move-object v11, v8

    invoke-direct/range {v10 .. v17}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    move-object v3, v13

    goto :goto_5

    :cond_16
    const/4 v13, 0x0

    const/16 v0, 0x36

    new-instance v14, LX/0iao;

    invoke-direct {v14, v6, v1, v13, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_4

    :cond_17
    const v0, 0x4b7e9200    # 1.668352E7f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1c
    move v11, v5

    goto/16 :goto_0
.end method
