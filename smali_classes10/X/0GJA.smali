.class public abstract LX/0GJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09ZK;II)V
    .locals 28

    move-object/from16 v19, p1

    const/4 v3, 0x0

    const v0, -0xaa7f345

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, v18

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x71acfe60

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0226;->A0q(LX/14az;)LX/08Z8;

    move-result-object v9

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0j:J

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v5

    const/16 v23, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v19

    invoke-interface {v2, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v5, v6, v0, v1}, LX/035Q;->A0P(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v2

    iget-object v7, v9, LX/08Z8;->A00:LX/09M4;

    iget-wide v0, v7, LX/09M4;->A06:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    const/16 v0, 0xf0

    invoke-static {v4, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v2, v4, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v1, v3}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v4, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v11, v15, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v6, 0x1

    if-eqz v10, :cond_7

    if-eq v10, v6, :cond_7

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_9

    const v0, 0x436e8551

    invoke-static {v4, v2, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x436e9c22

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13341f

    goto :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_9
    const v0, 0x436eab09

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13340f

    :goto_2
    invoke-static {v4, v2, v0, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, LX/08Z8;->A01:LX/0BCv;

    iget-object v11, v9, LX/0BCv;->A00:LX/0C3w;

    iget-wide v0, v7, LX/09M4;->A0E:J

    invoke-static {v4, v11, v12, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f133414

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_13

    if-eq v10, v6, :cond_12

    const/4 v0, 0x2

    if-eq v10, v0, :cond_11

    const v0, 0x436f0e51

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13340e

    :goto_3
    invoke-static {v4, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v9, LX/0BCv;->A05:LX/0C3w;

    iget-wide v0, v7, LX/09M4;->A0H:J

    invoke-static {v4, v9, v11, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_e

    const/4 v0, 0x2

    if-eq v10, v0, :cond_c

    const v0, 0x132b2629

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v3, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7ebf0e04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v4, 0xa0

    move-object/from16 v3, p3

    move-object/from16 v2, v19

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v3, v2, v0, v1, v4}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x132af1c5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133413

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    const-string v0, "hatch-model-lock-in-review"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v21

    iget-wide v0, v7, LX/09M4;->A04:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    const/16 v0, 0x3df

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x6000

    const/16 p0, 0x3ee8

    const/16 v26, 0x61b0

    move-object/from16 v25, v0

    move/from16 p1, v3

    move/from16 p2, v6

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v30}, LX/0MRF;->A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_5

    :cond_e
    const v0, 0x522c2677

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f133411

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "hatch-model-lock-get-support"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    iget-wide v0, v7, LX/09M4;->A04:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    const/16 v0, 0x17

    invoke-static {v4, v9, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x6030

    move-object v13, v0

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0MRF;->A04(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_11
    const v0, 0x436efe4b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133412

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_12
    const v0, 0x436eec96

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133420

    goto/16 :goto_3

    :cond_13
    const v0, 0x436edc0a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13340d

    goto/16 :goto_3
.end method
