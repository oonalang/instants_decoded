.class public abstract LX/0MQs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A90;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f131bbe

    return p0

    :pswitch_1
    const p0, 0x7f131bbc

    return p0

    :pswitch_2
    const p0, 0x7f131bbd

    return p0

    :pswitch_3
    const p0, 0x7f131bbf

    return p0

    :pswitch_4
    const p0, 0x7f131bba

    return p0

    :pswitch_5
    const p0, 0x7f131bd5

    return p0

    :pswitch_6
    const p0, 0x7f131be4

    return p0

    :pswitch_7
    const p0, 0x7f131bcf

    return p0

    :pswitch_8
    const p0, 0x7f131bc7

    return p0

    :pswitch_9
    const p0, 0x7f131bc3

    return p0

    :pswitch_a
    const p0, 0x7f131be2

    return p0

    :pswitch_b
    const p0, 0x7f131bdb

    return p0

    :pswitch_c
    const p0, 0x7f131bd0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Z)LX/055t;
    .locals 11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2b36dfaa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HdF;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    new-instance v6, LX/0KUL;

    invoke-direct {v6, v1}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "hatch-credential-removal:"

    move v10, p2

    invoke-static {v0, p2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    move-object v8, p1

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v9, 0x16

    new-instance v5, LX/0opK;

    invoke-direct/range {v5 .. v10}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CQx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CQx;->A00:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/055t;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/055t;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x636921f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A02(LX/14az;I)V
    .locals 25

    const v0, 0x7540e424

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    const/4 v6, 0x0

    move/from16 v4, p1

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ce9f625

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/0KUL;

    invoke-direct {v2, v1}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0HdF;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v5, v3}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CQx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0CQx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/022s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v7, v3, v5, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/022s;

    iget-object v3, v0, LX/022s;->A02:LX/07qh;

    invoke-static {v9, v3, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066f;

    iget-object v3, v3, LX/066f;->A00:LX/069D;

    iget-object v3, v3, LX/069D;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066f;

    iget-object v3, v3, LX/066f;->A00:LX/069D;

    iget-object v3, v3, LX/069D;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 p1, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 p1, 0x0

    :cond_6
    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_8

    :cond_7
    const/16 v3, 0x5e

    invoke-static {v9, v0, v3}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v7

    :cond_8
    invoke-static {v9, v7, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f131bdf

    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_a

    :cond_9
    const/16 v3, 0x97

    invoke-static {v9, v1, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const-string v3, "hatch-credentials"

    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0DHP;->A13:LX/0DHP;

    sget-object v16, LX/0DHQ;->A3a:LX/0DHQ;

    const/16 v19, 0x1b6

    const/16 v20, 0xc

    move-object v14, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, LX/0GNu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;

    move-result-object v10

    const/16 v5, 0xb

    new-instance v6, LX/0Rb1;

    invoke-direct {v6, v5, v2, v1}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x24b5c6e9

    invoke-static {v9, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    new-instance v11, LX/0XF1;

    invoke-direct {v11, v3, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v21, 0x2

    new-instance v3, LX/0RfL;

    move-object/from16 v20, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v26}, LX/0RfL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x167de91f

    invoke-static {v9, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v18, 0xfbf0

    const/16 v16, 0x0

    const/16 v17, 0xc00

    invoke-static/range {v9 .. v18}, LX/0MNl;->A03(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x35d282d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x6a

    invoke-static {v1, v4, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0

    :cond_e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 4

    const v0, -0x7337c366

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x16909606

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f131bd1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa0

    invoke-static {p0, v3, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0MLZ;->A05(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74938f9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe9

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 44

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x7

    move-object/from16 v13, p8

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x8

    move-object/from16 v9, p9

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5bcbfd45

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_1d

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p2, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p1, p5

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p0, p6

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    move-object/from16 v43, p7

    if-nez v3, :cond_4

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    move/from16 v41, p12

    if-nez v3, :cond_5

    move/from16 v3, v41

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_6

    invoke-static {v0, v13}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p10, v3

    if-nez v3, :cond_7

    invoke-static {v0, v9}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v42, p11

    move/from16 v3, v42

    and-int/lit16 v4, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v4, :cond_8

    and-int v3, p10, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v4, :cond_a

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x187e8072

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v3, LX/0KUL;

    invoke-direct {v3, v8}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0KUL;

    sget-object v4, LX/0HdF;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "hatch-credential-capture:"

    invoke-static {v4, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-static {v0, v8, v4, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_f

    :cond_e
    const/16 v27, 0x1

    new-instance v4, LX/0NrT;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, p3

    move-object/from16 v25, p0

    move-object/from16 v26, v43

    move/from16 v28, v41

    invoke-direct/range {v21 .. v28}, LX/0NrT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v11, LX/0CQx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0CQx;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0AZR;

    const/16 v29, 0x6

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v4, LX/059R;

    invoke-static {v11, v8, v5, v4, v10}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v5

    check-cast v5, LX/059R;

    iget-object v8, v5, LX/059R;->A07:LX/07qh;

    const/16 v18, 0x0

    move-object/from16 v4, v18

    invoke-static {v0, v4, v8, v6, v7}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-static {v0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    :cond_10
    invoke-static {v0, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_11
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/10lz;

    const v10, 0x7f131bdc

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v26, LX/00lz;->ON_STOP:LX/00lz;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_12

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_13

    :cond_12
    const/16 v11, 0x1dc

    invoke-static {v0, v4, v11}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x2

    move-object/from16 v25, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    invoke-static/range {v25 .. v30}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_15

    :cond_14
    const/16 v11, 0x80

    invoke-static {v0, v7, v11}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_15
    invoke-static {v0, v8, v12, v7}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BFb;

    iget-object v11, v11, LX/0BFb;->A03:Ljava/lang/String;

    invoke-static {v0, v11, v6}, LX/0JpE;->A01(LX/14az;Ljava/lang/String;I)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BFb;

    iget-boolean v11, v11, LX/0BFb;->A06:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v11, v16

    invoke-static {v0, v5, v7, v11, v14}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v11, v17

    invoke-static {v0, v10, v11, v14}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_16

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_17

    :cond_16
    const/16 v32, 0xe

    new-instance v11, LX/0pCj;

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v32}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v11, v5, v12}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const-string v10, "hatch-credential-add-sheet"

    invoke-static {v11, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v26

    sget-object v28, LX/0DHP;->A11:LX/0DHP;

    sget-object v27, LX/0DHQ;->A3a:LX/0DHQ;

    invoke-static/range {p0 .. p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v32

    const/16 v30, 0x1b0

    move-object/from16 v25, v0

    move-object/from16 v29, v18

    move/from16 v31, v20

    invoke-static/range {v25 .. v32}, LX/0GNu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;

    move-result-object v35

    invoke-static {v0, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v33

    sget-object v36, LX/0NRj;->A00:LX/0NRj;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_19

    :cond_18
    const/16 v10, 0x13

    new-instance v1, LX/0oqG;

    move-object/from16 v6, p0

    invoke-direct {v1, v3, v9, v6, v10}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0QzD;

    move/from16 v32, v41

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, p3

    move-object/from16 v28, p0

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v9

    invoke-direct/range {v20 .. v32}, LX/0QzD;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/10lz;LX/059R;LX/0KUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v3, -0x59a42f58

    invoke-static {v0, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const/16 v40, 0x3ac

    const/16 v39, 0x6000

    move-object/from16 v34, v0

    move-object/from16 v37, v1

    invoke-static/range {v33 .. v40}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x4a5a44a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PfS;

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v15

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v43

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move/from16 v26, v2

    move/from16 v27, v42

    move/from16 v28, v41

    invoke-direct/range {v16 .. v28}, LX/0PfS;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_1d
    move v1, v2

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7c175645

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move v9, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    if-nez v3, :cond_2

    move-object v6, p2

    :cond_2
    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c6e7938

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, p3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x125

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1}, LX/0233;->A0G(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v2, 0x70

    invoke-static {p0, v1, v4, v6, v0}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x192a9af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x2c

    new-instance v4, LX/0QjC;

    invoke-direct/range {v4 .. v10}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v6, p2

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_b
    move v2, p4

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V
    .locals 40

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p9

    move/from16 v27, p10

    move/from16 v26, p11

    move/from16 v25, p15

    move/from16 v24, p16

    move/from16 v19, p17

    move-object/from16 v18, p7

    move/from16 v17, p18

    move-object/from16 v16, p3

    const v1, -0x2c1e242e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p18, p4

    if-nez v1, :cond_35

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 p15, p8

    if-nez v1, :cond_0

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 p17, p5

    if-nez v1, :cond_1

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    const/16 v5, 0x800

    move-object/from16 p16, p6

    if-nez v1, :cond_2

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v3, p14

    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_34

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v22, p14, 0x20

    const/high16 v1, 0x30000

    if-nez v22, :cond_4

    and-int v1, p12, v1

    if-nez v1, :cond_5

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0M(LX/14az;I)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    and-int/lit8 v21, p14, 0x40

    const/high16 v1, 0x180000

    if-nez v21, :cond_6

    and-int v1, p12, v1

    if-nez v1, :cond_7

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    and-int/lit16 v8, v3, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_8

    and-int v1, p12, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v30

    invoke-static {v0, v1, v6}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A0A(I)I

    move-result v1

    :cond_8
    or-int/2addr v2, v1

    :cond_9
    and-int/lit16 v9, v3, 0x100

    const/high16 v1, 0x6000000

    if-nez v9, :cond_a

    and-int v1, p12, v1

    if-nez v1, :cond_b

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_c

    and-int v1, p12, v1

    if-nez v1, :cond_d

    const/4 v10, 0x0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_c
    or-int/2addr v2, v1

    :cond_d
    and-int/lit16 v11, v3, 0x400

    move/from16 v7, p13

    if-eqz v11, :cond_32

    or-int/lit8 v1, p13, 0x6

    :goto_2
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_31

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_3
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_30

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_4
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_10

    and-int/lit16 v4, v3, 0x2000

    if-nez v4, :cond_2f

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    :goto_5
    or-int/2addr v1, v5

    :cond_10
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_2e

    or-int/lit16 v1, v1, 0x6000

    :cond_11
    :goto_6
    const v4, 0x12492493

    and-int v5, v2, v4

    const v4, 0x12492492

    const/16 v20, 0x0

    if-ne v5, v4, :cond_12

    and-int/lit16 v4, v1, 0x2493

    move v5, v4

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v5, v4, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v0, v2, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_25

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_14

    and-int/lit16 v1, v1, -0x1c01

    :cond_14
    :goto_7
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x199c269f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    sget-object v4, LX/0LVL;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08F9;

    if-eqz v4, :cond_24

    iget-object v4, v4, LX/08F9;->A01:LX/0BFf;

    if-eqz v4, :cond_24

    iget-object v4, v4, LX/0BFf;->A08:LX/0BFX;

    if-eqz v4, :cond_24

    iget-object v9, v4, LX/0BFX;->A0A:LX/0C3w;

    if-eqz v9, :cond_24

    const v4, 0x62da7a8d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_8
    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0114;->A00(I)F

    move-result v13

    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v11, 0x21

    new-instance v5, LX/0oxG;

    move-object/from16 v4, v29

    invoke-direct {v5, v4, v11}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v4, v29

    invoke-static {v0, v5, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v29, :cond_18

    invoke-static {v5, v4}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    :cond_18
    move-object/from16 v4, p16

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/high16 v12, 0x1c00000

    and-int v5, v2, v12

    const/high16 v4, 0x800000

    if-eq v5, v4, :cond_19

    const/high16 v4, 0x1000000

    and-int/2addr v4, v2

    if-eqz v4, :cond_23

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_19
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1b

    :cond_1a
    const/16 v5, 0x3e

    move-object/from16 v4, v30

    invoke-static {v0, v4, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v5

    :cond_1b
    move/from16 v4, v20

    invoke-static {v11, v5, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v35

    iget-wide v4, v8, LX/0BGJ;->A00:J

    move-wide/from16 v21, v4

    iget-wide v4, v8, LX/0BGJ;->A0J:J

    move-wide v14, v4

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v38

    sget-object v39, LX/0378;->A04:LX/0323;

    iget-wide v4, v8, LX/0BGJ;->A0U:J

    invoke-static {v4, v5}, LX/0575;->A00(J)F

    move-result v11

    mul-float/2addr v11, v13

    const/16 v31, 0x0

    invoke-static {v11, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object p1

    iget-wide v4, v8, LX/0BGJ;->A0d:J

    invoke-static {v4, v5}, LX/0575;->A00(J)F

    move-result v8

    invoke-static {v8, v13, v4, v5}, LX/0220;->A0M(FFJ)J

    move-result-wide p11

    sget-wide p3, LX/0575;->A0A:J

    const/high16 p2, 0x42680000    # 58.0f

    new-instance v37, LX/0BD6;

    move-object/from16 p0, v16

    move-wide/from16 p5, p3

    move-wide/from16 p7, v21

    move-wide/from16 p9, v14

    move-wide/from16 p13, v21

    invoke-direct/range {v37 .. v54}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    if-eqz v24, :cond_22

    const/16 v5, 0x2022

    new-instance v4, LX/0Ms9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-char v5, v4, LX/0Ms9;->A00:C

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, -0x1

    new-instance v13, LX/0I6s;

    move/from16 v8, v27

    move/from16 v5, v26

    invoke-direct {v13, v11, v9, v8, v5}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1d

    :cond_1c
    const/16 v8, 0x31

    move-object/from16 v5, v18

    invoke-static {v0, v10, v5, v8}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_1f

    :cond_1e
    const/16 v5, 0xd

    invoke-static {v0, v10, v5}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v5

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v32, LX/031Q;

    move-object/from16 v38, v32

    move-object/from16 v39, v8

    move-object/from16 p0, v31

    move-object/from16 p1, v5

    move-object/from16 p2, v31

    move-object/from16 p3, v31

    move-object/from16 p4, v31

    invoke-direct/range {v38 .. v44}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v8, v2, 0xe

    const/high16 v5, 0x6030000

    or-int/2addr v8, v5

    invoke-static {v2, v8}, LX/0229;->A06(II)I

    move-result v8

    shl-int/lit8 v5, v2, 0x6

    invoke-static {v5, v8}, LX/0221;->A0G(II)I

    move-result p5

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int p5, p5, v2

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v12, v2}, LX/0220;->A0K(III)I

    move-result p6

    const p7, 0x18600

    const/16 p8, 0x1

    move-object/from16 v36, v4

    move-object/from16 v38, p18

    move-object/from16 v39, p17

    move-object/from16 p0, p15

    move-object/from16 p1, v31

    move-object/from16 p2, v28

    move/from16 p3, v20

    move/from16 p4, v20

    move/from16 p9, v25

    move/from16 p10, v19

    move/from16 p11, p8

    move/from16 p12, v17

    move-object/from16 v33, v13

    move-object/from16 v34, v0

    invoke-static/range {v31 .. v52}, LX/0LPv;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/13Zz;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x3ccedadc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PuD;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v16

    move-object/from16 v35, p18

    move-object/from16 v36, p17

    move-object/from16 v37, p16

    move-object/from16 v38, v18

    move-object/from16 v39, p15

    move-object/from16 p0, v28

    move/from16 p1, v27

    move/from16 p2, v26

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v3

    move/from16 p6, v25

    move/from16 p7, v24

    move/from16 p8, v19

    move/from16 p9, v17

    invoke-direct/range {v31 .. v49}, LX/0PuD;-><init>(LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    sget-object v4, LX/0lqY;->A00:LX/13Zz;

    goto/16 :goto_a

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_24
    const v4, 0x62da8516

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v9

    goto/16 :goto_8

    :cond_25
    if-eqz v23, :cond_26

    const/16 v25, 0x1

    :cond_26
    if-eqz v22, :cond_27

    const/16 v27, 0x6

    :cond_27
    if-eqz v21, :cond_28

    const/16 v24, 0x0

    :cond_28
    if-eqz v8, :cond_29

    const/16 v30, 0x0

    :cond_29
    if-eqz v9, :cond_2a

    const/16 v29, 0x0

    :cond_2a
    move/from16 v4, v19

    invoke-static {v10, v4}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v11, :cond_2b

    const/16 v26, 0x7

    :cond_2b
    move-object/from16 v4, v18

    invoke-static {v4, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    move/from16 v4, v17

    invoke-static {v13, v4}, LX/0221;->A1W(IZ)Z

    move-result v17

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_2c

    const/4 v5, 0x1

    move/from16 v4, v20

    invoke-static {v0, v4, v5}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v16

    and-int/lit16 v1, v1, -0x1c01

    :cond_2c
    if-eqz v14, :cond_14

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_2e
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_11

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_6

    :cond_2f
    const/16 v5, 0x400

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_f

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_4

    :cond_31
    and-int/lit8 v4, p13, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_32
    and-int/lit8 v1, p13, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_33

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p13, v1

    goto/16 :goto_2

    :cond_33
    move v1, v7

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_35
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V
    .locals 20

    const/16 v19, 0x0

    const v0, 0x7912addd

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_8

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d3a6ef7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v6}, LX/0223;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    :cond_1
    const/16 v0, 0xe

    new-instance v15, LX/0okQ;

    invoke-direct {v15, v0, v3, v4}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x17

    invoke-static {v7, v4, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v17, 0x1b6db6

    const/16 v18, 0x200

    const-string v9, "settings-add"

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v19}, LX/0MQs;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58525032

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xac

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v5, v2

    goto :goto_0
.end method

.method public static final A08(LX/14az;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V
    .locals 19

    const/4 v7, 0x0

    const v0, -0x5ec3ccdd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v14, 0x2

    move-object/from16 v0, p1

    if-nez v1, :cond_11

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    invoke-static {v1, v14}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x3dd01baa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v9}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v5

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    :cond_1
    new-instance v1, LX/0KUL;

    invoke-direct {v1, v5}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v6}, LX/0MQs;->A01(LX/14az;Ljava/lang/String;Z)LX/055t;

    move-result-object v6

    iget-object v5, v6, LX/055t;->A02:LX/07qh;

    const/4 v4, 0x7

    const/4 v11, 0x0

    invoke-static {v9, v11, v5, v7, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B7G;

    iget-boolean v4, v4, LX/0B7G;->A02:Z

    if-eqz v4, :cond_f

    const v4, 0x42fc2b8b

    invoke-interface {v9, v4}, LX/14az;->GZe(I)V

    sget-object v8, LX/0A90;->A08:LX/0A90;

    invoke-interface {v9, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v4, 0x3a

    invoke-static {v9, v6, v4}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v5

    :cond_4
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    invoke-static {v9, v8, v5, v4}, LX/0MQs;->A0E(LX/14az;LX/0A90;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v9, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v9, v2, v0, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    const/16 v4, 0x11

    invoke-static {v9, v6, v0, v2, v4}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p1 .. p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B7G;

    iget-boolean v4, v4, LX/0B7G;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    const/16 v4, 0x130

    invoke-static {v9, v5, v4}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_8
    invoke-static {v9, v6, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_a

    :cond_9
    const/16 v4, 0x2af

    invoke-static {v9, v5, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    invoke-static/range {v9 .. v14}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    iget-object v13, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_c

    :cond_b
    const/16 v4, 0x95

    invoke-static {v9, v2, v4}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const-string v4, "hatch-credential-custom-connector"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    const v4, 0x7f131bc0

    invoke-static {v9, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/0b9x;->A0A:LX/0b9x;

    sget-object v4, LX/0DHP;->A12:LX/0DHP;

    new-instance v12, LX/0XF1;

    invoke-direct {v12, v4, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v17, 0x10

    new-instance v4, LX/0RdZ;

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x51242c6

    invoke-static {v9, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const p0, 0xfbe8

    const/16 v18, 0x180

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v19}, LX/0MNl;->A02(LX/14az;LX/0R3s;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x54be2537

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xad

    invoke-static {v2, v0, v3, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const v4, 0x1c8a541f

    invoke-interface {v9, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V
    .locals 13

    const/4 v9, 0x0

    const v0, 0x1a394f57

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object p0, p1

    if-nez v0, :cond_c

    invoke-static {v3, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31bfcc33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    new-instance v12, LX/0KUL;

    invoke-direct {v12, v1}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v9}, LX/0MQs;->A01(LX/14az;Ljava/lang/String;Z)LX/055t;

    move-result-object p1

    const v0, 0x7f131bc4

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f131bc2

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x3b

    invoke-static {v3, v12, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v8

    :cond_4
    check-cast v8, LX/1Lzp;

    invoke-static {v3, p2, p0, v12, p1}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/16 v11, 0x12

    new-instance v6, LX/0NsY;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v12, p0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x25

    invoke-static {v3, p0, v12, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0MQs;->A0G(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1aca5ed9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xae

    invoke-static {v1, p0, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V
    .locals 40

    const/4 v5, 0x0

    const v1, 0x502aae63

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p2

    and-int/lit8 v2, p2, 0x6

    const/16 v27, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x6cb477f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    new-instance v6, LX/0KUL;

    invoke-direct {v6, v8}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0HdF;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v1, v7, v8}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0xa

    new-instance v2, LX/0olJ;

    invoke-direct {v2, v3, v8, v7, v1}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0CQx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0CQx;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x6

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v2, LX/0C9H;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v9, v8, v3, v7, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C9H;

    iget-object v3, v2, LX/0C9H;->A04:LX/07qh;

    const/4 v8, 0x7

    invoke-static {v0, v7, v3, v5, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v5}, LX/0MQs;->A01(LX/14az;Ljava/lang/String;Z)LX/055t;

    move-result-object v12

    iget-object v3, v12, LX/055t;->A02:LX/07qh;

    invoke-static {v0, v7, v3, v5, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v0, v8, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q9w;

    iget-object v9, v3, LX/0Q9w;->A02:LX/0A90;

    if-eqz v9, :cond_18

    sget-object v3, LX/0A90;->A0D:LX/0A90;

    if-eq v9, v3, :cond_5

    sget-object v3, LX/0A90;->A02:LX/0A90;

    if-ne v9, v3, :cond_18

    :cond_5
    const v3, -0xfc6d735

    invoke-static {v0, v2, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/16 v3, 0x58

    invoke-static {v0, v2, v9, v3}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v3, v5}, LX/0MQs;->A0E(LX/14az;LX/0A90;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v11, v0

    check-cast v11, LX/0P43;

    move-object/from16 v3, v16

    invoke-static {v11, v3, v5}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7G;

    iget-boolean v3, v3, LX/0B7G;->A02:Z

    if-eqz v3, :cond_17

    const v3, -0xfc6ca99

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v10, LX/0A90;->A07:LX/0A90;

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    if-ne v9, v8, :cond_9

    :cond_8
    const/16 v3, 0x3c

    invoke-static {v0, v12, v3}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v9

    :cond_9
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v17

    invoke-static {v0, v10, v9, v3}, LX/0MQs;->A0E(LX/14az;LX/0A90;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4, v1, v12}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    const/16 v3, 0x14

    invoke-static {v0, v12, v1, v4, v3}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B7G;

    iget-boolean v9, v9, LX/0B7G;->A01:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    if-ne v9, v8, :cond_d

    :cond_c
    const/16 v9, 0x131

    invoke-static {v0, v3, v9}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_d
    invoke-static {v0, v9, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_e

    if-ne v9, v8, :cond_f

    :cond_e
    const/16 v9, 0x2b0

    invoke-static {v0, v3, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move/from16 v26, v17

    invoke-static/range {v22 .. v27}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    sget-object v23, LX/00lz;->ON_STOP:LX/00lz;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    const/16 v3, 0x1dd

    invoke-static {v0, v14, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x186

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v27}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15}, LX/0232;->A1b(LX/06kA;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v15, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_11

    if-ne v3, v8, :cond_12

    :cond_11
    const/16 v3, 0x2b

    invoke-static {v0, v15, v14, v13, v3}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v3

    :cond_12
    invoke-static {v0, v3, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    const/16 v3, 0x96

    invoke-static {v0, v4, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const-string v8, "hatch-credential-details"

    invoke-static {v10, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v31

    sget-object v8, LX/0DHP;->A12:LX/0DHP;

    sget-object v32, LX/0DHQ;->A3a:LX/0DHQ;

    const/16 v35, 0x1b6

    const/16 v36, 0xc

    move-object/from16 v30, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v37, v5

    invoke-static/range {v30 .. v37}, LX/0GNu;->A00(LX/14az;LX/0R3s;LX/0DHQ;LX/0DHP;Ljava/util/Map;IIZ)LX/0R3s;

    move-result-object v34

    const/16 v20, 0x1

    new-instance v5, LX/0Tey;

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v19, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v28}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x17bab2fe

    invoke-static {v0, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    sget-object v7, LX/0b9x;->A0A:LX/0b9x;

    new-instance v5, LX/0XF1;

    invoke-direct {v5, v8, v7}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v25, 0x3

    new-instance v7, LX/0RjJ;

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v33}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x741d9bfa

    invoke-static {v0, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    const p2, 0xfbf0

    const/16 p0, 0x0

    const/16 p1, 0xc00

    move-object/from16 v33, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    move-object/from16 v37, v3

    invoke-static/range {v33 .. v42}, LX/0MNl;->A03(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x5ac0fe12

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v2, 0xaf

    move/from16 v0, v18

    invoke-static {v3, v1, v0, v2}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const v3, 0x16ee76bf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_18
    const v3, 0x16ecfedf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    move/from16 v3, v18

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/14az;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V
    .locals 15

    const/4 v11, 0x0

    const v0, 0x2dfbd0b7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 p0, p1

    if-nez v0, :cond_c

    invoke-static {v5, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55d6d6f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    :cond_1
    new-instance v14, LX/0KUL;

    invoke-direct {v14, v1}, LX/0KUL;-><init>(LX/0LLE;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0MQs;->A01(LX/14az;Ljava/lang/String;Z)LX/055t;

    move-result-object v1

    const v0, 0x7f131bc8

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f131bc6

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x3d

    invoke-static {v5, v14, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v9

    :cond_4
    check-cast v9, LX/1Lzp;

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v0, 0x3e

    invoke-static {v5, v14, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v10

    :cond_6
    check-cast v10, LX/1Lzp;

    invoke-static {v5, v3, p0, v14, v1}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v13, 0x13

    new-instance v8, LX/0NsY;

    move-object v12, v8

    move-object/from16 p2, v3

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v17}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0MQs;->A0G(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4d042623

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xb0

    invoke-static {v1, p0, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0A90;I)V
    .locals 7

    const v0, 0x83735c0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x457a7453

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    sget-object v1, LX/0A90;->A0E:LX/0A90;

    if-eq p1, v1, :cond_5

    sget-object v0, LX/0A90;->A0B:LX/0A90;

    if-eq p1, v0, :cond_5

    iget-object v4, v2, LX/0BGA;->A00:LX/0C3w;

    :goto_1
    invoke-static {p1}, LX/0MQs;->A00(LX/0A90;)I

    move-result v0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    if-eq p1, v1, :cond_4

    sget-object v0, LX/0A90;->A0B:LX/0A90;

    if-eq p1, v0, :cond_4

    invoke-static {v5}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x124

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0J:J

    invoke-static {v4, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62cdd4b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xab

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v4, v2, LX/0BGA;->A02:LX/0C3w;

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0A90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move-object/from16 v16, p5

    move/from16 v5, p11

    const v0, -0x4e3e19e2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_e

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v25, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v13, p9

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p2, p10

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 v10, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-static {v11}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v8, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v9, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int/2addr v0, v2

    if-nez v0, :cond_b

    invoke-static {v4, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const v0, 0x2492493

    and-int v12, v7, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    if-eqz v14, :cond_c

    const/4 v11, 0x0

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v3, v9}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5e9e4bc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v7, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v12, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_13

    const v6, -0x7415499b

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f131bd4

    invoke-static {v4, v0, v6, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v22

    :goto_1
    const/16 v27, 0x7

    xor-int/lit8 p3, p9, 0x1

    if-eqz v5, :cond_12

    sget-object v18, LX/0lxG;->A03:LX/12zW;

    :goto_2
    const/16 p5, 0x0

    if-eqz v11, :cond_11

    const/16 p5, 0x1

    const v6, -0x74151fde

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v20, LX/0411;->A00:LX/0CS5;

    :goto_3
    const/4 v12, 0x4

    new-instance v9, LX/0QdX;

    move-object/from16 v8, p6

    move/from16 v6, p2

    invoke-direct {v9, v8, v12, v13, v6}, LX/0QdX;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v6, 0x79ea921

    invoke-static {v4, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    and-int/lit8 v6, v7, 0xe

    const v8, 0x30c00

    or-int/2addr v6, v8

    and-int/lit8 v8, v7, 0x70

    invoke-static {v6, v8, v7}, LX/0232;->A06(III)I

    move-result v29

    shr-int/lit8 v6, v7, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x6000

    const/16 p1, 0x700

    const-string v23, "hatch-credential-password"

    const/16 v19, 0x0

    move/from16 v28, v1

    move/from16 p0, v6

    move/from16 p4, v1

    move-object/from16 v17, v4

    move-object/from16 v21, p7

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v35}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    if-nez v11, :cond_10

    const v6, -0xe8482f4

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4ae3913f    # 7456927.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    const v6, -0xe8482f3

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v11, v1}, LX/0MQs;->A0C(LX/14az;LX/0A90;I)V

    goto :goto_4

    :cond_11
    const/4 v8, 0x1

    const v6, -0x74151d52

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const/4 v6, 0x2

    invoke-static {v4, v8, v6}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v20

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_12
    const/16 v18, 0x0

    goto :goto_2

    :cond_13
    const v6, -0x74154ab2

    invoke-static {v4, v0, v3, v6, v1}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_15
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v26, 0x1

    new-instance v0, LX/0PhE;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, p6

    move-object/from16 v20, v25

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    move-object/from16 v23, p7

    move/from16 v24, v2

    move/from16 v25, v10

    move/from16 v27, v5

    move/from16 v28, v13

    move/from16 v29, p2

    invoke-direct/range {v17 .. v29}, LX/0PhE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A0E(LX/14az;LX/0A90;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x742633bc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f2ea978

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/0MQs;->A00(LX/0A90;)I

    move-result v0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v3, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v7, 0x18

    new-instance v2, LX/0ozh;

    invoke-direct/range {v2 .. v7}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v2, p1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x438fe6a1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8d

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v12, 0x30000c30

    const/16 v14, 0x7df0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    move v13, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v18}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    return-void
.end method

.method public static final A0G(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    const v0, -0x76f0148c

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object v12, p1

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v10, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p7, 0x10

    const/16 v6, 0x4000

    if-eqz v8, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v7, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    const/16 v0, 0x416

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x417

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3d5edec5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0xe000

    invoke-static {v0, v5, v6}, LX/0229;->A1S(III)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    :cond_7
    const/16 v0, 0x37

    invoke-static {v10, v1, v7, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object p1

    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "hatch-credential-confirmation"

    invoke-static {v6, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/16 v0, 0xa

    new-instance v6, LX/0RbJ;

    invoke-direct {v6, v0, v4, v7, v2}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59875977

    invoke-static {v10, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    and-int/lit8 v6, v5, 0xe

    const v0, 0x30c00

    invoke-static {v6, v0, v5}, LX/0211;->A0H(III)I

    move-result p4

    const/16 p5, 0x10

    const/4 p2, 0x0

    invoke-static/range {v10 .. v18}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xca760a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p7, 0xd

    new-instance v0, LX/0QjF;

    move-object p1, v1

    move-object p2, v4

    move-object/from16 p3, v12

    move-object/from16 p4, p0

    move/from16 p5, v3

    move-object v12, v0

    move-object p0, v2

    invoke-direct/range {v12 .. v20}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A0H(LX/14az;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 15

    const v0, 0x29d5db71

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f3d98d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v0, v10, v13, v14}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-credential-persist"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v11

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    const v0, 0x7f080535

    if-eqz p3, :cond_6

    const v0, 0x7f080534

    :cond_6
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p3, :cond_9

    iget-wide v0, v6, LX/0BGJ;->A00:J

    :goto_1
    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f131bd9

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe00b386

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v12, 0x6

    new-instance v9, LX/0QeH;

    invoke-direct/range {v9 .. v14}, LX/0QeH;-><init>(Lkotlin/jvm/functions/Function1;IIZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    iget-wide v0, v6, LX/0BGJ;->A0d:J

    goto :goto_1
.end method
