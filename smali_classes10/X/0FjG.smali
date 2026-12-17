.class public abstract LX/0FjG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    const/4 v6, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xb9fedcb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v11, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v5, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_11

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v4, v7, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11, v5, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_5
    :goto_3
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x70cd7335

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const v0, 0x7f135a9d

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0DHR;->A1Z:LX/0DHR;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_7

    const/16 v0, 0x4a

    invoke-static {v11, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    const/16 v0, 0x4b

    invoke-static {v11, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x1c

    invoke-static {v11, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x33

    invoke-static {v10, v8}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    const v8, -0x4dd0ac94

    const/16 p3, 0x36

    invoke-static {v11, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const/16 v9, 0xb

    new-instance v8, LX/0RoN;

    invoke-direct {v8, v15, v2, v9}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v9, -0x1b0cc466

    invoke-static {v11, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v9, v7, 0x70

    const v8, 0xdb0006

    invoke-static {v9, v8, v7}, LX/0211;->A0I(III)I

    move-result p2

    const/16 p4, 0x310

    const/16 v19, 0x0

    move/from16 p5, v6

    move/from16 p6, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v26}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x49ccca98    # 1677651.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v13, 0x9

    new-instance v0, LX/0QjU;

    move-object v6, v0

    move-object v7, v14

    move-object v8, v10

    move-object v9, v12

    move-object v10, v2

    move v11, v5

    move v12, v3

    invoke-direct/range {v6 .. v13}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz v9, :cond_d

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_e

    invoke-static {v11, v1, v6}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v10

    and-int/lit16 v7, v7, -0x381

    :cond_e
    if-eqz v8, :cond_5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    const/16 v0, 0x5f

    invoke-static {v11, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    invoke-static {v11, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v3

    goto/16 :goto_0
.end method
