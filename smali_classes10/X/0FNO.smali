.class public abstract LX/0FNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0GVS;II)V
    .locals 19

    move-object/from16 v4, p1

    const/4 v10, 0x0

    const v0, 0x30bd9bf6

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_1c

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62aee1c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v12

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3181c849

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_17

    const/4 v15, 0x0

    invoke-static {v5}, LX/0222;->A0k(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x4f3e6571

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55371028

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x73

    :goto_2
    invoke-static {v4, v3, v9, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0222;->A0l(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6a0778ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x75

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v6, v0

    invoke-static {v8}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x82062b000a0e22L

    invoke-static {v11, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x82062b000b0e23L

    invoke-static {v10, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v13, v6, v5}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-static {v13, v11, v12, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_8
    if-gtz v11, :cond_9

    const/16 v11, 0x104

    :cond_9
    if-gtz v12, :cond_a

    const/16 v12, 0xb4

    :cond_a
    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_e

    cmpg-float v0, v5, v1

    if-lez v0, :cond_e

    int-to-float v1, v11

    div-float/2addr v1, v6

    int-to-float v0, v12

    div-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, v6, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    mul-float v0, v5, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v13, v10, v0}, LX/0234;->A0Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_b
    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    div-float p1, v6, v5

    const v11, 0x379f9c

    invoke-interface {v8, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v6, v5, v1, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    invoke-interface {v8, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v7, v1, v6, v5}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v16, LX/08Kw;->A06:LX/08Kw;

    int-to-float v1, v12

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v4, v6, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    int-to-float v1, v10

    invoke-static {v5, v6, v1}, LX/0364;->A0l(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    invoke-static {v13, v5, v1}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    const/16 p3, 0x30

    const/16 p4, 0x77e0

    const/16 p2, 0xc00

    move-object/from16 p0, v15

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, LX/0MEv;->A03(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x114e58d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x76753188

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x74

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x48945697

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x458d679f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x70

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x735dd88e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x71

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3c0d83f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x72

    goto/16 :goto_2

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1a
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x6f

    invoke-static {v4, v3, v9, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1c
    move v5, v2

    goto/16 :goto_0
.end method
