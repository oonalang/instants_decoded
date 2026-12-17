.class public abstract LX/0F0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v10, p5

    const v0, -0x582e4227

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_10

    invoke-static {v14, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v4, :cond_7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    const/16 v0, 0xe5

    invoke-static {v14, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v10

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5cfb0d3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 p1, 0x0

    const/4 v4, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v1, v4, v0, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x380000

    if-eqz p4, :cond_b

    const v0, 0x50e3f2f2

    invoke-static {v14, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v6, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v3, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x9

    and-int/2addr v0, v4

    or-int/lit8 v0, v0, 0x38

    invoke-static {v14, v5, v9, v1, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    :goto_4
    invoke-static {v14, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45104400    # 2308.25f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0x20

    new-instance v6, LX/0342;

    invoke-direct/range {v6 .. v14}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x50ea1abd

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0220;->A0K(III)I

    move-result p4

    const p5, 0xffb8

    const-wide/16 p6, 0x0

    move-object/from16 p0, v9

    move-object/from16 p2, v7

    move-object/from16 p3, p1

    invoke-static/range {v14 .. v23}, LX/0MRa;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v12

    goto/16 :goto_0
.end method
