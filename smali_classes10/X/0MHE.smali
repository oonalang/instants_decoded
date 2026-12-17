.class public abstract LX/0MHE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9c199cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const-string v0, "TaskPermissions:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Ln4;->A00:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuY;

    iget-object v0, v0, LX/0DuY;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuY;

    iget-object v0, v0, LX/0DuY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0CSO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CSO;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput-object v0, v3, LX/0CSO;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d52bf9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x15a887d9

    if-eq v1, v0, :cond_3

    const v0, -0x640761

    if-eq v1, v0, :cond_2

    const v0, 0xc5930ac

    if-eq v1, v0, :cond_1

    const v0, 0x25724b42

    if-ne v1, v0, :cond_0

    const-string v0, "messenger_read"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "messenger"

    :cond_0
    :goto_0
    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "stripe_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "stripe-link"

    goto :goto_0

    :cond_2
    const-string v0, "whatsapp_companion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "whatsapp"

    goto :goto_0

    :cond_3
    const-string v0, "facebook_cli"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "facebook"

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DHP;LX/0BEX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V
    .locals 22

    move-object/from16 v13, p1

    const/16 p1, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    invoke-static {v3, v4, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bd6c6b7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_e

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p4, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v12, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object/from16 v10, p7

    if-nez v0, :cond_6

    invoke-static {v12, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a70b1dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v0, LX/035R;->A05:LX/035R;

    const/4 v14, 0x0

    invoke-static {v5, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v15

    sget-object v0, LX/0b9x;->A0E:LX/0b9x;

    new-instance v5, LX/0XF1;

    invoke-direct {v5, v9, v0}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 v0, 0xa0

    invoke-static {v12, v8, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x13

    new-instance v6, LX/0RdZ;

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0xcf3c34

    invoke-static {v12, v6, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    and-int/lit8 v6, v7, 0xe

    invoke-static {v7, v6}, LX/0220;->A08(II)I

    move-result v8

    const v6, 0xe000

    invoke-static {v7, v6, v8}, LX/0220;->A0K(III)I

    move-result p2

    const p3, 0xfba8

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v25}, LX/0MNl;->A01(LX/14az;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5be09849

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p5, 0x3

    new-instance v0, LX/0PDz;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v3

    move/from16 p3, v1

    invoke-direct/range {v17 .. v27}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0BDv;LX/05M8;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x7b0322ad

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    move-object/from16 v11, p4

    if-nez v0, :cond_f

    invoke-static {v1, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44968936

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v9, LX/05M8;->A02:LX/06af;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    const v5, 0x11e75ff0

    invoke-static {v1, v5, v3}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 p4, 0x0

    :goto_2
    invoke-static {v1, v15, v9, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v4}, LX/0243;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v1, v8, v5, v4}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_8

    :cond_7
    const/16 p3, 0x7

    new-instance v14, LX/0jwm;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v21}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, LX/0220;->A0E(II)I

    move-result p6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p5, v14

    move/from16 p7, v3

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p7}, LX/0MDC;->A02(LX/14az;LX/0R3s;LX/0BDv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x588f7553

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0xf

    new-instance v6, LX/0QjF;

    invoke-direct/range {v6 .. v14}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09F7;

    iget-object v5, v5, LX/09F7;->A01:LX/0DBr;

    if-eqz v5, :cond_c

    const v5, 0x11e62367

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136185

    invoke-static {v1, v5, v3}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0BEX;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v6, p1

    const v0, -0x4be26182

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_9

    invoke-static {v9, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v9, v5, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23a73a7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v5, LX/0BEX;->A00:LX/08ZV;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/08ZV;->A01:LX/06af;

    if-eqz v7, :cond_12

    iget-object v1, v5, LX/0BEX;->A04:LX/06af;

    invoke-static {v9, v1, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BDv;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/05M8;

    iget-object v0, v12, LX/05M8;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MHE;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0MHE;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/05M8;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-static {v2, v1, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/Map;

    invoke-static {v9, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v7, v9

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0454;->A00:LX/0454;

    const v0, 0x7f135ac6

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 p4, 0x0

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v12, v0, v8}, LX/0MHE;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x23463740

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f130493

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v1, v10, v0, v8}, LX/0MDC;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v7, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6af33d8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const v0, 0x23490727

    invoke-static {v9, v2, v0}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p2

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v0, 0x2d

    invoke-static {v9, v10, v15, v4, v0}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6006

    const/16 p6, 0x17

    move-object/from16 p1, v9

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p6}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    goto :goto_3

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x23

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f5e3ebf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x24

    :goto_5
    new-instance v11, LX/0QjE;

    move/from16 v16, v3

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    invoke-direct/range {v11 .. v18}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 12

    const/4 v5, 0x0

    move-object v9, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x41040cfc

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xdabd79d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x134

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    and-int/lit8 v10, v4, 0xe

    invoke-static/range {v6 .. v12}, LX/0MPv;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c94186d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x71

    invoke-static {p1, p2, p3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    invoke-static {v15, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xaf145ab

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x310e5efe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5, v15}, LX/0MHE;->A00(LX/14az;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/07qh;

    invoke-static {v5, v0, v14}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    const v0, 0x7f135af6

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BEX;

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x46

    invoke-static {v5, v4, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v11

    :cond_5
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0DHP;->A0N:LX/0DHP;

    const/4 v0, 0x1

    new-instance v3, LX/0RdJ;

    invoke-direct {v3, v15, v9, v0, v4}, LX/0RdJ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5dbe8c6a

    invoke-static {v5, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/0222;->A0B(I)I

    move-result v3

    const/16 v0, 0x200

    or-int/2addr v3, v0

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v3}, LX/0221;->A0N(II)I

    move-result v13

    invoke-static/range {v5 .. v14}, LX/0MHE;->A02(LX/14az;LX/0R3s;LX/0DHP;LX/0BEX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x34c70b29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x21

    new-instance v13, LX/0QhW;

    move-object v14, v6

    move-object/from16 p0, v9

    move/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method
