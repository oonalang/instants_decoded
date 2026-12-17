.class public abstract LX/0LQI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;I)V
    .locals 3

    const v0, -0x3df589f4

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b38c45e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x34

    new-instance v1, LX/0whM;

    invoke-direct {v1, v0}, LX/0whM;-><init>(I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0222;->A0A(I)I

    move-result v0

    invoke-static {p0, p1, v1, v0}, LX/0MPi;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb2f627

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb1

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0346;LX/14az;LX/062I;IIZ)V
    .locals 21

    move/from16 v2, p5

    const v0, 0x1ab5c7e5

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1a

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x25fd3efb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f131e65

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_3

    iget-object v1, v6, LX/062I;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    const v0, -0x47af415f

    invoke-static {v7, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2cf0525a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p2, :cond_17

    invoke-virtual {v6}, LX/062I;->A00()Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_13

    const v0, -0x3a69349

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131e63

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, -0x78396da

    :goto_3
    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/4 v11, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {v6}, LX/062I;->A02()Z

    move-result v0

    move-object v15, v6

    if-nez v0, :cond_8

    :cond_7
    move-object v15, v11

    if-eqz p2, :cond_12

    :cond_8
    iget-object v13, v6, LX/062I;->A09:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x4677e95b

    if-eq v11, v0, :cond_10

    const v0, 0x1980d

    if-eq v11, v0, :cond_f

    const v0, 0x316b8a

    if-ne v11, v0, :cond_9

    const-string v0, "ipad"

    :goto_5
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v13, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_7
    invoke-static {v7, v1, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v7, v13, v15, v9, v8}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    new-instance v14, LX/0NzM;

    move/from16 p0, v2

    move/from16 v20, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0NzM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    invoke-static {v10, v7, v14, v0}, LX/0MPi;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x667909e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x63

    new-instance v0, LX/0QkE;

    move-object/from16 p3, v10

    move-object/from16 p4, v6

    move/from16 p5, v2

    move-object/from16 v20, v0

    move/from16 p0, v5

    invoke-direct/range {v20 .. v26}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const-string v0, "ios"

    goto :goto_5

    :cond_10
    const-string v0, "iphone"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_11
    const-string v13, "iOS"

    goto :goto_7

    :cond_12
    move-object v13, v9

    goto :goto_6

    :cond_13
    const v0, -0x3a57d7f

    invoke-static {v7, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v0

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p2, :cond_15

    iget-object v12, v6, LX/062I;->A05:Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-virtual {v6}, LX/062I;->A01()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v15, 0xea60

    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, 0x5b64e561

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_6

    const v11, -0x9b12adb

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, 0x5622e5e0

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v12, "\u2014"

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p1

    invoke-static {v11, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, p4

    move-object/from16 v12, p5

    invoke-static {v14, v12}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v0, -0x336d30d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_16

    invoke-static {v1, v11, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v16, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55bb15ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v6, v11, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02:LX/07qh;

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v1, v5, v6, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-static {v1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_6

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v4, 0x12

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v11, v4}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x6

    move-object/from16 p1, v5

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SkN;

    instance-of v0, v6, LX/0BxZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast v6, LX/0BxZ;

    :goto_3
    invoke-static {v1}, LX/0229;->A0s(LX/14az;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0G:Z

    invoke-static {v13}, LX/0SNO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0BxZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/062I;

    iget-object v0, v8, LX/062I;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0SNO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_a

    invoke-virtual {v8}, LX/062I;->A02()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    :goto_4
    check-cast v6, LX/062I;

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/062I;->A00:LX/0AG4;

    :cond_b
    :goto_5
    sget-object v0, LX/0AG4;->A03:LX/0AG4;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    const/16 v0, 0x3b

    invoke-static {v1, v3, v12, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v3, LX/0RoP;

    invoke-direct {v3, v0, v6, v5}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x21ec7d10

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000000

    invoke-static {v2, v0, v3}, LX/0211;->A0I(III)I

    move-result v6

    move-object v2, v10

    move-object v3, v14

    invoke-static/range {v1 .. v6}, LX/0MNl;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6249dd4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0xe

    new-instance v9, LX/0QjF;

    invoke-direct/range {v9 .. v17}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    move-object v6, v4

    goto :goto_4

    :cond_11
    move-object v6, v4

    goto :goto_5

    :cond_12
    move-object v6, v4

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_15
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x1cceb85a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68de0872

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v7

    iget-object v0, v7, LX/08F9;->A01:LX/0BFf;

    iget-object v8, v0, LX/0BFf;->A08:LX/0BFX;

    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v8, LX/0BFX;->A04:F

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v0, v8, LX/0BFX;->A08:LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    iget-object v5, v8, LX/0BFX;->A0A:LX/0C3w;

    iget-object v6, v7, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v6, LX/0BFS;->A06:J

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v11, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v6, LX/0BFS;->A07:J

    invoke-static {v5, v0, v1}, LX/0C3w;->A0E(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, v12, v0}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7a153e21

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x1b

    new-instance v9, LX/0QhW;

    invoke-direct/range {v9 .. v15}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
