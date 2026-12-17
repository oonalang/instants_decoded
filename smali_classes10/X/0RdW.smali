.class public final LX/0RdW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0RdW;->$t:I

    iput-boolean p5, p0, LX/0RdW;->A03:Z

    iput-object p2, p0, LX/0RdW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RdW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RdW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    iget v2, v1, LX/0RdW;->$t:I

    move-object/from16 v6, p4

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0AzF;

    check-cast v9, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7c78e3c1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0RdW;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v6, v1, LX/0RdW;->A03:Z

    iget-object v5, v1, LX/0RdW;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v1, LX/0RdW;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v2, 0x4

    new-instance v1, LX/0Lna;

    invoke-direct {v1, v2, v0, v3}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v1}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v11, v1, 0xe

    move-object v7, v9

    move-object v9, v0

    move-object v10, v5

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0MMg;->A07(LX/14az;LX/0R3s;LX/0AzF;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6fa584b9

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    check-cast v9, LX/14az;

    invoke-static {v6, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1a05516f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v1, LX/0RdW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FbM;

    iget-boolean v4, v1, LX/0RdW;->A03:Z

    iget-object v3, v1, LX/0RdW;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v3, v2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v14

    iget-object v3, v1, LX/0RdW;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x26

    invoke-static {v9, v3, v0, v1}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v11, v1, 0xe

    const/4 v7, 0x0

    const/16 v12, 0x20

    move-object v6, v9

    move-object v8, v5

    move-object v9, v0

    move-object v10, v2

    move v13, v4

    invoke-static/range {v6 .. v14}, LX/0MCJ;->A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1f79d263

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0CzD;

    check-cast v9, LX/14az;

    invoke-static {v6, v5, v0}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_9

    invoke-static {v9, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_2
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_7

    invoke-static {v9, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v9, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x71ce197d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v2, LX/0LIC;->A00:LX/0P54;

    invoke-virtual {v2, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    iget-object v4, v1, LX/0RdW;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0RdW;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0RdW;->A01:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0RdW;->A03:Z

    const/16 v11, 0x9

    new-instance v10, LX/0OjE;

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v1

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v10 .. v16}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6dacc675

    invoke-static {v9, v5, v10, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x37c15448

    goto/16 :goto_0

    :cond_9
    move v3, v4

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/094h;

    check-cast v9, LX/14az;

    invoke-static {v6, v5}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x5099956b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v4, v0, LX/094h;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/094h;->A03:Ljava/lang/String;

    sget-object v15, LX/0BF8;->A05:LX/0BF8;

    iget-boolean v5, v1, LX/0RdW;->A03:Z

    if-eqz v5, :cond_b

    iget-object v5, v0, LX/094h;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    const v5, 0x20d6b16c

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    const/16 v5, 0xb

    new-instance v6, LX/0Rb2;

    invoke-direct {v6, v5, v15, v0}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x558ba3bd

    invoke-static {v9, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    iget-object v7, v1, LX/0RdW;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0RdW;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0RdW;->A02:Ljava/lang/Object;

    const/16 v18, 0x7

    new-instance v1, LX/0QnP;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a39d00b

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const v18, 0x1fdf4

    const/4 v11, 0x0

    move-object v10, v9

    move-object v12, v15

    move-object v13, v4

    move-object v14, v3

    move-object v15, v11

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-static/range {v10 .. v20}, LX/0MQG;->A05(LX/14az;LX/0R3s;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    :goto_3
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a5a1f72    # 3573724.5f

    goto/16 :goto_0

    :cond_b
    const v5, 0x20e162bf

    invoke-interface {v9, v5}, LX/14az;->GZe(I)V

    iget v5, v0, LX/094h;->A00:I

    invoke-static {v9, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    sget-object v13, LX/0433;->A06:LX/043W;

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    const/4 v10, 0x0

    invoke-static {v5, v6}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    iget-object v7, v1, LX/0RdW;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/0RdW;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/0RdW;->A02:Ljava/lang/Object;

    const/16 v25, 0x8

    new-instance v1, LX/0QnP;

    move-object/from16 v24, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v29}, LX/0QnP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7b72f1e6

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v26, 0xc00

    const v28, 0x7f9fe4

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v2

    move/from16 v27, v26

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v37}, LX/0MQG;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    goto :goto_3

    :pswitch_3
    check-cast v0, Ljava/lang/Iterable;

    check-cast v9, LX/14az;

    invoke-static {v6, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    const/16 v6, 0x20

    if-nez v2, :cond_16

    invoke-static {v9, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_4
    and-int/lit16 v4, v5, 0x91

    const/16 v2, 0x90

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x6d2c1d79

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    and-int/lit8 v2, v5, 0x70

    if-eq v2, v6, :cond_d

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_e

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    invoke-static {v9, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_10
    check-cast v2, LX/06af;

    iget-object v6, v1, LX/0RdW;->A01:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v5, v1, LX/0RdW;->A03:Z

    invoke-static {v9, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v4, v1, LX/0RdW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BE7;

    invoke-static {v9, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0xc

    new-instance v3, LX/0lJM;

    invoke-direct {v3, v4, v6, v0, v5}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_15

    const v0, 0x635d321a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-boolean v13, v4, LX/0BE7;->A0E:Z

    iget-boolean v14, v4, LX/0BE7;->A0G:Z

    iget-boolean v15, v4, LX/0BE7;->A0D:Z

    iget-object v4, v4, LX/0BE7;->A0B:Ljava/util/List;

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_14

    :cond_13
    invoke-static {v9, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_14
    check-cast v11, LX/06af;

    iget-object v10, v1, LX/0RdW;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, LX/0LXI;->A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;IZZZ)LX/0C7Y;

    move-result-object v7

    move-object v0, v9

    check-cast v0, LX/0P43;

    const/4 v10, 0x0

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v11}, LX/0LXI;->A03(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x242c0d14

    goto/16 :goto_0

    :cond_15
    const v0, 0x8502cf3

    invoke-static {v9, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v10

    const/4 v7, 0x0

    goto :goto_5

    :cond_16
    move v5, v3

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, Ljava/lang/Iterable;

    check-cast v9, LX/14az;

    invoke-static {v6, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    const/16 v6, 0x20

    if-nez v2, :cond_21

    invoke-static {v9, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_6
    and-int/lit16 v4, v5, 0x91

    const/16 v2, 0x90

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x1d717be3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    and-int/lit8 v2, v5, 0x70

    if-eq v2, v6, :cond_18

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_1a
    invoke-static {v9, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/06af;

    iget-object v6, v1, LX/0RdW;->A01:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v5, v1, LX/0RdW;->A03:Z

    invoke-static {v9, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget-object v4, v1, LX/0RdW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BD5;

    invoke-static {v9, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v3, LX/0lJM;

    invoke-direct {v3, v4, v6, v0, v5}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_20

    const v0, 0x7f8cb982

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-boolean v13, v4, LX/0BD5;->A09:Z

    iget-boolean v15, v4, LX/0BD5;->A08:Z

    iget-object v4, v4, LX/0BD5;->A06:Ljava/util/List;

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    invoke-static {v9, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_1f
    check-cast v11, LX/06af;

    iget-object v10, v1, LX/0RdW;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v12, 0x2

    invoke-static/range {v9 .. v15}, LX/0LXI;->A00(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;IZZZ)LX/0C7Y;

    move-result-object v7

    move-object v0, v9

    check-cast v0, LX/0P43;

    const/4 v10, 0x0

    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v11}, LX/0LXI;->A03(LX/14az;LX/0R3s;LX/0C7Y;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f4a42c8

    goto/16 :goto_0

    :cond_20
    const v0, 0x7210e21c

    invoke-static {v9, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v10

    const/4 v7, 0x0

    goto :goto_7

    :cond_21
    move v5, v3

    goto/16 :goto_6

    :pswitch_5
    check-cast v9, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_26

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_8
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x1f24c1b7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    if-nez p2, :cond_23

    const v0, -0x260abccc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    new-instance v12, LX/0CDE;

    invoke-direct {v12}, LX/0CDE;-><init>()V

    const/16 v16, 0x6

    const/16 v17, 0x36

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/0LSN;->A00(LX/14az;LX/0R3s;LX/0396;LX/0DwS;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_9
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x760291ef

    goto/16 :goto_0

    :cond_23
    const v2, -0x2608c4af

    invoke-interface {v9, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0RdW;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v2, v1, LX/0RdW;->A03:Z

    if-eqz v2, :cond_25

    :cond_24
    const/4 v15, 0x1

    :cond_25
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v1, LX/0RdW;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0RdW;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0RcW;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4d305623

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v15, 0x186000

    const/16 v16, 0x2e

    const/4 v10, 0x0

    const-string v12, "preview state"

    move-object v13, v10

    invoke-static/range {v9 .. v16}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    goto :goto_9

    :cond_26
    move v4, v3

    goto :goto_8

    :pswitch_6
    check-cast v0, LX/0IF3;

    invoke-static {v9, v6}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    invoke-static {v0}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x8e60636

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v3, v0, LX/0IF3;->A03:Ljava/lang/String;

    const-string v2, "effect_slider_"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LX/0RdW;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0RdW;->A02:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0RdW;->A03:Z

    iget-object v1, v1, LX/0RdW;->A00:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v6, LX/0OmU;

    move-object v10, v1

    move-object v11, v4

    move v13, v2

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v6 .. v13}, LX/0OmU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x188f7ebd

    invoke-static {v5, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v4, v1, v0}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38bed53e

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/090n;

    check-cast v9, LX/14az;

    invoke-static {v6, v0}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x30

    const/16 v17, 0x20

    if-nez v2, :cond_28

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_28
    and-int/lit16 v3, v6, 0x91

    const/16 v2, 0x90

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x504477a5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    iget v2, v0, LX/090n;->A00:I

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v0, LX/090n;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v1, LX/0RdW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v7, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/090n;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v0, LX/090n;->A02:LX/0CnD;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2b

    if-eqz v3, :cond_2c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    instance-of v2, v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    goto :goto_a

    :cond_2b
    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_a

    :cond_2c
    instance-of v2, v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    :goto_a
    const/16 v18, 0x1

    if-nez v2, :cond_2e

    :cond_2d
    const/16 v18, 0x0

    :cond_2e
    iget-object v12, v0, LX/090n;->A02:LX/0CnD;

    iget-object v5, v1, LX/0RdW;->A01:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0223;->A1O(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_30

    :cond_2f
    const/16 v2, 0x1b

    invoke-static {v9, v5, v0, v2}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v14

    :cond_30
    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-nez v12, :cond_31

    const v0, -0x44e4440e

    invoke-static {v9, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v15, 0x0

    :goto_b
    iget-boolean v0, v1, LX/0RdW;->A03:Z

    const/4 v10, 0x0

    move/from16 v19, v0

    move/from16 v16, v4

    invoke-static/range {v9 .. v19}, LX/0IrS;->A01(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0CnD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x768b9e55

    goto/16 :goto_0

    :cond_31
    const v0, -0x44e4440d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0RdW;->A02:Ljava/lang/Object;

    invoke-static {v9, v12, v2}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_33

    :cond_32
    const/16 v0, 0x1c

    invoke-static {v9, v2, v12, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v15

    :cond_33
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_34
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v9, v5}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v1, LX/0RdW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1c:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/0RdW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBV;

    iget-boolean v0, v0, LX/0FBV;->A05:Z

    if-eqz v0, :cond_35

    sget-object v4, LX/0Gxb;->A11:LX/0Gxb;

    :goto_c
    iget-object v3, v1, LX/0RdW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FBV;

    iget-object v2, v1, LX/0RdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v3, LX/0FBV;->A03:LX/0LoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    return-object v2

    :cond_35
    iget-boolean v2, v1, LX/0RdW;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_36

    sget-object v4, LX/0Gxb;->A0t:LX/0Gxb;

    goto :goto_c

    :cond_36
    sget-object v4, LX/0Gxb;->A0u:LX/0Gxb;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
