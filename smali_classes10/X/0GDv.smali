.class public abstract LX/0GDv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V
    .locals 22

    move-object/from16 v19, p3

    move/from16 v7, p10

    move-object/from16 v5, p1

    move/from16 v4, p9

    move/from16 v3, p11

    move/from16 v2, p6

    move-object/from16 v1, p4

    const/4 v6, 0x0

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6f103824

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    move/from16 v10, p8

    and-int/lit8 v18, p8, 0x2

    if-eqz v18, :cond_17

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v14, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v9, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v15, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v15, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    invoke-static {v9, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p5

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v18, :cond_b

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v17, :cond_c

    const/16 v19, 0x0

    :cond_c
    invoke-static {v12, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v16, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {v13, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v2, v14}, LX/0221;->A0H(II)I

    move-result v2

    if-eqz v15, :cond_f

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x340

    invoke-static {v9, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6ab3d7f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object p4

    new-instance v12, LX/0QpU;

    move-object/from16 v18, v12

    move-object/from16 v21, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    invoke-direct/range {v18 .. v25}, LX/0QpU;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    const v0, -0x65a6ff3b

    invoke-static {v9, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p9

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v0, v11

    const-string p8, "PreferenceSectionCrossfade"

    move-object/from16 p5, v9

    move-object/from16 p6, v5

    move/from16 p10, v0

    move/from16 p11, v6

    invoke-static/range {p4 .. p11}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x89e4bdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LX/0Pb2;

    move v15, v10

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v9, v20

    move-object/from16 v10, v19

    move-object v11, v1

    move-object/from16 v12, p0

    move v13, v2

    move v14, v8

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v7 .. v18}, LX/0Pb2;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_18
    move v11, v8

    goto/16 :goto_0
.end method
