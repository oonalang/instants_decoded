.class public final LX/0ReJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0ReJ;->$t:I

    iput-object p1, p0, LX/0ReJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ReJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ReJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ReJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v2, v8, LX/0ReJ;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0u(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x761f9413

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DmH;

    iget-boolean v1, v5, LX/0DmH;->A02:Z

    if-eqz v1, :cond_2

    const v1, -0xdac93d0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v4, v8, LX/0ReJ;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RGF;

    iget-object v2, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZN;

    iget-object v1, v5, LX/0DmH;->A00:LX/0OVw;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0LZY;->A04(LX/14az;LX/0OVw;LX/0RZN;LX/0RGF;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1456d90d

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0xdab3827

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZN;

    iget-object v1, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0RZN;->A00(Ljava/lang/String;)LX/06kA;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v2, v5, LX/0DmH;->A00:LX/0OVw;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0LZY;->A03(LX/14az;LX/06kA;LX/0OVw;I)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/049j;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v1, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v10, 0x30

    const/16 v11, 0x20

    if-nez v1, :cond_3

    invoke-static {v0, v5, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    invoke-static {v10}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3449cb9b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v8, LX/0ReJ;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09K9;

    iget-wide v6, v1, LX/09K9;->A05:J

    iget-wide v3, v1, LX/09K9;->A00:J

    iget-wide v1, v1, LX/09K9;->A0B:J

    iget-object v13, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v14, v10, 0x70

    if-eq v14, v11, :cond_5

    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_e

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_5
    const/4 v11, 0x1

    :goto_3
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    :cond_6
    const/16 v12, 0x19

    new-instance v11, LX/0NtS;

    invoke-direct {v11, v12, v13, v5}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/049j;->A01:LX/0d7O;

    sget-object v13, LX/0d7O;->A05:LX/0d7O;

    const/4 v12, 0x0

    if-eq v15, v13, :cond_d

    const v15, 0x712cf2e6

    invoke-interface {v0, v15}, LX/14az;->GZe(I)V

    iget-object v13, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    if-nez v13, :cond_8

    const v8, 0x712cf2e5

    invoke-static {v0, v8, v9}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_4
    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    shr-int/lit8 v8, v10, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v13, v8, 0x8

    move v14, v9

    move-wide v15, v6

    move-wide/from16 v17, v3

    move-wide/from16 v19, v1

    move-object v8, v0

    move-object v9, v5

    move-object/from16 v10, v21

    invoke-static/range {v8 .. v20}, LX/0IrR;->A01(LX/14az;LX/049j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x85f5c79

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v13, v15}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v15

    const/16 v8, 0x20

    if-eq v14, v8, :cond_9

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_c

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_9
    const/4 v8, 0x1

    :goto_5
    or-int/2addr v15, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_b

    :cond_a
    const/16 v8, 0x1a

    invoke-static {v0, v13, v5, v8}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const v8, 0x712deb24

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_1
    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    check-cast v0, LX/14az;

    invoke-static {v4, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v7, 0x30

    const/16 v9, 0x20

    if-nez v1, :cond_f

    invoke-static {v0, v5, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_f
    and-int/lit16 v2, v7, 0x91

    const/16 v1, 0x90

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xae322fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v7, 0x70

    if-eq v3, v9, :cond_11

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_18

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_11
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    const/16 v1, 0x43

    invoke-static {v0, v5, v6, v1}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v9, :cond_14

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    or-int/2addr v2, v10

    iget-object v3, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x13

    invoke-static {v0, v3, v6, v5, v1}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v11, v1, 0x8

    const/4 v7, 0x0

    const/16 v12, 0x10

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    invoke-static/range {v6 .. v13}, LX/0LdL;->A01(LX/14az;LX/0R3s;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x475472db

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_2
    check-cast v5, LX/06af;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1b

    invoke-static {v0, v1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v7, v3, v2

    :goto_7
    and-int/lit8 v2, v3, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_19

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_19
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x7176af0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x56fe409b

    goto/16 :goto_1

    :cond_1b
    move v7, v3

    goto :goto_7

    :cond_1c
    and-int/lit8 v3, v7, 0x70

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1e

    :cond_1d
    sget-object v2, LX/0LUY;->A01:LX/026S;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1f
    invoke-static {v5}, LX/0MNs;->A04(LX/06af;)LX/06af;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v8, LX/0ReJ;->A03:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v13, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    iget-object v12, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    iget-object v2, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_3c

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0JLk;->A00(Ljava/lang/Integer;)LX/0BFR;

    move-result-object v14

    and-int/lit8 v8, v7, 0xe

    const/4 v5, 0x4

    if-eq v8, v5, :cond_21

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_2c

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_21
    const/4 v2, 0x1

    :goto_8
    invoke-static {v0, v13, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_23

    :cond_22
    new-instance v10, LX/0NuQ;

    invoke-direct {v10, v5, v13, v1}, LX/0NuQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f135a89

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    if-eq v8, v5, :cond_24

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_2b

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_24
    const/4 v2, 0x1

    :goto_9
    invoke-static {v0, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_25

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_26

    :cond_25
    const/16 v2, 0x10

    invoke-static {v0, v1, v12, v2}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    const/4 v13, 0x0

    move-object/from16 v15, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-object v12, v0

    invoke-static/range {v12 .. v20}, LX/0Ke0;->A00(LX/14az;LX/0R3s;LX/0BFR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v11, v2, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0394;->A05(F)LX/0394;

    move-result-object v11

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v5, :cond_27

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_2a

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_27
    const/4 v2, 0x1

    :goto_a
    invoke-static {v0, v4, v9, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_28

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_29

    :cond_28
    const/16 v15, 0x9

    new-instance v2, LX/0Ob7;

    move-object v14, v2

    move-object/from16 v16, v21

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v14, "SeriesInsightsTopEpisodes"

    const v16, 0x30c36

    move-object v15, v2

    invoke-static/range {v10 .. v16}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b00a970

    goto/16 :goto_1

    :cond_2a
    const/4 v2, 0x0

    goto :goto_a

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_3
    check-cast v1, LX/0396;

    iget v10, v1, LX/0396;->A00:F

    check-cast v5, LX/0396;

    iget v5, v5, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_32

    invoke-static {v0, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_b
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2d

    invoke-static {v0, v5}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2d
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x66b714fb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6}, LX/023r;->A0Z(LX/14az;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    iget-object v9, v8, LX/0ReJ;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    iget-object v2, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    iget-object v8, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_3c

    invoke-static {v0, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0454;->A00:LX/0454;

    invoke-static {v0, v4, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v15, v2, v8, v1}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_30

    :cond_2f
    const/16 v19, 0x19

    new-instance v14, LX/0ozh;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v14}, LX/0MPi;->A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v4}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_31

    const/16 v1, 0x35

    new-instance v2, LX/0whM;

    invoke-direct {v2, v1}, LX/0whM;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x180006

    invoke-static {v3, v0, v2, v1}, LX/0MPi;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v7, v4, v5, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x303b063e

    goto/16 :goto_1

    :cond_32
    move v3, v2

    goto/16 :goto_b

    :cond_33
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v0, v10, v7

    if-ltz v0, :cond_35

    cmpl-float v0, v9, v7

    if-ltz v0, :cond_35

    iget-object v1, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0H:LX/10AB;

    iget-object v0, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_c
    if-lt v5, v3, :cond_37

    if-lt v6, v3, :cond_37

    iget-object v1, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_35
    cmpg-float v0, v10, v7

    if-ltz v0, :cond_36

    cmpg-float v0, v9, v7

    if-gez v0, :cond_34

    :cond_36
    iget-object v1, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A0H:LX/10AB;

    iget-object v0, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_37
    iget-object v1, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0cNA;

    const/4 v7, 0x0

    invoke-static {v7, v1, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v9, 0x2

    invoke-static {v9, v0, v4}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/06by;

    iget-object v15, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/fragment/app/Fragment;

    iget-object v14, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v14, LX/06ey;

    iget-object v6, v8, LX/0ReJ;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v17

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v23

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v25

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v21

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v26

    const/16 v10, 0x13

    new-instance v8, LX/0wAh;

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-direct {v8, v10, v3, v2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x24

    new-instance v2, LX/0Tay;

    invoke-direct {v2, v3, v8, v4}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x26

    new-instance v8, LX/0pBb;

    invoke-direct {v8, v1, v4, v3}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0ZJ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZJ0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0ZJ0;->A00:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0IRz;

    invoke-direct {v8}, LX/0IRz;-><init>()V

    iget-object v2, v8, LX/0IRz;->A02:Ljava/util/Map;

    const-string v10, "url"

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0IRz;->A00:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    const-string v10, "caption"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "entry_point"

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "supports_dialog_action"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v10, LX/0QdP;

    invoke-direct {v10, v0}, LX/0QdP;-><init>(I)V

    const/16 v5, 0xa

    new-instance v0, LX/0260;

    invoke-direct {v0, v5, v8, v10}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0TlC;

    invoke-direct {v10, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0IRz;->A01:Ljava/util/Map;

    const/16 v5, 0x960

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    new-instance v11, LX/0pKj;

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v21

    move-object/from16 v34, v26

    invoke-direct/range {v27 .. v34}, LX/0pKj;-><init>(LX/0cNA;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V

    const/16 v10, 0xf

    new-instance v5, LX/0661;

    invoke-direct {v5, v10, v11, v8}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0TlC;

    invoke-direct {v10, v5}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v5, "on_success_with_full_product_info"

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x84a

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v10, 0x8

    new-instance v5, LX/0260;

    invoke-direct {v5, v10, v8, v11}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0TlC;

    invoke-direct {v10, v5}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x531

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Ljava/util/BitSet;->set(I)V

    const/16 v20, 0x11

    new-instance v5, LX/0onK;

    move-object/from16 v22, v16

    move-object/from16 v24, v4

    move-object/from16 v27, v17

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x9

    new-instance v10, LX/0260;

    invoke-direct {v10, v11, v8, v5}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TlC;

    invoke-direct {v8, v10}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x533

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0ony;->A0C:LX/0UBU;

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5, v13}, Landroid/util/SparseArray;-><init>(I)V

    const v8, 0x7f0b231b

    invoke-virtual {v5, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v6, :cond_38

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    const v3, 0x7f0b231d    # 1.84945E38f

    invoke-virtual {v5, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_38
    const/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    invoke-virtual/range {v19 .. v24}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v6

    new-instance v5, LX/0mOO;

    invoke-direct {v5, v4}, LX/0mOO;-><init>(LX/0cNA;)V

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    const/4 v1, 0x4

    if-lt v3, v1, :cond_3d

    const-string v1, "com.bloks.www.ig.first_product_interaction.upsell.async_action"

    invoke-static {v5, v1, v2, v0}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v12, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/0DPU;

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v4, LX/0KVJ;

    if-eqz v1, :cond_39

    iget-object v3, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0CC4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CC4;->A01:LX/0DPU;

    iput-object v5, v2, LX/0CC4;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0CC4;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0CC4;->A00:LX/0KVJ;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_39
    iget-object v0, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3a

    iget-object v3, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPU;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CC3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CC3;->A00:LX/0DPU;

    iput-object v0, v2, LX/0CC3;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_3a
    iget-object v3, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0ReJ;->A03:Ljava/lang/String;

    const-string v0, "Event fetch returned no data for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_e

    :cond_3b
    const-string v0, "No row model for "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/10AB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0ReJ;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0ReJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D0S;

    iget-object v4, v8, LX/0ReJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wgt;

    iget-object v3, v8, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v2, LX/0QYU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QYU;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0QYU;->A00:LX/0D0S;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    invoke-virtual/range {v5 .. v11}, LX/0QYU;->A00(LX/0Wgt;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)LX/0QJU;

    move-result-object v0

    iget-object v0, v0, LX/0QJU;->A02:Landroid/graphics/Bitmap;

    return-object v0

    :cond_3c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
