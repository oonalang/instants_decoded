.class public abstract LX/0FjF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    const/4 v5, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x12ab6b35

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v11, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v11, v2, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x198d0430

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f135a8d

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0DHR;->A1X:LX/0DHR;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    const/16 v0, 0x19

    invoke-static {v11, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    const/16 v0, 0x1a

    invoke-static {v11, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x31

    invoke-static {v9, v6}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v8

    const v6, 0x2da1162c

    const/16 p3, 0x36

    invoke-static {v11, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 v6, 0xa

    new-instance v8, LX/0RoN;

    invoke-direct {v8, v15, v1, v6}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v6, -0x3897c6e

    invoke-static {v11, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v8, v7, 0x70

    const v6, 0xd86006

    invoke-static {v8, v6, v7}, LX/0211;->A0I(III)I

    move-result p2

    const/16 p4, 0x320

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 p5, v10

    move/from16 p6, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v26}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f30bce8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v13, 0x7

    new-instance v0, LX/0QjU;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v9

    move-object v9, v12

    move-object v10, v1

    move v11, v2

    move v12, v3

    invoke-direct/range {v6 .. v13}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v8, :cond_c

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_d

    invoke-static {v11, v10, v5}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v9

    and-int/lit16 v7, v7, -0x381

    :cond_d
    if-eqz v6, :cond_5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x59

    invoke-static {v11, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v3

    goto/16 :goto_0
.end method
