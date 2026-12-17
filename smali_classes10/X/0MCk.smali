.class public abstract LX/0MCk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R65;LX/089p;LX/0J75;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0x1a52ae4d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_c

    invoke-static {v2, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v2, v14, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v2, v15, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v5, p7

    if-nez v0, :cond_4

    invoke-static {v2, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v8

    const v0, 0x92492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x34224abc    # -2.905972E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Ncd;

    invoke-static {v2}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object p2

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f13345a

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2}, LX/0GHs;->A00(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object p5

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v12

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v2, v0}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v16

    sget-object v0, LX/0HsX;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LLE;

    invoke-static {v4}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    new-instance v9, LX/0RAO;

    move-object/from16 p6, v5

    move-object/from16 p4, v6

    move-object/from16 p0, v7

    invoke-direct/range {v9 .. v23}, LX/0RAO;-><init>(Landroid/content/Context;LX/0R65;LX/0R89;LX/0LLE;LX/089p;LX/0J75;LX/0BGJ;LX/09F6;LX/0Ncd;LX/0IfU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const v8, -0x91f4bdd

    invoke-static {v2, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-static {v2, v0, v3, v8}, LX/029o;->A05(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3fc4e41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p9, 0x18

    new-instance v0, LX/0352;

    move-object/from16 v16, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v1

    invoke-direct/range {v16 .. v26}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R65;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v12, p2

    move-object/from16 v10, p1

    const v0, -0x3f725b7c

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v7, 0x4

    move-object/from16 v14, p3

    if-nez v0, :cond_22

    invoke-static {v1, v14, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v16, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_21

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_20

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    move-object/from16 v3, p5

    if-eqz v5, :cond_1f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v13, 0x0

    if-eqz v8, :cond_5

    move-object v12, v13

    :cond_5
    if-nez v5, :cond_6

    move-object v13, v3

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4bcb7edc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p3, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56c0f0f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x6a

    new-instance v9, LX/0QjO;

    move-object v1, v9

    move-object v2, v13

    move-object v3, v10

    move-object v4, v12

    move-object v5, v11

    move v6, v15

    move/from16 v7, v16

    invoke-direct/range {v1 .. v8}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_4
    invoke-static {v0, v9}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object v13, v3

    goto :goto_6

    :cond_b
    const v0, -0x5cd69ea2

    invoke-static {v1, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-interface {v1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_c
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v8, v0

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v4, 0x8

    new-instance v0, LX/0olJ;

    invoke-direct {v0, v4, v14, v11, v5}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x1

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0LKo;

    move/from16 p5, p4

    move/from16 p6, v2

    move/from16 p7, v2

    invoke-direct/range {p2 .. p7}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v18, 0xa

    new-instance v4, LX/0QfQ;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5554300d

    invoke-static {v1, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/16 v7, 0x1b0

    move-object v3, v1

    move-object/from16 v4, p2

    move-object v5, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x76a3fec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x45

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v3, :cond_1c

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v7, :cond_11

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_1b

    invoke-interface {v1, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_11
    const/4 v3, 0x1

    :goto_7
    invoke-static {v1, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, LX/00ox;

    invoke-direct {v8}, LX/00ox;-><init>()V

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/00ox;

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_15

    :cond_14
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0bNH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0bNH;->A02:LX/09F6;

    iput-object v0, v3, LX/0bNH;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v5, v3, LX/0bNH;->A00:LX/0LLE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/00qr;->A00:LX/00qr;

    new-instance v0, LX/00ov;

    invoke-direct {v0, v3, v8, v9}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v3, LX/0J75;

    invoke-virtual {v0, v3}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0J75;

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0J75;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_17

    :cond_16
    const/16 v9, 0x1d

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v8, v9}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0J75;->A02:LX/07qh;

    invoke-static {v1, v0, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089p;

    iget-object v0, v0, LX/089p;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5cd7f43d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x127

    invoke-static {v1, v11, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_19
    invoke-static {v1, v3, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6041b14a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x44

    :goto_8
    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v17}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3d3cd4a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v17, 0x46

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_22
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v6, p7

    const v0, 0x6cea28e4

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v12, p0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54e08002

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x86

    invoke-static {v12, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v10, v3, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0458;->A00:LX/0458;

    invoke-static {v12, p0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v13

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v6, :cond_c

    iget-wide v0, v14, LX/0BGJ;->A0U:J

    :goto_3
    invoke-static {v12, v2, v13, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    if-eqz v6, :cond_b

    iget-wide v0, v14, LX/0BGJ;->A0U:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-virtual {v4, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {v12, v1, v2, v11, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5b0fb7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_b
    iget-wide v0, v14, LX/0BGJ;->A0G:J

    goto :goto_4

    :cond_c
    iget-wide v0, v14, LX/0BGJ;->A0G:J

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x1b

    new-instance v0, LX/0QjV;

    move/from16 p7, v6

    move/from16 p4, v9

    move-object v14, v0

    move-object p0, v10

    invoke-direct/range {v14 .. v22}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09F6;Ljava/lang/String;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x86b5ed6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b14bf14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    if-nez p3, :cond_7

    const v0, -0x259dadcc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v9, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v2, LX/035R;->A06:LX/035R;

    iget-wide v0, v4, LX/0BGJ;->A0U:J

    invoke-static {v5, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v7}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v6}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x86b7d72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, -0x259dadcb

    invoke-static {p0, v0}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-virtual {v2, p0, v1, v0, v11}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x64

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v3, p2, LX/09F6;->A04:Z

    if-eqz v3, :cond_4

    sget-object v6, LX/0DHQ;->A3g:LX/0DHQ;

    :goto_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    iget-object v2, p2, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/0FFm;->A03(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "product_type"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/09F6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "host_message_id"

    invoke-virtual {v4, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/09F6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p2

    if-eqz v3, :cond_3

    sget-object v7, LX/0DHP;->A0d:LX/0DHP;

    :goto_1
    sget-object v9, LX/0b9x;->A0C:LX/0b9x;

    if-eqz p3, :cond_6

    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, p2

    invoke-virtual/range {v5 .. v11}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v7, LX/0DHP;->A0v:LX/0DHP;

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, LX/09F6;->A05:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0DHQ;->A2i:LX/0DHQ;

    goto :goto_0

    :cond_5
    sget-object v6, LX/0DHQ;->A2g:LX/0DHQ;

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    iget-object p0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-virtual/range {v5 .. v12}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/0LLE;LX/09F6;)V
    .locals 7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    iget-object v2, p1, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/0FFm;->A03(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "product_type"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/09F6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "host_message_id"

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    sget-object v4, LX/0b9x;->A0C:LX/0b9x;

    iget-boolean v0, p1, LX/09F6;->A04:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    :goto_0
    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v2, LX/0DHP;->A0v:LX/0DHP;

    goto :goto_0
.end method
