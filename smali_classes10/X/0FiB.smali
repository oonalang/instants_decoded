.class public abstract LX/0FiB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B8F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const v1, -0x35e6041d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v12, p4

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_1

    invoke-static {v0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v4, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x5e6470dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v10, LX/0B8F;->A02:LX/0FeV;

    instance-of v1, v8, LX/0CMh;

    if-eqz v1, :cond_7

    iget-object v1, v10, LX/0B8F;->A00:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-eqz v1, :cond_7

    iget-object v1, v10, LX/0B8F;->A01:LX/0FeV;

    instance-of v1, v1, LX/0CMh;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    const v1, -0x3a35ea3b

    invoke-static {v0, v1, v5}, LX/0222;->A0L(LX/14az;II)I

    move-result v1

    invoke-static {v0, v4, v13, v1, v3}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2d3f0d14    # 1.0859997E-11f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0QjU;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v1, -0x3a351081

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0DHR;->A13:LX/0DHR;

    const v1, 0x7f133a39

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    const/16 v4, 0x43

    invoke-static {v0, v4}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    const/16 v4, 0x2b

    invoke-static {v0, v4}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HsR;->A02:LX/10AB;

    const/16 v7, 0xe

    new-instance v6, LX/0RoM;

    invoke-direct {v6, v7, v10, v12}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x251b365

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    move-object/from16 p1, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object p0, LX/0DHR;->A11:LX/0DHR;

    iget-object v8, v10, LX/0B8F;->A00:LX/0FeV;

    const v4, 0x7f133958

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    const/16 v4, 0x44

    invoke-static {v0, v4}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    const/16 v6, 0x8

    new-instance v4, LX/0kdk;

    invoke-direct {v4, v6}, LX/0kdk;-><init>(I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HsR;->A01:LX/10AB;

    const/16 v7, 0xc

    new-instance v6, LX/0RcF;

    invoke-direct {v6, v12, v7}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v7, -0x3bc5778e

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    move-object/from16 p1, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-static/range {v16 .. v23}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    iget-boolean v4, v10, LX/0B8F;->A04:Z

    if-nez v4, :cond_f

    const v4, -0x586fc219

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object p0, LX/0DHR;->A12:LX/0DHR;

    iget-object v7, v10, LX/0B8F;->A01:LX/0FeV;

    const v4, 0x7f133a27

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    const/16 v4, 0x45

    invoke-static {v0, v4}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0232;->A0w(LX/14az;I)LX/0osZ;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HsR;->A00:LX/10AB;

    const/16 v1, 0xd

    new-instance v6, LX/0RcF;

    invoke-direct {v6, v12, v1}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2b600dbe

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    move-object/from16 p1, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-static/range {v16 .. v23}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    :goto_3
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x26d753c2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_f
    const v1, -0x58653acb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_11
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v16, 0x3

    new-instance v9, LX/0QjU;

    invoke-direct/range {v9 .. v16}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_13
    move v5, v15

    goto/16 :goto_0
.end method
