.class public final LX/0OcP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OcP;->$t:I

    iput-object p1, p0, LX/0OcP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/0OcP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ddbafbb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIn;->A00:LX/05on;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x7f080c12

    if-eqz v1, :cond_1

    const v0, 0x7f080c32

    :cond_1
    invoke-static {v6, v0, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0BUA;->A1C(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49b108b0

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48d1c18f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x66

    new-instance v8, LX/0Tat;

    invoke-direct {v8, v1, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe490886

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x505b73a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v3, LX/0364;->A01:LX/0R6V;

    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x11

    new-instance v0, LX/0wjO;

    invoke-direct {v0, v2, v1}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x52a30743

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x48a0d549

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v3, LX/0364;->A01:LX/0R6V;

    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0xd

    new-instance v0, LX/0wjO;

    invoke-direct {v0, v2, v1}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f4eb21e

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7620382e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJa;

    iget-object v10, v1, LX/0GJa;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0GJa;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KVJ;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x10

    new-instance v11, LX/0Hrm;

    invoke-direct {v11, v1, v0}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0GJa;->A03:LX/17xn;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x73

    invoke-static {v6, v1, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v7, 0x0

    invoke-static/range {v6 .. v15}, LX/0FKA;->A00(LX/14az;LX/0R3s;LX/0575;LX/0KVJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x35f70d2c    # -2243765.0f

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x60cbb357

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    const v0, 0x7f0812a8

    invoke-static {v6, v0, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-boolean v1, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x370a32e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    const v0, 0x7f13507d

    if-eqz v1, :cond_13

    const v0, 0x7f13507e

    :cond_13
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6144227b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v6}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->DDU()J

    move-result-wide v10

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ab41c46

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Landroid/view/View;

    invoke-static {v2, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1E:LX/0aZ4;

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-virtual {v1, v6, v2, v0}, LX/0aZ4;->A15(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7d235c78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ia;

    sget-object v0, LX/0BF8;->A04:LX/0BF8;

    iget-object v0, v0, LX/0BF8;->A03:LX/0TbJ;

    invoke-static {v6, v1, v0}, LX/0MPs;->A0A(LX/14az;LX/06ia;LX/0TbJ;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e5a73dd

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6aa73bc4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0m:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69b583ea

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2cf27c71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v8, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/4 v11, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, LX/0MOY;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10efced

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x22e41174

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v8, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v7, LX/0364;->A01:LX/0R6V;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0MOY;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29e82aeb

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x89db1c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const v0, 0x7f08087d

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static {v6, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7df2785f

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x22cd6933

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    const v0, 0x7f08087e

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0S:J

    invoke-static {v6, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x408a31f4

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x32ffd6a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v8, LX/0DHA;->A0P:LX/0DHA;

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v12, v0, LX/0BGJ;->A0S:J

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v10, 0x186

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1da75548

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x61470332

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v8, LX/0DHA;->A0P:LX/0DHA;

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v12, v0, LX/0BGJ;->A0S:J

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v10, 0x186

    const/16 v11, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x583f95b6

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1567014d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x36

    invoke-static {v1, v6, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4de2594e

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x58f8724c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    const v0, 0x7f1333f1

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v10, 0x6180

    const/16 v11, 0x8

    invoke-static/range {v6 .. v13}, LX/0MLY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13fa7599

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x63499d75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    const v0, 0x7f1331b9

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v3, v0, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LX/0394;->A06(FF)LX/0394;

    move-result-object v5

    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v0, 0x7f

    invoke-static {v6, v1, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v11, 0x1b0d80

    const/16 v12, 0x12

    const/4 v10, 0x1

    move v14, v10

    move v15, v13

    invoke-static/range {v5 .. v15}, LX/0MRN;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59227b31

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x45c73caf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    const v0, 0x7f0807e9

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v2, v0, LX/0BGJ;->A0U:J

    invoke-static {v2, v3}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v5, v2, v3}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ea9d7d

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x799340d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v0, LX/0DHA;->A0K:LX/0DHA;

    invoke-static {v6, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGJ;

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    invoke-static {v6, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d2725fd

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/07s4;

    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/0Uj7;

    if-nez v0, :cond_24

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, LX/0Uj7;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, LX/07s4;->A07()V

    :cond_25
    iput-object v2, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->mediaButtonsView:LX/07s4;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->overlayVisibilityView:LX/0UKD;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, v1, LX/0UKD;->A02:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4c0a950c    # 3.6328496E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Dq;

    iget-object v1, v2, LX/05Dq;->A03:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_29

    const v0, 0x2a03a0c6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v9

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_28

    :cond_27
    const/4 v0, 0x3

    new-instance v8, LX/0jcN;

    invoke-direct {v8, v2, v0}, LX/0jcN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0LPF;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2da9ce7e

    goto/16 :goto_0

    :cond_29
    const v0, 0x2a08a07e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0KYN;->A00(LX/14az;)LX/07S1;

    move-result-object v8

    sget-object v2, LX/0364;->A01:LX/0R6V;

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    const/16 v9, 0x46

    const/16 v10, 0x1c

    const-wide/16 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    goto :goto_2

    :pswitch_15
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x3fd1035b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUt;

    iget-object v0, v1, LX/0HUt;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x12

    invoke-static {v6, v1, v0}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v9

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x13

    invoke-static {v6, v1, v0}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    const/4 v7, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/0MNv;->A03(LX/14az;LX/0R3s;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa229e50

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x615a9a0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/4 v0, 0x6

    invoke-static {v1, v6, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7eaafca6

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x570a0713

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v3, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_31

    const v0, -0x51430c37

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v6, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7a719772

    goto/16 :goto_0

    :cond_31
    const v0, -0x51430c36

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0812c1

    invoke-static {v6, v0, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0BUA;->A1H(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_3

    :pswitch_18
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1a491ba5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ia;

    invoke-static {v6, v4, v0, v2, v3}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3ad98860

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Ct5;->A04:LX/0Ct5;

    goto :goto_4

    :pswitch_1a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Ct5;->A02:LX/0Ct5;

    :goto_4
    invoke-interface {v1, v6, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x41349b24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v2

    :cond_34
    invoke-static {v3, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v2

    iget-object v0, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbQ;

    invoke-interface {v0, v4}, LX/0TbQ;->AdW(Z)J

    move-result-wide v0

    invoke-static {v6, v3, v2, v0, v1}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c9db6aa

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x46ff7649

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v1, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JXT;

    iget-boolean v14, v1, LX/0JXT;->A05:Z

    iget-object v8, v1, LX/0JXT;->A03:Ljava/lang/String;

    if-nez v8, :cond_36

    const-string v0, "commentText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v9, v1, LX/0JXT;->A04:Ljava/lang/String;

    if-nez v9, :cond_37

    const-string v0, "sourceMediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v0, v1, LX/0JXT;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_39

    :cond_38
    const/4 v0, 0x0

    new-instance v10, LX/0hPl;

    invoke-direct {v10, v1, v0}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    new-instance v11, LX/0hPl;

    invoke-direct {v11, v1, v2}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x180000

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, LX/0KXr;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d3f1131

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x752e53de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rr8;

    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v4, :cond_3e

    :cond_3d
    const/16 v1, 0x12

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v2, v1}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v3, v5, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xeb1136a

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x26f9311d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v1, LX/0OcP;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x6

    invoke-static {v1, v6, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ae2110c    # 7407750.0f

    goto/16 :goto_0

    :cond_40
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
