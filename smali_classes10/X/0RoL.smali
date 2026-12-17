.class public final LX/0RoL;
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

    iput p2, p0, LX/0RoL;->$t:I

    iput-object p1, p0, LX/0RoL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;LX/0R3s;LX/0RoL;I)Z
    .locals 8

    iget-object v4, p2, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, p3, 0x70

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/0EsU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    iget v1, v0, LX/0RoL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/0b1x;

    check-cast v9, Ljava/lang/String;

    check-cast v10, LX/0DIB;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A20:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJM;

    invoke-virtual {v0, v10, v8, v9}, LX/0NJM;->A00(LX/0DIB;LX/0b1x;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    check-cast v8, LX/0E2z;

    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xb2c1495    # -1.34320005E32f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N3i;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0211;->A09(II)I

    move-result v6

    move-object v2, v11

    move-object v3, v9

    move-object v4, v8

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0Qh1;->A00(LX/14az;LX/0R3s;LX/0E2z;LX/0N3i;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16f8fdce

    goto/16 :goto_11

    :pswitch_3
    check-cast v8, LX/0E2m;

    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x41f22a11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LXS;

    iget-object v1, v0, LX/0LXS;->A00:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0211;->A09(II)I

    move-result v6

    move-object v2, v11

    move-object v3, v9

    move-object v4, v8

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0Rj2;->A04(LX/14az;LX/0R3s;LX/0E2m;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3876d745

    goto/16 :goto_11

    :pswitch_4
    check-cast v8, LX/0E2L;

    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_5

    invoke-static {v11, v8, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_3

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x48f77920    # 506825.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M9d;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, v0}, LX/0211;->A09(II)I

    move-result v6

    move-object v2, v11

    move-object v3, v9

    move-object v4, v1

    move-object v5, v8

    invoke-static/range {v2 .. v7}, LX/0Od4;->A00(LX/14az;LX/0R3s;LX/0M9d;LX/0E2L;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21ed931e

    goto/16 :goto_11

    :cond_5
    move v2, v3

    goto :goto_1

    :pswitch_5
    check-cast v9, LX/0FTx;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_6

    invoke-static {v11, v9, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x41a26e26

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_8

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    or-int/2addr v2, v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x4c

    invoke-static {v11, v9, v3, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0LRt;->A02(LX/14az;LX/0R3s;LX/0FTx;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5de82006

    goto/16 :goto_11

    :pswitch_6
    check-cast v9, LX/0HQD;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7e7b0694

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x3c

    invoke-static {v11, v2, v9, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0LZd;->A01(LX/14az;LX/0R3s;LX/0HQD;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8fa8fef

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vjk;

    invoke-virtual {v0}, LX/0Vjk;->A00()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vmi;

    invoke-virtual {v1, v8, v9, v11}, LX/0Vmi;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "pocket_gizmo_viewer"

    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, LX/0Vmi;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/045l;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_f

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x800e980

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v11, v9, v1, v0}, LX/0MLh;->A04(LX/14az;LX/045l;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74eceeef

    goto/16 :goto_11

    :pswitch_a
    check-cast v9, LX/0XIK;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_11

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_11
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x7aff0ec0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0MDi;->A04(LX/14az;LX/0R3s;LX/0XIK;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x572afeef

    goto/16 :goto_11

    :pswitch_b
    check-cast v9, LX/0WgW;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_13

    invoke-static {v11, v9, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_13
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x29c5bc1e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_15

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    or-int/2addr v2, v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x16

    invoke-static {v11, v9, v3, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0MDi;->A03(LX/14az;LX/0R3s;LX/0WgW;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f79b1f2

    goto/16 :goto_11

    :pswitch_c
    check-cast v8, LX/0O85;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_21

    invoke-static {v11, v8, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_2
    and-int/lit8 v1, v2, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_19

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_19
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x6ecfe5d4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v7, :cond_1b

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_1c

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    :cond_1d
    or-int/2addr v1, v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x22

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, v9, v8, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v8

    move-object v7, v0

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/0LCe;->A02(LX/14az;LX/0R3s;LX/0O85;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x174503e7

    goto/16 :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_3

    :cond_21
    move v5, v2

    goto :goto_2

    :pswitch_d
    check-cast v8, LX/0O85;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_2a

    invoke-static {v11, v8, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_4
    and-int/lit8 v1, v2, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_22

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_22
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x4801f703

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v7, :cond_24

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_24
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_25

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_26

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v6, 0x1

    :cond_26
    or-int/2addr v1, v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v1, 0x21

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, v9, v8, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v8

    move-object v7, v0

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/0GkF;->A00(LX/14az;LX/0R3s;LX/0O85;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3aad790f

    goto/16 :goto_11

    :cond_29
    const/4 v0, 0x0

    goto :goto_5

    :cond_2a
    move v5, v2

    goto :goto_4

    :pswitch_e
    check-cast v8, LX/0O85;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_33

    invoke-static {v11, v8, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int/2addr v5, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_2b

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2b
    and-int/lit16 v2, v5, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x3da7d77a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v5, 0xe

    if-eq v2, v7, :cond_2d

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_32

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2d
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v1, v0

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_2e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_2f

    invoke-interface {v11, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v6, 0x1

    :cond_2f
    or-int/2addr v1, v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_31

    :cond_30
    new-instance v0, LX/0oyv;

    invoke-direct {v0, v4, v9, v8, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v8

    move-object v7, v0

    move v8, v2

    invoke-static/range {v4 .. v9}, LX/0LCe;->A02(LX/14az;LX/0R3s;LX/0O85;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a8fe077    # 4714555.5f

    goto/16 :goto_11

    :cond_32
    const/4 v0, 0x0

    goto :goto_7

    :cond_33
    move v5, v2

    goto :goto_6

    :pswitch_f
    check-cast v9, LX/05T3;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_34

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_34
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x43cdf647

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0MDY;->A02(LX/14az;LX/05T3;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ee353b0

    goto/16 :goto_11

    :pswitch_10
    check-cast v8, LX/0DeS;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    check-cast v11, LX/007G;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v9, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    const/16 v7, 0x8

    const/4 v5, 0x0

    move-object v1, v9

    move-object v2, v8

    move-object v3, v11

    move-object v4, v0

    move-object v6, v10

    goto :goto_9

    :pswitch_11
    check-cast v8, LX/0DeS;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    check-cast v11, LX/007G;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v9, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    goto :goto_8

    :pswitch_12
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v9, LX/007G;

    check-cast v11, LX/007E;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    const/16 v5, 0x1e4

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0Jmx;->A00(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;LX/0Jmx;IZZ)I

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0DeS;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    check-cast v11, LX/007G;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v9, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    :goto_8
    const/16 v7, 0x10

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, v8

    move-object v3, v11

    move-object v4, v0

    move-object v5, v10

    :goto_9
    invoke-static/range {v1 .. v7}, LX/0DnP;->A02(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    check-cast v11, Lcom/instagram/user/model/User;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v9, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0R12;->A10:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v11}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v22

    invoke-static {v8}, LX/0NbO;->A02(LX/0R12;)LX/0Ghf;

    move-result-object v20

    const/4 v12, 0x0

    const-string v16, ""

    const-string v17, "primary"

    new-instance v11, LX/0Q2R;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move/from16 v24, v2

    invoke-virtual/range {v16 .. v24}, LX/0jx0;->A07(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    check-cast v11, Lcom/instagram/user/model/User;

    check-cast v10, LX/0Ghf;

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0Bus;->A00:LX/0Pkc;

    invoke-virtual {v8, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bus;

    if-eqz v13, :cond_0

    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    invoke-static {v1}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tvl;->B7r()LX/0Ujz;

    move-result-object v5

    iget-object v7, v1, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v12

    const/4 v6, 0x0

    const-string v16, "name"

    goto :goto_a

    :pswitch_16
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    check-cast v11, Lcom/instagram/user/model/User;

    check-cast v10, LX/0Ghf;

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v1, v8, LX/0R12;->A10:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A0F:LX/08nl;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/08nl;->A0C:LX/07yr;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/07yr;->A08()V

    :cond_36
    invoke-static {v2}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpq;

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v12

    const/4 v6, 0x0

    const-string v16, "name"

    sget-object v0, LX/0Bus;->A00:LX/0Pkc;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bus;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0Fpq;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ujz;

    :goto_a
    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-interface/range {v5 .. v21}, LX/0Ujz;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/097K;

    check-cast v9, LX/0B11;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_39

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_b
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_37

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_37
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x1107b936

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DWQ;

    and-int/lit8 v6, v2, 0x7e

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v1, v11

    move-object v3, v8

    move-object v4, v9

    move-object v5, v0

    invoke-static/range {v1 .. v7}, LX/0IoT;->A01(LX/14az;LX/0R3s;LX/097K;LX/0B11;LX/0DWQ;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4383f2d7

    goto/16 :goto_11

    :cond_39
    move v2, v3

    goto :goto_b

    :pswitch_18
    check-cast v9, LX/02Oe;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x3b3909d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x18

    invoke-static {v11, v9, v2, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0Je4;->A01(LX/14az;LX/02Oe;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13231db7

    goto/16 :goto_11

    :pswitch_19
    check-cast v9, LX/02Oe;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x1d3528e7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x17

    invoke-static {v11, v9, v2, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0Je4;->A01(LX/14az;LX/02Oe;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48abf749

    goto/16 :goto_11

    :pswitch_1a
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    iget-object v0, v0, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    if-nez p4, :cond_40

    const-string v10, ""

    :cond_40
    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v0, :cond_41

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    if-nez p4, :cond_42

    const-string v10, ""

    :cond_42
    iget-object v0, v0, LX/0XeT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v9, LX/088H;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x6c4ef84a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FbM;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v1

    move-object v5, v9

    invoke-static/range {v2 .. v7}, LX/0LTN;->A00(LX/14az;LX/0R3s;LX/0FbM;LX/088H;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10752cc3

    goto/16 :goto_11

    :pswitch_1d
    check-cast v9, LX/095Y;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x446d74d4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v11, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_45
    const/4 v0, 0x2

    invoke-static {v11, v9, v2, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0JYL;->A00(LX/14az;LX/095Y;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c6edb83

    goto/16 :goto_11

    :pswitch_1e
    check-cast v8, LX/0DwY;

    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_49

    invoke-static {v11, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_d
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_47

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_47
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x48bc28a0    # 385349.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtS;

    and-int/lit8 v5, v2, 0x7e

    move-object v1, v11

    move-object v2, v9

    move-object v3, v0

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/0MCG;->A01(LX/14az;LX/0R3s;LX/0DtS;LX/0DwY;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73e4cd8c

    goto/16 :goto_11

    :cond_49
    move v2, v3

    goto :goto_d

    :pswitch_1f
    check-cast v9, LX/094j;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_4a

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4a
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x78dda07c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4d

    :cond_4c
    const/16 v0, 0xf

    new-instance v1, LX/0NtP;

    invoke-direct {v1, v9, v3, v0}, LX/0NtP;-><init>(LX/094j;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0MPu;->A03(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x767042ff

    goto/16 :goto_11

    :pswitch_20
    check-cast v9, LX/094j;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_4e

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4e
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x35f0cb11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4f
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_51

    :cond_50
    const/16 v0, 0xd

    new-instance v1, LX/0NtP;

    invoke-direct {v1, v9, v3, v0}, LX/0NtP;-><init>(LX/094j;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0MPu;->A03(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e96563f

    goto/16 :goto_11

    :pswitch_21
    check-cast v9, LX/03T7;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_52

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_52
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, -0x1a79d67c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_53
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_55

    :cond_54
    const/16 v0, 0x10

    invoke-static {v11, v3, v9, v0}, LX/0NtQ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtQ;

    move-result-object v1

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0MEZ;->A02(LX/14az;LX/03T7;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ebe479a

    goto/16 :goto_11

    :pswitch_22
    check-cast v9, LX/094j;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_56

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_56
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x1710990b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_57
    iget-object v3, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_59

    :cond_58
    const/16 v0, 0xb

    invoke-static {v11, v3, v9, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v1

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0LFL;->A01(LX/14az;LX/0R3s;LX/094j;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b4f57a

    goto/16 :goto_11

    :pswitch_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_5c

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_e
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_5a

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5a
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x11bfc4aa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5b
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9H;

    iget-object v1, v0, LX/0B9H;->A01:LX/0B8F;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v1

    move-object v7, v9

    move v9, v0

    invoke-static/range {v4 .. v10}, LX/0FiB;->A00(LX/14az;LX/0R3s;LX/0B8F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72d3fba9

    goto/16 :goto_11

    :cond_5c
    move v2, v3

    goto :goto_e

    :pswitch_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_5f

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_f
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_5d

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5d
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5e

    const v1, -0x66cbefc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5e
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9D;

    iget-object v1, v0, LX/0B9D;->A02:LX/0B8E;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v1

    move-object v7, v9

    move v9, v0

    invoke-static/range {v4 .. v10}, LX/0FhH;->A00(LX/14az;LX/0R3s;LX/0B8E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43f98841

    goto/16 :goto_11

    :cond_5f
    move v2, v3

    goto :goto_f

    :pswitch_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_62

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_10
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_60

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_60
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, 0x18ca4cf5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_61
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9D;

    iget-object v1, v0, LX/0B9D;->A01:LX/0B71;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v11

    move-object v6, v1

    move-object v7, v9

    move v9, v0

    invoke-static/range {v4 .. v10}, LX/0FhG;->A00(LX/14az;LX/0R3s;LX/0B71;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f9aa07

    goto/16 :goto_11

    :cond_62
    move v2, v3

    goto :goto_10

    :pswitch_26
    check-cast v9, LX/093x;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, -0x5943d375

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v9, v1, v0}, LX/0MQr;->A0F(LX/14az;LX/093x;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e404d05

    goto/16 :goto_11

    :pswitch_27
    check-cast v9, LX/09T8;

    check-cast v11, LX/14az;

    invoke-static {v10, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x681a81ce

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_64
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v6, v0, 0xe

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    move-object v4, v9

    move-object v5, v1

    invoke-static/range {v2 .. v8}, LX/0LOH;->A03(LX/14az;LX/0R3s;LX/09T8;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x378ae166

    goto/16 :goto_11

    :pswitch_28
    check-cast v9, LX/05W8;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_65

    invoke-static {v11, v9, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_65
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, -0x260d62ca

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_66
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEI;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v1, v9, v0}, LX/0CEI;->A0L(LX/14az;LX/0CEI;LX/05W8;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a010710    # 2113988.0f

    goto/16 :goto_11

    :pswitch_29
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_67

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_67
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, -0x2577f112

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_68
    invoke-static {v11, v9, v0, v2}, LX/0RoL;->A00(LX/14az;LX/0R3s;LX/0RoL;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f65add7

    goto/16 :goto_11

    :pswitch_2a
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_69

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_69
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x7cee7335

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6a
    invoke-static {v11, v9, v0, v2}, LX/0RoL;->A00(LX/14az;LX/0R3s;LX/0RoL;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f6337d1

    goto/16 :goto_11

    :pswitch_2b
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_6b

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6b
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6c

    const v1, -0x3453c804    # -2.2573048E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6c
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v17, 0x8

    const-string v13, "Return to text font styles"

    const/4 v15, 0x0

    move-object v12, v9

    move-object v14, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36fab12e

    goto/16 :goto_11

    :pswitch_2c
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_6d

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6d
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0xa47ba6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v17, 0x8

    const-string v13, "Apply outline width and return to emphasis options"

    const/4 v15, 0x0

    move-object v12, v9

    move-object v14, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cddf651

    goto/16 :goto_11

    :pswitch_2d
    check-cast v8, LX/0FQe;

    check-cast v9, LX/00eE;

    check-cast v11, LX/14az;

    invoke-static {v10, v8, v9}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6f

    const v1, 0x9f439f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6f
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zO;

    invoke-static {v2}, LX/0243;->A05(I)I

    move-result v6

    const/4 v2, 0x0

    const/16 v7, 0x8

    move-object v1, v11

    move-object v3, v8

    move-object v4, v9

    move-object v5, v0

    invoke-static/range {v1 .. v7}, LX/0IyY;->A01(LX/14az;LX/0R3s;LX/0FQe;LX/00eE;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38eb2287

    goto/16 :goto_11

    :pswitch_2e
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_70

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_70
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x29142cee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_71
    iget-object v1, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v0, v0, 0x6c00

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "caption_personal_dictionary_close"

    const-string v14, "Close Transcription controls"

    move-object v12, v9

    move-object v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0EsU;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xdf3bb8c

    goto :goto_11

    :pswitch_2f
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_72

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_72
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, -0x5a25cb5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_73
    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v16, v2, 0x70

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v12, v9

    move-object v14, v0

    invoke-static/range {v11 .. v17}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x392da29b

    goto :goto_11

    :pswitch_30
    check-cast v9, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_74

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_74
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x1bdbc85f    # 3.6359998E-22f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_75
    invoke-static {v11, v9, v0, v2}, LX/0RoL;->A00(LX/14az;LX/0R3s;LX/0RoL;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ee538ff

    :goto_11
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_76
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v9, LX/09D3;

    invoke-static {v11, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v9, LX/09D3;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0EjH;->A00(Ljava/lang/String;II)LX/0Q1Q;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0DHg;->A02:LX/0DHg;

    const/4 v0, 0x0

    new-instance v1, LX/091L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/091L;->A01:LX/0Q1Q;

    iput-object v3, v1, LX/091L;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/091L;->A00:LX/0DHg;

    iput-boolean v0, v1, LX/091L;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    check-cast v8, Landroid/view/View;

    check-cast v9, Landroid/view/MotionEvent;

    check-cast v11, LX/0FUt;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8, v9, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HXZ;

    iget-object v0, v2, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096v;

    iget-object v1, v11, LX/0FUt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/096v;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM4;

    iget-object v0, v0, LX/0GM4;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_77

    iget-object v1, v2, LX/0HXZ;->A03:LX/0Jjp;

    if-eqz v1, :cond_77

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v2, v9

    move-object v3, v8

    move-object v5, v0

    invoke-interface/range {v1 .. v6}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    :cond_77
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_33
    check-cast v8, Landroid/view/View;

    check-cast v9, Landroid/view/MotionEvent;

    check-cast v11, LX/0FUt;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8, v9, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXq;

    iget-object v0, v4, LX/0HXq;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096w;

    iget-object v1, v11, LX/0FUt;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/096w;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fs5;

    const/4 v13, 0x0

    if-eqz v3, :cond_79

    iget-object v1, v3, LX/0Fs5;->A01:LX/05Hx;

    :goto_12
    sget-object v0, LX/05Hx;->A04:LX/05Hx;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_78

    iget-object v1, v4, LX/0HXq;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Fs5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_78

    iget-object v1, v4, LX/0HXq;->A02:LX/0Jjp;

    if-eqz v1, :cond_78

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v10, v1

    move-object v11, v9

    move-object v12, v8

    move-object v14, v0

    invoke-interface/range {v10 .. v15}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    :cond_78
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_79
    move-object v1, v13

    goto :goto_12

    :pswitch_34
    check-cast v8, LX/06nA;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v9, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v9, LX/09Qh;

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const-string v13, "-renderbuffer-v2"

    iget-object v0, v8, LX/06nA;->A0r:LX/05jc;

    iget-object v11, v0, LX/05jc;->A0J:Ljava/io/File;

    if-nez v11, :cond_7a

    iget-object v11, v0, LX/05jc;->A0I:Ljava/io/File;

    if-nez v11, :cond_7a

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    iget-object v12, v8, LX/06nA;->A1L:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/09Qh;->A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v8, Landroid/graphics/drawable/Drawable;

    check-cast v9, LX/007G;

    check-cast v11, LX/007E;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/0RoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    const/16 v5, 0x1c4

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0Jmx;->A00(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;LX/0Jmx;IZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_35
        :pswitch_11
        :pswitch_10
        :pswitch_34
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
        :pswitch_33
        :pswitch_32
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
