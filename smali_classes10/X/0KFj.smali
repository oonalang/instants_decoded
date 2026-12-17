.class public abstract LX/0KFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0B5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0B5g;

    invoke-direct {v0, v2, v1}, LX/0B5g;-><init>(IZ)V

    sput-object v0, LX/0KFj;->A00:LX/0B5g;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0BF6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 54

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    move/from16 v15, p9

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x2

    move-object/from16 v14, p5

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p3

    move-object/from16 p3, p6

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    const v1, -0x263a44a3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_16

    invoke-static {v0, v4, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v0, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    if-eqz v5, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v3, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x5316e623

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget v11, v4, LX/0BF6;->A08:I

    int-to-float v2, v11

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v45

    sget-object v3, LX/0KTh;->A00:LX/0KTh;

    const/16 v16, 0x0

    invoke-virtual {v3}, LX/0KTh;->A00()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v0, v5, v3, v8, v13}, LX/0KFy;->A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;

    move-result-object v24

    const v3, 0x7f1361d8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f13624c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x7f13624e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f13624d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const/16 v3, 0x1e

    invoke-static {v0, v6, v3}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/0BF6;->A02()I

    move-result v3

    int-to-float v6, v3

    invoke-virtual {v4}, LX/0BF6;->A02()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v7, v2, v3

    if-ltz v7, :cond_c

    move v3, v2

    :cond_c
    invoke-static {v6, v3}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v26

    invoke-virtual {v4}, LX/0BF6;->A02()I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v4}, LX/0BF6;->A02()I

    move-result v3

    int-to-float v3, v3

    sub-float v6, v2, v3

    invoke-virtual {v4}, LX/0BF6;->A02()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v12, v6, v3

    if-gez v12, :cond_d

    move v6, v3

    :cond_d
    invoke-static {v7, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v28

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_f

    :cond_e
    const/16 v3, 0x16

    invoke-static {v0, v2, v3}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v6

    :cond_f
    and-int/lit8 v3, v1, 0xe

    if-eq v3, v10, :cond_10

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_15

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_10
    const/4 v3, 0x1

    :goto_1
    invoke-static {v0, v6, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_12

    :cond_11
    const/16 v7, 0xb

    new-instance v3, LX/0QhI;

    invoke-direct {v3, v7, v6, v4}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/10AB;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_14

    :cond_13
    const/4 v7, 0x7

    new-instance v6, LX/0OcH;

    invoke-direct {v6, v3, v7}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/10AB;

    iget-object v7, v4, LX/0BF6;->A09:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2e

    const/4 v10, 0x1

    if-eq v7, v10, :cond_2d

    if-eq v7, v13, :cond_17

    const/4 v1, 0x3

    if-eq v7, v1, :cond_30

    const v1, 0x7f4687f0

    invoke-static {v0, v1, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_1

    :cond_16
    move v1, v9

    goto/16 :goto_0

    :cond_17
    const v6, 0x69dbaab8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget v6, v4, LX/0BF6;->A03:I

    int-to-float v12, v6

    iget v6, v4, LX/0BF6;->A00:F

    mul-float/2addr v12, v6

    invoke-static {v12}, LX/0R63;->A01(F)I

    move-result v6

    int-to-float v10, v6

    iget v6, v4, LX/0BF6;->A05:I

    int-to-float v7, v6

    iget v6, v4, LX/0BF6;->A02:F

    invoke-static {v7, v6}, LX/0017;->A03(FF)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v2, v6

    invoke-static {v12}, LX/0R63;->A01(F)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v12, v6, v7

    if-gez v12, :cond_18

    move v6, v7

    :cond_18
    invoke-static {v10, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v44

    invoke-static {v0}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v6, "text_animation_intro_endpoint"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v21, LX/0CoB;->A03:LX/0CoB;

    :goto_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v4}, LX/0BF6;->A01()I

    move-result v6

    int-to-float v6, v6

    sub-float v7, v2, v6

    invoke-virtual {v4}, LX/0BF6;->A04()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v2, v6

    :goto_4
    invoke-static {v7, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v46

    :goto_5
    iget v6, v4, LX/0BF6;->A06:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Float;

    iget v7, v4, LX/0BF6;->A07:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sub-int/2addr v11, v7

    invoke-static {v6, v3, v11}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Float;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v21, :cond_1e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1e

    if-eqz v3, :cond_1f

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v4}, LX/0BF6;->A03()I

    move-result v6

    int-to-float v7, v6

    invoke-virtual {v4}, LX/0BF6;->A00()I

    move-result v6

    int-to-float v6, v6

    goto :goto_4

    :cond_1a
    const-string v6, "text_animation_outro_endpoint"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v21, LX/0CoB;->A02:LX/0CoB;

    goto :goto_3

    :cond_1b
    const/16 v21, 0x0

    iget v6, v4, LX/0BF6;->A08:I

    invoke-static {v6, v8}, LX/0221;->A0J(II)I

    move-result v6

    int-to-float v10, v6

    invoke-virtual {v4}, LX/0BF6;->A03()I

    move-result v6

    int-to-float v7, v6

    const/4 v6, 0x0

    invoke-static {v7, v6, v10}, LX/0Q62;->A04(FFF)F

    move-result v7

    invoke-virtual {v4}, LX/0BF6;->A04()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v10, v6

    invoke-static {v6, v7, v10}, LX/0Q62;->A04(FFF)F

    move-result v6

    invoke-static {v7, v6}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v46

    goto :goto_5

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1d
    const-string v3, "text_animation_outro_endpoint_slider"

    goto :goto_6

    :cond_1e
    const-string v3, "text_animation_duration_range_slider"

    goto :goto_6

    :cond_1f
    const-string v3, "text_animation_intro_endpoint_slider"

    :goto_6
    invoke-static {v7, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v20

    if-eqz v12, :cond_2c

    const v3, 0x6a20c301

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/16 v28, 0x3

    new-instance v6, LX/0QnN;

    move-object/from16 v27, v6

    move-object/from16 v29, p5

    move-object/from16 v30, p4

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x18a97dd0

    invoke-static {v0, v6, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    const v3, 0x6a2db68d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v6, LX/0QoT;

    move-object/from16 v27, v6

    move-object/from16 v28, p5

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move/from16 v32, v2

    move/from16 v33, v13

    invoke-direct/range {v27 .. v33}, LX/0QoT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v3, -0x1e1c186a

    invoke-static {v0, v7, v6, v3, v8}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v43

    :goto_7
    and-int/lit16 v6, v1, 0x380

    invoke-static {v6}, LX/0245;->A18(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_20

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_21

    :cond_20
    const/16 v3, 0x12

    new-instance v7, LX/0ObL;

    invoke-direct {v7, v14, v2, v3}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0245;->A18(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_23

    :cond_22
    const/4 v10, 0x1

    new-instance v6, LX/0Oes;

    move-object/from16 v3, p4

    invoke-direct {v6, v3, v14, v2, v10}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, LX/10AB;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_25

    :cond_24
    const/16 v3, 0xa

    invoke-static {v0, v5, v3}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v11

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v2}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_26

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_27

    :cond_26
    const/16 v10, 0x13

    new-instance v3, LX/0ObL;

    invoke-direct {v3, v5, v2, v10}, LX/0ObL;-><init>(Lkotlin/jvm/functions/Function1;FI)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_29

    :cond_28
    const/16 v2, 0x9

    invoke-static {v0, v5, v2}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v10

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2b

    :cond_2a
    const/16 v5, 0xa8

    move-object/from16 v2, p5

    invoke-static {v0, v2, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v12, v5, 0x380

    const/high16 v5, 0x1c00000

    invoke-static {v1, v5, v12}, LX/0220;->A0I(III)I

    move-result v49

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v52, v1, 0xe

    const/high16 v53, 0x3ffc0000    # 1.96875f

    move-object/from16 v23, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v2

    move-object/from16 v32, p4

    move-object/from16 v33, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v6

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 p0, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v22, v16

    invoke-static/range {v18 .. v54}, LX/0MGE;->A02(LX/14az;LX/0R3s;LX/0R3s;LX/0CoB;LX/0B5g;LX/0B5g;LX/09X4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IIIIIZ)V

    goto/16 :goto_9

    :cond_2c
    const v3, 0x6a2c2cc0

    invoke-static {v0, v3, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/16 v42, 0x0

    const v3, 0x6a396b60

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    goto/16 :goto_7

    :cond_2d
    const v1, 0x7f4818b0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v30, 0x1

    new-instance v1, LX/0PjJ;

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v24

    move-object/from16 v23, p5

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v45

    move/from16 v29, v2

    move/from16 v31, v15

    invoke-direct/range {v18 .. v31}, LX/0PjJ;-><init>(LX/0R3s;LX/0BF6;LX/09X4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;FIZ)V

    const v2, -0x44be47ab

    const/16 v3, 0x36

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "text_animation_outro_duration"

    goto :goto_8

    :cond_2e
    const/16 v3, 0x36

    const v1, 0x7f466854

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    new-instance v2, LX/0QgT;

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v24

    move-object/from16 v32, p5

    move-object/from16 v33, p4

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v45

    move-object/from16 v37, v26

    move/from16 v38, v8

    move/from16 v39, v15

    invoke-direct/range {v27 .. v39}, LX/0QgT;-><init>(LX/0R3s;LX/0BF6;LX/09X4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;IZ)V

    const v1, 0x845e39d

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "text_animation_intro_duration"

    goto :goto_8

    :cond_2f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_a

    :cond_30
    const/16 v3, 0x36

    const v1, 0x7f4734db

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    new-instance v1, LX/0PjJ;

    move-object/from16 v18, v4

    move-object/from16 v19, v24

    move-object/from16 v21, p5

    move-object/from16 v22, p3

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v45

    move/from16 v27, v2

    move/from16 v28, v8

    move/from16 v29, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v29}, LX/0PjJ;-><init>(LX/0R3s;LX/0BF6;LX/09X4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;FIZ)V

    const v2, 0x241f6bd4

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "text_animation_loop_duration"

    :goto_8
    invoke-static {v0, v1, v2, v3}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    :goto_9
    invoke-static {v0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x6091c63c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 p2, 0x5

    new-instance v0, LX/0QgL;

    move-object/from16 v47, v0

    move-object/from16 v48, p3

    move-object/from16 v49, v14

    move-object/from16 v50, v17

    move-object/from16 v51, p5

    move-object/from16 v52, v4

    move-object/from16 v53, p4

    move/from16 p0, v9

    move/from16 p3, v15

    invoke-direct/range {v47 .. v57}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void
.end method
