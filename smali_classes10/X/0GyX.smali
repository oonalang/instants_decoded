.class public abstract LX/0GyX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICg;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5c7723db

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_1d

    invoke-static {v14, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v14, v11, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd275923

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v5, v7, 0x70

    if-eq v5, v6, :cond_4

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v14, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0NJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0NJn;->A00:LX/0Vkk;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0NJn;

    invoke-static {v7, v1}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x65

    invoke-static {v14, v10, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v1, v13}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v15

    iget-object v4, v10, LX/0ICg;->A00:LX/057S;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/057S;->A0x:Z

    const/4 v3, 0x1

    if-eq v0, v8, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const/16 p0, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/057S;->A0g:Ljava/lang/String;

    :goto_3
    invoke-static {v14, v2, v3}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_4
    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    if-nez v0, :cond_15

    if-nez v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2e7ce660

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x8b

    :goto_6
    new-instance v15, LX/0QjZ;

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p0, v9

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v2, p0

    goto :goto_5

    :cond_10
    move-object/from16 v0, p0

    goto :goto_4

    :cond_11
    move-object/from16 v2, p0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_9

    :cond_14
    move-object v0, v2

    :cond_15
    invoke-virtual {v10}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/0Vbp;->Dxg()Z

    move-result v2

    if-eqz v3, :cond_1b

    const v1, -0x4c5ebe45

    invoke-static {v14, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    if-eq v5, v6, :cond_16

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_1a

    invoke-interface {v14, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_16
    const/4 v5, 0x1

    :goto_7
    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14, v4, v5, v2}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_18

    :cond_17
    const/16 v4, 0x1f

    invoke-static {v14, v11, v3, v4, v2}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v5

    :cond_18
    invoke-static {v1, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_8
    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v12, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v15, v8}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v1, v0}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3cd4db7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x8a

    goto/16 :goto_6

    :cond_1a
    const/4 v5, 0x0

    goto :goto_7

    :cond_1b
    const v1, -0x4c5c43bd

    invoke-static {v14, v1, v13}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_8

    :cond_1c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1d
    move v7, v9

    goto/16 :goto_0
.end method
