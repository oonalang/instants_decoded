.class public abstract LX/0FhG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B71;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v9, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const v0, -0x8773b57

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e36c339

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object p1, v10, LX/0B71;->A01:LX/0FeV;

    instance-of v0, p1, LX/0CMh;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0B71;->A00:LX/0FeV;

    instance-of v0, v0, LX/0CMh;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const v0, -0x2b1fa141    # -7.709298E12f

    invoke-static {p0, v0, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v0

    invoke-static {p0, v1, v8, v0, v3}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x905af6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x55

    :goto_2
    new-instance v6, LX/0QjO;

    invoke-direct/range {v6 .. v13}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x2b1ec787

    invoke-static {p0, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0DHR;->A0o:LX/0DHR;

    const v0, 0x7f133a38

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    const/16 v2, 0x3d

    invoke-static {v13, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    const/16 v2, 0x2a

    invoke-static {v13, v2}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HmE;->A00:LX/10AB;

    const/16 v5, 0xd

    new-instance v4, LX/0RoM;

    invoke-direct {v4, v5, v10, v7}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x4d6a069f

    invoke-static {v13, v4, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-static/range {v13 .. v20}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object p0, LX/0DHR;->A0n:LX/0DHR;

    iget-object p1, v10, LX/0B71;->A00:LX/0FeV;

    const v2, 0x7f133958

    invoke-static {v13, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    const/16 v2, 0x3e

    invoke-static {v13, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    const/4 v0, 0x7

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v0}, LX/0kdk;-><init>(I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HmE;->A01:LX/10AB;

    const/16 v0, 0xa

    new-instance v4, LX/0RcF;

    invoke-direct {v4, v7, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0x619d8e48

    invoke-static {v13, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    invoke-static/range {v13 .. v20}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xcc10e2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x56

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_10
    move v4, v11

    goto/16 :goto_0
.end method
