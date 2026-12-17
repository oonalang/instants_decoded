.class public abstract LX/0FhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5fd9bc27

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_5

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v13, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v13, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x19106fef

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v17, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v2, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v13, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_1

    :cond_5
    move v6, v0

    goto :goto_0

    :cond_6
    invoke-static {v13, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f133935

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, LX/0MBp;->A03(LX/14az;Ljava/lang/String;)V

    const v5, 0x7f08104d

    invoke-static {v13, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    sget-object v20, LX/0NHI;->A00:LX/0NHI;

    invoke-static {v9, v1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    invoke-static {v6}, LX/0222;->A09(I)I

    move-result v25

    const/high16 v5, 0x200000

    or-int v25, v25, v5

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v26, v5, 0x70

    const v27, 0x3fff4bc

    const-wide/16 p0, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move-wide/from16 p2, p0

    invoke-static/range {v13 .. v31}, LX/0MRZ;->A02(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x77d22470

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p5, 0x30

    new-instance v3, LX/0QkG;

    move-object/from16 v27, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-direct/range {v27 .. v33}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
