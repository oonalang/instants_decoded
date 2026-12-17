.class public abstract LX/0Qg7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Qg7;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ICI;II)V
    .locals 37

    move-object/from16 v5, p1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1f1050c

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v10, 0x4

    if-nez v3, :cond_10

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v9, p3, v3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v4, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x427917cf

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v7

    iget-object v3, v2, LX/0ICI;->A02:LX/0E1M;

    iget-object v14, v3, LX/0E1M;->A03:LX/0Q1z;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v8

    invoke-static {v0, v13, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    sget-object v11, LX/0Rl1;->A02:LX/0Rl1;

    const-wide v3, 0x3fe6c083126e978dL    # 0.711

    invoke-virtual {v11, v13, v3, v4}, LX/0Rl1;->A04(Landroid/content/Context;D)I

    move-result v3

    invoke-static {v0, v12, v3}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0396;

    iget v3, v4, LX/0396;->A00:F

    move/from16 p4, v3

    const v3, 0x7f04082d

    invoke-static {v0, v3}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v32

    iget v11, v2, LX/0ICI;->A00:I

    invoke-interface {v0, v11}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-static {v0, v11}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0575;

    iget-wide v3, v4, LX/0575;->A00:J

    move-wide/from16 p2, v3

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_8

    :cond_7
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Vbu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Vbu;->A00:LX/0Vkk;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0Vbu;

    and-int/lit8 v3, v9, 0xe

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_9
    const/16 v3, 0x53

    invoke-static {v0, v2, v3}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v4, v1}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v9

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    const v3, -0x111fe84c

    invoke-static {v0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v11, v3, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v3, 0x1a

    invoke-static {v0, v7, v11, v3, v8}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v10

    :cond_c
    invoke-static {v4, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v15, 0x1

    invoke-static {v7, v9, v15}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/045P;->A07:LX/0R68;

    if-eqz v8, :cond_d

    sget-object v9, LX/0378;->A01:LX/0469;

    :goto_3
    invoke-static {v10, v0, v9}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v9, LX/0378;->A02:LX/0469;

    goto :goto_3

    :cond_e
    const v3, -0x111d6dc4

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v7

    goto :goto_2

    :cond_f
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_10
    move v9, v6

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_12
    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x5

    if-eqz v8, :cond_13

    const/16 v25, 0x6

    :cond_13
    iget-object v8, v2, LX/0ICI;->A04:Ljava/lang/CharSequence;

    if-eqz v8, :cond_17

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x536a323f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    sget-wide v34, LX/0Qg7;->A00:J

    iget-object v7, v14, LX/0Q1z;->A02:LX/0C5P;

    const/16 v31, 0x7f32

    const/16 v18, 0x0

    const-wide/16 v36, 0x0

    const/16 v29, 0xc00

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    move/from16 p1, v1

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v38}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_4
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v2, LX/0ICI;->A03:Ljava/lang/CharSequence;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_16

    const v7, 0x5370db3f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    move/from16 v7, p4

    invoke-static {v4, v7}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    sget-wide v34, LX/0Qg7;->A00:J

    iget-object v4, v14, LX/0Q1z;->A02:LX/0C5P;

    const/16 v31, 0x7f30

    const/16 v19, 0x0

    const-wide/16 v36, 0x0

    const/16 v29, 0xc00

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v30, v1

    move-wide/from16 v32, p2

    move/from16 p1, v1

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v38}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_5
    invoke-static {v3, v1, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x580c47d6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v1, 0x55

    move/from16 v0, v16

    invoke-static {v2, v5, v0, v6, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v4, 0x53779dcc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_17
    const v7, 0x536f8c6c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
