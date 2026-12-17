.class public final LX/0OfD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0OfD;->$t:I

    iput-object p2, p0, LX/0OfD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0OfD;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0OfD;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    iget v2, v0, LX/0OfD;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0OfD;->A02:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-virtual {v2, v1, v12}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0OfD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, LX/00ds;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0OfD;->A02:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUc;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0FUc;->A0D:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_2
    iget-object v0, v12, LX/00ds;->A0E:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x97c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4c5807e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v2, v0, LX/0OfD;->A02:Z

    if-eqz v2, :cond_8

    const v2, -0x56bcd247

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    new-instance v6, LX/0Vnn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0Vnn;

    const/16 v2, 0x8

    invoke-static {v1, v6, v2}, LX/0Rj1;->A01(LX/14az;LX/0nA9;I)V

    iget-object v2, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJV;

    iget-object v5, v2, LX/0KJV;->A01:LX/17zO;

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/16 v2, 0x31

    new-instance v0, LX/0jA8;

    invoke-direct {v0, v6, v2}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1, v5, v7}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fde8a52

    goto/16 :goto_a

    :cond_8
    const v2, -0x56b7a84c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KJV;

    iget-object v5, v2, LX/0KJV;->A01:LX/17zO;

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v7, 0x30

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x37da8149

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v5, v0, LX/0OfD;->A02:Z

    const v2, 0x7f080e4c

    if-eqz v5, :cond_a

    const v2, 0x7f080e46

    :cond_a
    invoke-static {v1, v2, v4, v3, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    if-eqz v5, :cond_d

    const v2, 0x8efa7c1

    invoke-static {v1, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0e:J

    :goto_3
    invoke-static {v1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const v4, 0x7f1310b5

    if-eqz v5, :cond_b

    const v4, 0x7f1310be

    :cond_b
    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget v4, LX/0LJE;->A02:F

    invoke-static {v5}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v6, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    iget-object v5, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    const/16 v0, 0x4c

    new-instance v4, LX/0ObO;

    invoke-direct {v4, v6, v5, v0}, LX/0ObO;-><init>(LX/0oac;LX/0oac;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v7, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move-object v6, v1

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1266616b

    goto/16 :goto_a

    :cond_d
    const v2, 0x8efab8c

    invoke-static {v1, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x14b5eea8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, v0, LX/0OfD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    :cond_f
    const/16 v2, 0xd

    invoke-static {v1, v3, v2}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v4

    :cond_10
    check-cast v4, LX/1Lzp;

    invoke-static {v1}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v10, 0x4

    move-object v5, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0LBh;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v4, v0, LX/0OfD;->A02:Z

    const v2, 0x7f13061b

    if-eqz v4, :cond_11

    const v2, 0x7f13061c

    :cond_11
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0301;

    invoke-static {v4}, LX/0301;->A00(LX/0301;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-interface {v4, v0, v2}, LX/0301;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const v16, 0xff7c

    move-object v11, v1

    move-object v13, v6

    invoke-static/range {v11 .. v16}, LX/0MRo;->A0m(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_13
    check-cast v2, LX/1Lzp;

    invoke-static {v1}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/0LBh;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53066877

    goto/16 :goto_a

    :pswitch_4
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x202cf54

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v5, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OfD;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    const/16 v0, 0x13

    new-instance v2, LX/0QdY;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x2cea4141

    invoke-static {v1, v2, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11aa3951

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v12}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v1, v0, LX/0OfD;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v0, v0, LX/0OfD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0JxD;->A00(FFZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x1281d87e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v5, v0, LX/0OfD;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    const/16 v0, 0xd

    new-instance v2, LX/0OfD;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x235af384

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0MHp;->A05(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a812d7d

    goto/16 :goto_a

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x717eb614

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v7, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/4 v2, 0x7

    new-instance v4, LX/0NuG;

    invoke-direct {v4, v7, v2}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_19

    const/16 v2, 0xa4

    invoke-static {v1, v2}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v6

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    const/16 v0, 0x9

    new-instance v2, LX/0RoP;

    invoke-direct {v2, v0, v7, v3}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x330ad764

    invoke-static {v1, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v15, 0x1b6000

    const/16 v16, 0x8

    const/4 v8, 0x0

    const-string v11, "modalFlowPages"

    move-object v7, v1

    move-object v9, v5

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v7 .. v16}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x375af241

    goto/16 :goto_a

    :pswitch_8
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x4303e9d2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0OfD;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v0, LX/0OfD;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x395cde86

    goto/16 :goto_a

    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    check-cast v12, Ljava/lang/Boolean;

    iget-object v2, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v3, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/User;->ADC(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1D()LX/00CX;

    move-result-object v4

    if-nez v4, :cond_1b

    const/4 v5, 0x0

    new-instance v4, LX/0V7a;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/0V7a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v4}, LX/00CX;->Aer()LX/0je3;

    move-result-object v1

    iput-object v12, v1, LX/0je3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0je3;->A00()LX/0V7a;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/User;->A9I(LX/00CX;)V

    iget-object v2, v2, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-boolean v1, v0, LX/0OfD;->A02:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1D()LX/00CX;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/00CX;->ClU()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0Wgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Wgz;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Wgz;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v0, LX/0OfD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto :goto_4

    :cond_1d
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x25baa55c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v5, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OfD;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    const/16 v0, 0x9

    new-instance v2, LX/0OfD;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6f1261c5

    invoke-static {v1, v2, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ba9744c

    goto/16 :goto_a

    :pswitch_b
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x485e69b6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v6, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v6, LX/03NK;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_21

    :cond_20
    const/16 v2, 0x1d

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v9

    :cond_21
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_23

    :cond_22
    const/16 v2, 0x1e

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v8

    :cond_23
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_24

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_25

    :cond_24
    const/16 v2, 0x1f

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v7

    :cond_25
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_27

    :cond_26
    const/16 v2, 0x20

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v5

    :cond_27
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_29

    :cond_28
    const/16 v2, 0x21

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v4

    :cond_29
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x22

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v3

    :cond_2b
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_2c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_2d

    :cond_2c
    const/16 v2, 0x23

    invoke-static {v1, v6, v2}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v2

    :cond_2d
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v10, LX/04yQ;

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2e

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v21

    :cond_2e
    iget-object v10, v6, LX/03NK;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/03NK;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v16

    iget-object v11, v6, LX/03NK;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v6, LX/03NK;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x1

    invoke-static {v6, v15}, LX/03NK;->A0E(LX/03NK;Z)Z

    move-result v36

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2f

    invoke-static {v6}, LX/03NK;->A0B(LX/03NK;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-object v10, v6, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v17

    :goto_6
    invoke-virtual {v6}, LX/03NK;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A03:LX/06ev;

    const-wide v10, 0x810d9900034d94L

    invoke-static {v12, v13, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v37

    iget-object v10, v6, LX/03NK;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v6, LX/03NK;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v0, v0, LX/0OfD;->A02:Z

    const/16 v19, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v15

    move/from16 v38, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v38}, LX/0FtS;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32e25569

    goto/16 :goto_a

    :cond_2f
    const/16 v17, 0x0

    goto :goto_6

    :pswitch_c
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x676a129d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v2, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mlI;

    check-cast v2, LX/0BpH;

    iget-object v2, v2, LX/0BpH;->A02:LX/0Fx9;

    if-eqz v2, :cond_33

    iget-object v5, v2, LX/0Fx9;->A00:Ljava/lang/String;

    if-eqz v5, :cond_33

    const v2, 0x54fd43a0

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v4, LX/02K0;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    sget-object v0, LX/0MZ1;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MZ1;

    if-nez v6, :cond_31

    const v0, 0x6157759f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v1}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4dd7b23f

    goto/16 :goto_a

    :cond_31
    const v0, 0x615775a0

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v3, :cond_32

    const v0, 0x74d39775

    invoke-static {v1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A1I:J

    :goto_9
    invoke-static {v1}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v7

    move v8, v7

    move-object v4, v1

    move-wide v9, v2

    invoke-static/range {v4 .. v10}, LX/0FDf;->A00(LX/14az;LX/0R3s;LX/0MZ1;IIJ)V

    goto :goto_7

    :cond_32
    const v0, 0x74d39f54

    invoke-static {v1, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v2

    goto :goto_9

    :cond_33
    const v0, 0x54fd439f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_d
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x14e0025e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BFR;

    iget-object v4, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_35

    const/16 v2, 0x2b

    invoke-static {v1, v5, v2}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v3

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0OfD;->A02:Z

    const/16 v11, 0xdc0

    const/16 v12, 0x10

    const-string v9, "longform_insights_info"

    const/4 v7, 0x0

    move v13, v0

    move-object v5, v1

    move-object v8, v4

    move-object v10, v3

    invoke-static/range {v5 .. v13}, LX/0MGo;->A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dc79e4

    goto/16 :goto_a

    :pswitch_e
    check-cast v12, Ljava/io/File;

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ThJ;

    iget-object v4, v2, LX/0ThJ;->A00:Landroid/app/Activity;

    invoke-static {v4, v12}, LX/0DxN;->A0A(Landroid/content/Context;Ljava/io/File;)V

    iget-boolean v2, v0, LX/0OfD;->A02:Z

    if-nez v2, :cond_37

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v2, 0x7f134e91

    if-ne v1, v3, :cond_36

    const v2, 0x7f136cf6

    :cond_36
    invoke-static {v4, v2}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_37
    iget-object v0, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x76ff58d5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v5, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0OfD;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0OfD;->A02:Z

    const/4 v0, 0x5

    new-instance v2, LX/0QdY;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x19705e7a

    invoke-static {v1, v2, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x455e3ec5

    goto :goto_a

    :pswitch_10
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x67f091d0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v3, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0OfD;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x216e0b17

    goto :goto_a

    :pswitch_11
    check-cast v1, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x36e40765

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v3, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0OfD;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34c7a4d9    # -1.2081959E7f

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_3b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OfD;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Prd;

    iget-boolean v1, v0, LX/0OfD;->A02:Z

    if-eqz v1, :cond_3c

    invoke-virtual {v2}, LX/0Prd;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    :goto_b
    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x67

    new-instance v8, LX/0ofS;

    invoke-direct {v8, v1, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_3c
    invoke-virtual {v2}, LX/0Prd;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    goto :goto_b

    :pswitch_13
    check-cast v12, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v11, LX/0FRp;

    iget-object v2, v11, LX/0FRp;->A04:LX/0NaR;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    sget-object v3, LX/0agY;->A00:LX/0mLb;

    iget-object v10, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Xji;

    const/16 v2, 0x26

    new-instance v1, LX/0Stk;

    invoke-direct {v1, v2, v11, v10}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v11, LX/0FRp;->A05:LX/0NaR;

    iget-object v1, v3, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v12, v1}, LX/0Xji;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    iget-object v2, v11, LX/0FRp;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0FRp;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v13, v0, LX/0OfD;->A02:Z

    const/16 v9, 0x1b

    new-instance v8, LX/0oqH;

    invoke-direct/range {v8 .. v13}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_e

    :pswitch_14
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0OfD;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3d
    iget-boolean v1, v0, LX/0OfD;->A02:Z

    if-eqz v1, :cond_3f

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    :goto_c
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v0, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3f
    sget-object v8, LX/0PC3;->A08:LX/0PC3;

    goto :goto_c

    :cond_40
    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :pswitch_15
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZz;

    invoke-virtual {v1, v12}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v3

    iget-boolean v2, v0, LX/0OfD;->A02:Z

    iget-object v1, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FVp;

    iget-object v0, v1, LX/0FVp;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0g()Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0aYi;->A04(ZZ)V

    const/16 v0, 0x1f

    new-instance v8, LX/0oqZ;

    invoke-direct {v8, v0, v3, v1}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v8}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v3

    return-object v3

    :pswitch_16
    invoke-static {v1, v12}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v2, 0x977d20b

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, -0x771c6a81

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v3, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v3, LX/09HV;

    iget-object v6, v0, LX/0OfD;->A01:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0OfD;->A02:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-boolean v2, v3, LX/09HV;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_47

    const v2, -0x7baa5daa

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132a0c

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f080ccb

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v18, 0x1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0CIA;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-static {v1, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    iget-boolean v7, v3, LX/09HV;->A06:Z

    if-eqz v7, :cond_46

    const v7, -0x7ba38d11

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/16 v17, 0x3

    const v7, 0x7f13286a

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f08121d

    :goto_10
    invoke-static {v1, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v18, 0x1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0CIA;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/04rt;->A04:LX/04rt;

    if-eq v6, v7, :cond_45

    const v6, -0x7b96988d

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1356cb

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f080d69

    if-eqz v5, :cond_42

    const v6, 0x7f0811bc

    :cond_42
    invoke-static {v1, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    new-instance v5, LX/0CIA;

    move-object v7, v5

    move/from16 v17, v18

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    const/16 v17, 0x4

    const v5, 0x7f131d25

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f080cfd

    invoke-static {v1, v5, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    new-instance v1, LX/0CIA;

    move-object v7, v1

    move/from16 v20, v18

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/09HV;->A07:Z

    if-eqz v1, :cond_43

    const/4 v15, -0x1

    const-string v11, "[Internal] Debug"

    new-instance v1, LX/0CIA;

    move-object v5, v1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v13, v9

    move/from16 v16, v18

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-static {v4}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x140381d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_44
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v3

    :cond_45
    const v5, -0x7b8cf9fd

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_46
    const v7, -0x7b9dd50b

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/16 v17, 0x2

    const v7, 0x7f132556

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f081026

    goto/16 :goto_10

    :cond_47
    const v2, -0x7ba48b5d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :pswitch_17
    check-cast v1, Ljava/util/List;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0OfD;->A02:Z

    if-eqz v2, :cond_50

    invoke-static {v1}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/06df;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v5, v0, LX/0OfD;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0Lv9;->A02:F

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_50

    iget-object v0, v0, LX/0OfD;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810f620017573dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08S9;

    iget-object v0, v0, LX/08S9;->A02:LX/098E;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_48
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz v7, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_49

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    check-cast v3, LX/098E;

    iget-object v2, v3, LX/098E;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4d

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    :goto_14
    iget-object v1, v3, LX/098E;->A00:LX/0Cs6;

    sget-object v0, LX/0Cs6;->A04:LX/0Cs6;

    if-eq v1, v0, :cond_4c

    if-eqz v2, :cond_4c

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_15
    if-ne v4, v7, :cond_4b

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v0

    :cond_4b
    move v4, v10

    goto :goto_13

    :cond_4c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4d
    move-object v2, v1

    goto :goto_14

    :cond_4e
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/09WT;

    invoke-direct {v0, v1, v6}, LX/09WT;-><init>(LX/06af;I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_16

    :cond_4f
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_50
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_16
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
        :pswitch_15
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
