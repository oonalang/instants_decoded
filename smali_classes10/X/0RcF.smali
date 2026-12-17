.class public final LX/0RcF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RcF;->$t:I

    iput-object p1, p0, LX/0RcF;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    iget v1, v0, LX/0RcF;->$t:I

    move-object/from16 v3, p4

    packed-switch v1, :pswitch_data_0

    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5fce30da

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0MRH;->A01(LX/14az;)F

    move-result v2

    invoke-static {v12}, LX/0MRH;->A00(LX/14az;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v12}, LX/0MIq;->A07(LX/14az;)V

    sget-object v1, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v12, v2, v0, v1}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12ac6b7

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/0N98;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_2

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x33f66c21

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v15, v9, LX/0N98;->A03:Ljava/lang/String;

    if-nez v15, :cond_4

    const-string v15, ""

    :cond_4
    iget-object v14, v9, LX/0N98;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_2
    const/4 v1, 0x4

    new-instance v2, LX/0pJf;

    invoke-direct {v2, v9, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4c72fb2f

    invoke-static {v12, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v3, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x28

    invoke-static {v12, v9, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x3f7f4

    const/4 v13, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v13

    move/from16 v22, v20

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v22}, LX/0MQG;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4a913e6f    # 4759351.5f

    goto/16 :goto_0

    :cond_7
    move-object v15, v3

    goto :goto_3

    :cond_8
    move-object v14, v15

    goto :goto_2

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v12, LX/14az;

    invoke-static {v3, v13}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_9

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7e357479

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBq;

    invoke-static {v1, v0}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v2

    invoke-static {v12}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v2, v1, v9, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a31eb80

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/07eW;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, v13

    move-object v2, v9

    invoke-virtual/range {v0 .. v6}, LX/07eW;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5db1a9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v14, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EBq;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x4

    invoke-static/range {v12 .. v17}, LX/0JVO;->A01(LX/14az;LX/0R3s;LX/0EBq;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xdbb447d

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x431d6364

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v14, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EBq;

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/16 v15, 0x30

    const/16 v16, 0x4

    invoke-static/range {v12 .. v17}, LX/0JVO;->A01(LX/14az;LX/0R3s;LX/0EBq;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c2ffcaf

    goto/16 :goto_0

    :pswitch_5
    check-cast v9, LX/02Wu;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_d

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_d
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3356b3ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v1, v9, LX/02Wu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    invoke-static {v12, v1}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v14

    iget-object v15, v9, LX/02Wu;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/02Wu;->A02:Ljava/lang/String;

    iget-boolean v3, v9, LX/02Wu;->A05:Z

    iget-object v5, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x5d

    invoke-static {v12, v9, v5, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const v23, 0xfefbec

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move/from16 v22, v21

    move/from16 v24, v3

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v24}, LX/0MQG;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x147f89c1

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, LX/09EH;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_11

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_11
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x3d0e0913

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v3, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1c

    invoke-static {v12, v3, v9, v0}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v9, v1, v0}, LX/0MLo;->A06(LX/14az;LX/09EH;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x481b9871

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x37b66d02

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EBq;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0MLo;->A07(LX/14az;LX/0EBq;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1632458

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x35cb8439

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    const v1, 0x7f133937

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0FhD;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b1e9d6c

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0DTi;

    check-cast v9, LX/086p;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4e8a8a58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    if-eqz v9, :cond_1a

    const v1, 0x6121b18d

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/16 v0, 0x35

    invoke-static {v12, v1, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v13, LX/0DTi;->A01:Z

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x4

    const/4 v13, 0x0

    move-object v14, v9

    move-object v15, v2

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0KHK;->A00(LX/14az;LX/0R3s;LX/086p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c866e2d    # 7.048023E7f

    goto/16 :goto_0

    :cond_1a
    const v0, 0x6124c9a0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_a
    check-cast v13, LX/0DTi;

    check-cast v9, LX/0AtJ;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x5c0a4253

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    if-eqz v9, :cond_1e

    const v1, 0x578d2f4d

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    sget-object v16, LX/0Ct5;->A04:LX/0Ct5;

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x34

    invoke-static {v12, v1, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v13, LX/0DTi;->A01:Z

    iget-object v0, v13, LX/0DTi;->A00:LX/0UBn;

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v18

    const/16 v19, 0x8

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v2

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0LIB;->A01(LX/14az;LX/0R3s;LX/0UBn;LX/0AtJ;LX/0Ct5;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43cd1782

    goto/16 :goto_0

    :cond_1e
    const v0, 0x579173b0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_b
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x2c1e2ed0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    const v1, 0x7f133936

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0FhD;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a6b0467

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/0DTi;

    check-cast v9, LX/0AtJ;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x76e1247a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    if-eqz v9, :cond_23

    const v1, 0x62107847

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    sget-object v16, LX/0Ct5;->A03:LX/0Ct5;

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v0, 0x33

    invoke-static {v12, v1, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v13, LX/0DTi;->A01:Z

    iget-object v0, v13, LX/0DTi;->A00:LX/0UBn;

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v18

    const/16 v19, 0x8

    const/4 v13, 0x0

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v2

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0LIB;->A01(LX/14az;LX/0R3s;LX/0UBn;LX/0AtJ;LX/0Ct5;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a695cc7

    goto/16 :goto_0

    :cond_23
    const v0, 0x6214bcaa

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :pswitch_d
    check-cast v9, LX/093H;

    check-cast v12, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x5068acf0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v0, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0Ct5;->A02:LX/0Ct5;

    invoke-static {v2}, LX/0211;->A05(I)I

    move-result v13

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v8, 0x0

    move-object v7, v12

    move-object v11, v8

    move-object v12, v0

    invoke-static/range {v7 .. v15}, LX/0KZk;->A02(LX/14az;LX/0R3s;LX/093H;LX/0Ct5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xdcdfc72

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/0DTi;

    check-cast v9, LX/0HZV;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x59ca7f1b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    const v1, 0x7f13397b

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v13, LX/0DTi;->A01:Z

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v17, v0, 0xe

    const/16 v18, 0x28

    const/4 v13, 0x0

    move-object v14, v9

    move-object/from16 v16, v2

    move/from16 v19, v1

    invoke-static/range {v12 .. v20}, LX/0KZl;->A02(LX/14az;LX/0R3s;LX/0HZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37953df6

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/0575;

    iget-wide v1, v13, LX/0575;->A00:J

    check-cast v9, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_28

    invoke-static {v12, v1, v2}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int v4, v5, v3

    :goto_7
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_26

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_26
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v12, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x3aa11d62

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v0, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0220;->A0D(II)I

    move-result v6

    move-object v3, v12

    move-object v4, v9

    move-wide v7, v1

    invoke-static/range {v3 .. v8}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e238889

    goto/16 :goto_0

    :cond_28
    move v4, v5

    goto :goto_7

    :pswitch_10
    check-cast v9, LX/0ywn;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_29

    invoke-static {v12, v9, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_29
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x5947e44d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2a
    instance-of v2, v9, LX/0Y0a;

    const-string v15, ""

    if-eqz v2, :cond_30

    const v2, -0x247aa0cd

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    move-object v2, v9

    check-cast v2, LX/0Y0a;

    iget-object v3, v2, LX/0Y0a;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v12, v2}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    move-object v15, v2

    :cond_2b
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v4, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2c

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2d

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const/4 v8, 0x1

    :cond_2d
    or-int/2addr v5, v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x2f

    invoke-static {v12, v3, v9, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const v23, 0xfeffec

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v24, v1

    invoke-static/range {v12 .. v24}, LX/0MQG;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_8
    invoke-static {v12, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f859d1a

    goto/16 :goto_0

    :cond_30
    const/16 v6, 0x20

    instance-of v2, v9, LX/0Y0P;

    if-eqz v2, :cond_48

    const v2, -0x247542c0

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    move-object v2, v9

    check-cast v2, LX/0Y0P;

    iget-object v7, v2, LX/0Y0P;->A00:LX/0VK9;

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v2, -0x8f570c

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v17, LX/0HIi;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    move-object v3, v15

    :cond_31
    const-string v2, "#"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_36

    const v2, -0x24694791

    invoke-interface {v12, v2}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/0N8A;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_9
    iget-object v5, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_32

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_33

    invoke-interface {v12, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v8, 0x1

    :cond_33
    or-int/2addr v3, v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_35

    :cond_34
    const/16 v0, 0x30

    invoke-static {v12, v5, v9, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v2

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v21, 0x3f7f4

    const/4 v13, 0x0

    const/16 v19, 0x6

    move-object/from16 v16, v2

    move-object/from16 v18, v13

    move/from16 v20, v1

    move/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0MQG;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_8

    :cond_36
    const v2, -0x24667446

    invoke-static {v12, v2, v1}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v15, 0x0

    goto :goto_9

    :pswitch_11
    check-cast v9, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v13, v6, v9}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_37

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_37
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x79ff25ff

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    const v1, 0x7f080320

    invoke-static {v12, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    const v1, 0x7f1310da

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    const/16 v1, 0x69

    invoke-static {v12, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_39
    invoke-static {v9, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    iget-object v0, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v5, v4}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fb4f5d2

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3a

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3a
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x1777e56a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    const v17, 0x7f0802bb

    const v1, 0x7f132eaf

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0xf0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    move-object v11, v12

    move-object v12, v9

    move-object v14, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v22}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4278db79

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3c

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3c
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x1df3eca8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v0, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ds;

    invoke-static {v0}, LX/0RWe;->A00(LX/00ds;)I

    move-result v0

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v13, v3, 0x70

    const/16 v14, 0x1c

    const-wide/16 v15, 0x0

    move-object v8, v12

    move v12, v11

    invoke-static/range {v8 .. v16}, LX/0IxY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51c35c3d

    goto/16 :goto_0

    :pswitch_14
    check-cast v9, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3e

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3e
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/16 v22, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7c74bbf8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3f
    const v17, 0x7f0802b5

    const v1, 0x7f132f6f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0xf0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    move-object v11, v12

    move-object v12, v9

    move-object v14, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v22}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c5e77b5

    goto/16 :goto_0

    :pswitch_15
    check-cast v9, Ljava/lang/String;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v9}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_40

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_40
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x6157d00f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    const/16 v1, 0x24

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v5

    iget-object v4, v0, LX/0RcF;->A00:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    :cond_42
    const/16 v0, 0x1a

    invoke-static {v12, v4, v9, v0}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v1

    :cond_43
    invoke-static {v5, v6, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v12

    move-object v5, v9

    move v6, v0

    invoke-static/range {v3 .. v8}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x372d3be0

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/0R3s;

    check-cast v9, LX/0Rr8;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_46

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_a
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_44

    invoke-static {v12, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_44
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x1837dfd4    # 2.37652E-24f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    const v1, 0x7f130934

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/0LLf;->A01(LX/14az;)LX/0Ax9;

    move-result-object v17

    invoke-static {v12}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    iget-object v1, v0, LX/0RcF;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v25, 0x7dd0

    const/4 v10, 0x0

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-static/range {v9 .. v27}, LX/0KVg;->A00(LX/0Rr8;LX/0C1I;LX/0CPf;LX/14az;LX/0R3s;LX/0CS5;LX/0C3w;LX/0DBv;LX/0Ax9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1b68d99a

    goto/16 :goto_0

    :cond_46
    move v2, v3

    goto :goto_a

    :cond_47
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_48
    const v0, 0x59a973ef

    invoke-static {v12, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
