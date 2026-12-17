.class public final LX/0RbI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0RbI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RbI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RbI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0RbI;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RbI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbI;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RbI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RbI;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;)Z
    .locals 7

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x30

    const/16 v4, 0xc

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    iget v1, v0, LX/0RbI;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x15e7c7ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    iget-object v1, v1, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DLP;

    iget-object v15, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v15, LX/0ndF;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v16, v0, 0x8

    const/16 v17, 0x8

    const/4 v13, 0x0

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0LRM;->A02(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59e8ebc2

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_3

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x102e456d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06D7;

    iget-boolean v0, v0, LX/06D7;->A05:Z

    if-eqz v0, :cond_5

    sget-object v15, LX/0364;->A01:LX/0R6V;

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v15, v1, v12, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x139f8ed1

    goto :goto_0

    :pswitch_1
    check-cast v15, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_6

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4ca20197

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v12, v3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x11a5a57a

    goto/16 :goto_0

    :pswitch_2
    check-cast v15, LX/0907;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xi1;

    iget-object v2, v15, LX/0907;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0Xi1;->A08:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Xi1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v15, LX/0907;->A02:Ljava/lang/String;

    if-nez p3, :cond_9

    iget-object v14, v15, LX/0907;->A00:LX/0HZS;

    :cond_9
    invoke-interface {v1, v0, v12, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/0HEe;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_a

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_a
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x8309df0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnZ;

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TG3;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0TG3;->A0I:Ljava/lang/String;

    :goto_2
    iget-object v0, v15, LX/0HEe;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3ff082de

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3, v2, v4}, LX/0TdC;->A01(LX/14az;LX/0mnZ;LX/0TG3;I)V

    :goto_3
    invoke-static {v12, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x232d2afd

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const v0, -0x3fede6ac

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6e42f3ba

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v4, LX/045l;

    iget-object v1, v4, LX/045l;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v2, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x14

    invoke-static {v12, v4, v2, v0}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0J3l;->A01(LX/14az;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x717836e

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x3f2cef9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v2, LX/045l;

    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v12, v2, v1, v0}, LX/0MLh;->A03(LX/14az;LX/045l;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cc24dd1

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x24934f4c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v5, LX/0364;->A02:LX/0R6V;

    const v1, 0x7f13036a

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x47

    invoke-static {v12, v2, v3, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v12, v5, v4, v1, v0}, LX/0MRI;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73dfbff3

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x6

    const/4 v9, 0x4

    if-nez v1, :cond_15

    invoke-static {v12, v15, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_15
    and-int/lit8 v2, v10, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x226507e8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v7, v5}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0GaI;

    invoke-direct {v1, v7, v3, v2, v5}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v1, v8, v4}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v10, 0xe

    if-eq v1, v9, :cond_19

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_1c

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_19
    :goto_4
    or-int/2addr v3, v11

    iget-object v2, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    const/16 v0, 0x2d

    invoke-static {v12, v15, v2, v4, v0}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v5}, LX/0GCO;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a1e4ca8

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_1d

    invoke-static {v12, v15, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1d
    and-int/lit8 v2, v8, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4a0ac36b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    iget-object v5, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v8, 0xe

    if-eq v1, v7, :cond_1f

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_20

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v9, 0x1

    :cond_20
    or-int/2addr v3, v9

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_21

    if-ne v1, v2, :cond_22

    :cond_21
    const/16 v1, 0x3f

    invoke-static {v12, v15, v6, v1}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v1

    :cond_22
    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Hi;

    iget-object v13, v3, LX/08Hi;->A01:LX/02z0;

    iget-object v14, v3, LX/08Hi;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/08Hi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v2, :cond_24

    :cond_23
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0uok;

    invoke-direct {v0, v3, v2, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0LYg;->A03(LX/14az;LX/02z0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x74460ec4

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/util/Map;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    const/4 v2, 0x0

    invoke-static {v2, v15, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MvJ;

    iget-object v3, v1, LX/0MvJ;->A01:LX/0NKc;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    iget-boolean v0, v1, LX/0MvJ;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x765fc77f

    if-eq v3, v0, :cond_6d

    const v0, 0x5c4d208

    if-eq v3, v0, :cond_25

    const v0, 0x39c24b16

    if-ne v3, v0, :cond_6f

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iput-boolean v4, v1, LX/0MvJ;->A0C:Z

    invoke-static {v1}, LX/0MvJ;->A02(LX/0MvJ;)V

    goto/16 :goto_1

    :cond_25
    const-string v0, "error"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-boolean v0, v1, LX/0MvJ;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0MvJ;->A0J:Z

    if-nez v0, :cond_2

    iput-boolean v4, v1, LX/0MvJ;->A0J:Z

    iget-object v11, v1, LX/0MvJ;->A08:Lkotlin/jvm/functions/Function1;

    const-string v0, "type"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unhandled_promise_rejection"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0DCC;->A08:LX/0DCC;

    goto/16 :goto_7

    :cond_26
    const-string v1, "auto_captured"

    invoke-static {v1, v12}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0DCC;->A05:LX/0DCC;

    goto/16 :goto_7

    :cond_27
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0DCC;->A03:LX/0DCC;

    goto/16 :goto_7

    :cond_28
    sget-object v0, LX/0DCC;->A07:LX/0DCC;

    goto/16 :goto_7

    :pswitch_a
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2861db58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    const v1, 0x7f133589

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x31

    invoke-static {v12, v3, v2, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v1}, LX/0MMZ;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14d20fca

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/0346;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2c

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2c
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x12745043

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R3;

    iget-object v4, v1, LX/06R3;->A04:LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R3;

    iget-boolean v1, v2, LX/06R3;->A08:Z

    if-nez v1, :cond_2e

    iget-object v1, v2, LX/06R3;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    const/16 v17, 0x1

    if-lt v2, v1, :cond_2f

    :cond_2e
    const/16 v17, 0x0

    :cond_2f
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R3;

    iget-boolean v1, v1, LX/06R3;->A08:Z

    xor-int/lit8 v18, v1, 0x1

    iget-object v3, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0xb

    invoke-static {v12, v3, v0}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v2

    :cond_31
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0xc

    invoke-static {v12, v3, v0}, LX/0233;->A1H(LX/14az;Ljava/lang/Object;I)LX/0MfC;

    move-result-object v1

    :cond_33
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v16, v5, 0xe

    move-object v11, v15

    move-object v13, v2

    move-object v14, v1

    move-object v15, v4

    invoke-static/range {v11 .. v18}, LX/0Ln1;->A01(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x60bbb438

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x7407688c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_34
    const v2, 0x7f135ae0

    const v1, 0x7f133458

    invoke-static {v12, v1, v2}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v0, 0x29

    invoke-static {v12, v3, v2, v0}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v1}, LX/0MMZ;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x71ee4a3

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v15}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x4f2dbe5b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_37
    const v1, 0x7f135af0

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/16 v0, 0x45

    invoke-static {v12, v3, v2, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4, v1}, LX/0MMZ;->A08(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53ef6751

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x455295d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B80;

    iget-object v1, v1, LX/0B80;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x180

    const/16 v16, 0x2

    const/4 v13, 0x0

    const/16 v17, 0x1

    invoke-static/range {v12 .. v17}, LX/0MRL;->A07(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x85a4ac0

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x78866e92

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v2, v0, v3}, LX/0MMZ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7778ceba

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x669a5c53

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v14, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v14, LX/08G2;

    iget-object v1, v14, LX/08G2;->A00:LX/062I;

    iget-object v2, v1, LX/062I;->A07:Ljava/lang/String;

    const v1, -0xb19f073

    invoke-interface {v12, v1, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v15, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0L7z;->A01(LX/14az;LX/0R3s;LX/08G2;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a2b05a6

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v20, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x72aba4cf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3e
    const v1, 0x7f131a57

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v17, LX/0HdH;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_40

    :cond_3f
    const/16 v0, 0x39

    invoke-static {v12, v3, v2, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x17f6

    const/4 v13, 0x0

    const/16 v19, 0xc00

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v12 .. v23}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f17a31d

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x1d896b14

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/096Z;

    iget-object v1, v1, LX/096Z;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_43

    :cond_42
    const/16 v0, 0x1de

    invoke-static {v12, v1, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_43
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0L7A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d77d2da

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x10824f75

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_44
    iget-object v14, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v14, LX/062I;

    iget-object v15, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x8

    invoke-static/range {v12 .. v18}, LX/0L7A;->A01(LX/14az;LX/0R3s;LX/062I;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6b6ee1d1

    goto/16 :goto_0

    :pswitch_14
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v28, 0x0

    invoke-static {v2, v15}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x3637d17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v4, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-object v1, v1, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x2e

    invoke-static {v12, v3, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v2

    :cond_47
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131be5

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v0, v0, LX/0BFb;->A04:Z

    xor-int/lit8 v27, v0, 0x1

    const/16 v22, 0x5

    const/16 v23, 0x6

    const-string v18, "hatch-credential-website"

    const/4 v13, 0x0

    const v24, 0x30c00

    const/16 v26, 0x7bc0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move/from16 v25, v23

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v12 .. v30}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f7cb218

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x5de67884

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z6;

    iget-object v0, v0, LX/09Z6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v3, v0, v2}, LX/0GNJ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5acbe1ab

    goto/16 :goto_0

    :pswitch_16
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x25d641c2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_49
    const v1, 0x7f13342f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f13342e

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x7a

    invoke-static {v12, v4, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_4b
    invoke-static {v5, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-object v11, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v11, LX/0J5G;

    const/16 v1, 0x8

    const/16 v0, 0xc

    shl-int/2addr v1, v0

    or-int/lit16 v0, v1, 0xc00

    const/16 v16, 0x3a2

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0MJw;->A00(LX/0J5G;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12, v3}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7554276d

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v15, v12, v14}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4c

    invoke-interface {v1, v15, v12, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_4c

    goto/16 :goto_1

    :cond_4c
    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v15, v12, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x74a3d060

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06N2;

    iget-object v5, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x33

    invoke-static {v12, v5, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v3

    :cond_4f
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_51

    :cond_50
    const/16 v0, 0x34

    invoke-static {v12, v5, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v2

    :cond_51
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_53

    :cond_52
    const/16 v0, 0x35

    invoke-static {v12, v5, v0}, LX/0232;->A1K(LX/14az;Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v4

    :cond_53
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_55

    :cond_54
    const/16 v0, 0x22

    invoke-static {v12, v5, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v15

    :cond_55
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_56

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_57

    :cond_56
    const/16 v0, 0x28

    invoke-static {v12, v5, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_57
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x40

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v21}, LX/0LXo;->A03(LX/14az;LX/0R3s;LX/06N2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1eab206b

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x67ba793c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_58
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06N2;

    iget-object v14, v1, LX/06N2;->A01:Ljava/lang/String;

    const v1, 0x7f13331d

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v16, "hatch-custom-connector-api-key"

    const/4 v13, 0x0

    const/16 v23, 0x1

    const v20, 0xc06000

    const/16 v21, 0x168

    move-object/from16 v17, v0

    move/from16 v19, v18

    move/from16 v22, v18

    invoke-static/range {v12 .. v23}, LX/0LXo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7030f534

    goto/16 :goto_0

    :pswitch_1a
    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/Integer;

    check-cast v14, LX/09Zo;

    iget-object v4, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KW;

    iget-wide v2, v0, LX/07KW;->A01:J

    new-instance v1, LX/0BsV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BsV;->A00:J

    iput-object v15, v1, LX/0BsV;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0BsV;->A02:Ljava/lang/Integer;

    iput-object v14, v1, LX/0BsV;->A01:LX/09Zo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_59

    invoke-static {v12, v15, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_59
    and-int/lit8 v3, v2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v1, 0x93d9466

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5a
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    iget-object v4, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v4, LX/07G8;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v2, 0xe

    if-eq v1, v6, :cond_5b

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_5c

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_5b
    const/4 v9, 0x1

    :cond_5c
    or-int/2addr v3, v9

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5d

    if-ne v0, v8, :cond_5e

    :cond_5d
    const/16 v1, 0x16

    new-instance v0, LX/0ObH;

    invoke-direct {v0, v15, v2, v5, v1}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move-object v1, v12

    move-object v3, v4

    move-object v4, v0

    move v5, v7

    invoke-static/range {v1 .. v6}, LX/0JfF;->A00(LX/14az;LX/0R3s;LX/07G8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbeb560d

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x35a906c9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5f
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_60

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_61

    :cond_60
    const/16 v1, 0x8

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v3, v2}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v12, v0}, LX/0RbI;->A00(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ef2bde3

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x8527a46

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_62
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_63

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_64

    :cond_63
    const/4 v1, 0x7

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v3, v2}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v12, v0}, LX/0RbI;->A00(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdfdb9d3

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, 0x730b4de0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_65
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_66

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_67

    :cond_66
    const/4 v1, 0x6

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v3, v2}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v12, v0}, LX/0RbI;->A00(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5deb5be7

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x458e2bc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_68
    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_69

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6a

    :cond_69
    const/4 v1, 0x5

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v3, v2}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v12, v0}, LX/0RbI;->A00(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5ce2615e

    goto/16 :goto_0

    :pswitch_20
    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_6e

    iget-object v5, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IEG;

    sget-object v1, LX/0N9F;->A03:LX/0N9F;

    invoke-static {v15}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0IEG;->A01(LX/0N9F;LX/0IEG;Ljava/lang/Long;)V

    iget-object v2, v5, LX/0IEG;->A03:LX/07Df;

    iget-object v4, v2, LX/07Df;->A01:Ljava/lang/String;

    if-nez v4, :cond_6b

    iget-object v2, v5, LX/0IEG;->A05:LX/07qf;

    new-instance v1, LX/0CPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CPq;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0CPq;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0CPq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6b
    iget-object v0, v5, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CPz;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0CPz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CPz;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0IEG;->A09:Z

    if-eqz v0, :cond_6c

    iget-boolean v0, v2, LX/07Df;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_6c
    iget-object v7, v5, LX/0IEG;->A06:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0CPz;

    if-eqz v0, :cond_2

    check-cast v6, LX/0CPz;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0CPz;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v13, 0x0

    iget-object v3, v6, LX/0CPz;->A04:LX/06af;

    iget-object v2, v6, LX/0CPz;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0CPz;->A02:Ljava/lang/String;

    iget-boolean v0, v6, LX/0CPz;->A05:Z

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0CPz;->A00(LX/0DKS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)LX/0CPz;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/4 v14, 0x4

    new-instance v0, LX/0fjM;

    move-object v7, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v15

    invoke-direct/range {v7 .. v14}, LX/0fjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_6d
    const-string v0, "user_interaction_start"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v1, v1, LX/0MvJ;->A04:Lkotlin/jvm/functions/Function0;

    :cond_6e
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6f
    iget-boolean v0, v1, LX/0MvJ;->A0B:Z

    if-nez v0, :cond_2

    const-string v4, "completed"

    const v0, -0x76f4991a

    if-eq v3, v0, :cond_73

    const v0, -0x171fb2c

    if-eq v3, v0, :cond_72

    const v0, 0x390f3c2d

    if-ne v3, v0, :cond_2

    const-string v0, "game_ended"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v12}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_70
    const/16 v0, 0x9af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0KKP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "outcome"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0KKP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "score"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_71

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_71

    move-object v7, v6

    :cond_71
    new-instance v4, LX/0BOt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0BOt;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0BOt;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0BOt;->A00:Ljava/lang/Double;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0MvJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_72
    const/16 v0, 0x8a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x97d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0KKP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0KKP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0KKP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0BOu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BOu;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0BOu;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0BOu;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_73
    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    goto/16 :goto_1

    :pswitch_21
    check-cast v15, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    if-eqz v15, :cond_74

    iget-object v2, v15, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnR;

    invoke-virtual {v1}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXf;

    iput-object v15, v0, LX/0CXf;->A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    goto/16 :goto_1

    :cond_74
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_22
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_75

    invoke-static {v12, v15, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_75
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, -0x7c88406b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_76
    invoke-static {v12}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PG6;

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/16 v1, 0x1b

    new-instance v0, LX/0osC;

    invoke-direct {v0, v15, v2, v4, v1}, LX/0osC;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/05su;LX/07mo;I)V

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, v12

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0JVp;->A01(LX/14az;LX/0R3s;LX/0PG6;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7fa274c7

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x3cae77a7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_77
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-static {v12, v0, v1, v2}, LX/0TdC;->A01(LX/14az;LX/0mnZ;LX/0TG3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x176babdb

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v12, v15}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    const/16 v13, 0xb

    new-instance v11, LX/0li2;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_7
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DIF;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v1, v0, LX/0CZh;->A0M:LX/17zO;

    iget-object v0, v2, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v15, v12, v14}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x4369136

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_78
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v1, LX/08WR;

    iget-object v14, v1, LX/08WR;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    if-eqz v15, :cond_79

    iget-object v0, v1, LX/08WR;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_7a

    :cond_79
    move-object v15, v13

    :cond_7a
    const/16 v16, 0x0

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0LOb;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b7f40e

    goto/16 :goto_0

    :pswitch_27
    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/14az;

    invoke-static {v14, v15}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v1, v10, 0x6

    const/4 v9, 0x4

    if-nez v1, :cond_7b

    invoke-static {v12, v15, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_7b
    and-int/lit8 v2, v10, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x788419de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7c
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mo;

    const v1, 0x7f133bcb

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v8, v10, 0xe

    if-eq v8, v9, :cond_7d

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_84

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    :cond_7d
    const/4 v1, 0x1

    :goto_8
    or-int/2addr v2, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7e

    if-ne v4, v7, :cond_7f

    :cond_7e
    const/16 v1, 0x15

    invoke-static {v12, v15, v3, v6, v1}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v4

    :cond_7f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f133bc9

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v9, :cond_80

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_83

    invoke-interface {v12, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    :cond_80
    :goto_9
    or-int/2addr v1, v11

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_81

    if-ne v0, v7, :cond_82

    :cond_81
    const/16 v0, 0x16

    invoke-static {v12, v15, v2, v6, v0}, LX/0233;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/07mo;I)LX/0osC;

    move-result-object v0

    :cond_82
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v5, v3, v4, v0}, LX/0MRI;->A0H(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc50ae70

    goto/16 :goto_0

    :cond_83
    const/4 v11, 0x0

    goto :goto_9

    :cond_84
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_28
    invoke-static {v14, v15}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, 0x5c31c64a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_85
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zO;

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v15, v1, v12, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ba4a311

    goto/16 :goto_0

    :pswitch_29
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_86

    const v1, -0xfdcc6ee

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_86
    const v2, -0x2b403176

    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xju;

    invoke-interface {v12, v2, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v0, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v12, v0, v1, v3, v3}, LX/0IoR;->A00(LX/14az;LX/0R3s;LX/0Xju;II)V

    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d709e77

    goto/16 :goto_0

    :pswitch_2a
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, 0x253ee84

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_87
    iget-object v4, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FtF;

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_88

    const v1, 0x14b0f714

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_88
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0FtF;->A01:LX/0FRu;

    if-eqz v1, :cond_8e

    iget-object v14, v1, LX/0FRu;->A03:Ljava/lang/String;

    if-eqz v14, :cond_8e

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8e

    :cond_89
    const v1, -0x2385f24b

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v12, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-virtual {v4}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v2

    sget-object v1, LX/0M0K;->A02:LX/0M0K;

    if-ne v2, v1, :cond_8d

    const v1, -0x4d35945f

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13301d

    invoke-static {v12, v14, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, 0x69bd8d71

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8a
    invoke-virtual {v4}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8c

    iget-object v11, v2, LX/0FRu;->A00:Landroid/net/Uri;

    :goto_c
    iget-object v13, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v13, LX/0F6L;

    iget-object v0, v4, LX/0FtF;->A01:LX/0FRu;

    if-eqz v0, :cond_8b

    iget-object v15, v0, LX/0FRu;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0FRu;->A05:LX/06af;

    :goto_d
    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0MLH;->A00(Landroid/net/Uri;LX/14az;LX/0F6L;Ljava/lang/String;Ljava/lang/String;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5044a774

    goto/16 :goto_0

    :cond_8b
    move-object v15, v1

    goto :goto_d

    :cond_8c
    move-object v11, v1

    goto :goto_c

    :cond_8d
    const v1, -0x4d34307a

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_8e
    invoke-virtual {v4}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v1

    if-eqz v1, :cond_8f

    iget-object v14, v1, LX/0FRu;->A03:Ljava/lang/String;

    if-nez v14, :cond_89

    :cond_8f
    const v1, -0x2385ed35

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13301f

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :pswitch_2b
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_90

    const v1, 0x9def547

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_90
    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_91

    const v0, 0x7d3ff1f8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6545afb5

    goto/16 :goto_0

    :cond_91
    const v1, 0x7d3ff1f9

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v12, v0, v3}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_e

    :pswitch_2c
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, 0x153631b5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_92
    iget-object v15, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v15, LX/0TG3;

    iget-object v14, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v14, LX/0mnZ;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v16, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v19}, LX/0FxY;->A00(LX/14az;LX/0R3s;LX/0mnZ;LX/0TG3;LX/10AB;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e6651da

    goto/16 :goto_0

    :pswitch_2d
    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_93

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_93
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_94

    const v1, 0x12baaf35

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_94
    iget-object v2, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zO;

    iget-object v1, v0, LX/0RbI;->A01:Ljava/lang/Object;

    and-int/lit8 v0, v3, 0xe

    invoke-static {v15, v1, v12, v2, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69a10842

    goto/16 :goto_0

    :cond_95
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v15, Ljava/lang/String;

    check-cast v12, LX/14az;

    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x60541f7f

    invoke-static {v12, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, 0x17b8e38c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_96
    iget-object v1, v0, LX/0RbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi1;

    invoke-virtual {v1, v15}, LX/0Xi1;->A03(Ljava/lang/String;)LX/0IP2;

    move-result-object v4

    iget-object v5, v0, LX/0RbI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YOz;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v1, v0, 0x40

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1f362167

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_97

    const v0, -0x308729a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_97
    if-nez v4, :cond_9a

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_98

    const v0, 0x209d4214

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_98
    check-cast v12, LX/0P43;

    invoke-static {v12, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_99

    const v0, -0x2df7836d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_99
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_9a
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_9b

    invoke-interface {v12, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9b
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_9d

    :cond_9c
    const/4 v0, 0x1

    :cond_9d
    invoke-static {v12, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9f

    :cond_9e
    new-instance v1, LX/0NJJ;

    invoke-direct {v1, v5}, LX/0NJJ;-><init>(LX/0YOz;)V

    const v0, 0x3f666666    # 0.9f

    new-instance v2, LX/0bWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bWl;->A01:LX/0lgt;

    iput v0, v2, LX/0bWl;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9f
    check-cast v2, LX/0bWl;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v2, v4, v0, v15}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_98

    const v0, 0x420e15a2

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
