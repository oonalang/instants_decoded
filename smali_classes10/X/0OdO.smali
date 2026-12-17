.class public final LX/0OdO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LX/0OdO;->$t:I

    iput-object p1, p0, LX/0OdO;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0OdO;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget v0, v5, LX/0OdO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6381e7af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v5, LX/0OdO;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v0, v11, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b8fe4e0

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48af8eab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v2, v5, LX/0OdO;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    const v0, 0x4a623ef1    # 3706812.2f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/0OdO;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v9}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v11, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27a2cf9    # 1.8380006E-37f

    goto :goto_0

    :cond_3
    const v0, 0x4a631050    # 3720212.0f

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget v0, LX/0MRK;->A01:F

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    iget-object v7, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_16

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :pswitch_1
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6df07ed2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJg;

    iget-object v3, v4, LX/0HJg;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v5, LX/0OdO;->A00:F

    const/4 v0, 0x7

    new-instance v1, LX/0OdO;

    invoke-direct {v1, v4, v2, v0}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x403a41c2

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "PromptPill"

    invoke-static {v11, v3, v0, v1}, LX/0222;->A1X(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fbcb2a0

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66d9ed2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJg;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0HJg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    iget v0, v5, LX/0OdO;->A00:F

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    invoke-static {v3, v1, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    move v15, v14

    invoke-static/range {v11 .. v18}, LX/0FHT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b20e80

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x20ab5ceb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v4, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Rz;

    iget-object v0, v4, LX/08Rz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4cbc43d4

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0OdO;->A00:F

    check-cast v1, LX/0R89;

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v2

    iget-object v0, v4, LX/08Rz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/08Rz;->A06:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v11, v3, v1, v2, v0}, LX/0GnG;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72788351

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ad71c6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/092s;

    iget-object v13, v0, LX/092s;->A00:LX/0AvX;

    iget v14, v5, LX/0OdO;->A00:F

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v15, 0x180

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0KZf;->A01(LX/14az;LX/0R3s;LX/0AvX;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35b74f6f

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x59a727fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v2, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v5, LX/0OdO;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v2, v3}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ddf2619

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb04e56a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v10, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_c

    const v0, 0x2f938214

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget v8, v5, LX/0OdO;->A00:F

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_16

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0433;->A04:LX/044Q;

    invoke-static {v7, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1, v10}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v11, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b4f402b

    goto/16 :goto_0

    :cond_c
    const v0, 0x2f97304f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_7
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5141bbd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v5, LX/0OdO;->A01:Ljava/lang/Object;

    iget v0, v5, LX/0OdO;->A00:F

    const/4 v15, 0x0

    new-instance v1, LX/0OdO;

    invoke-direct {v1, v2, v0, v15}, LX/0OdO;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x35c7399f

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v13, 0x180

    const/4 v14, 0x3

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x243eabe3

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1d2beb8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v4, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dJ1;

    iget-object v0, v4, LX/0dJ1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DId;

    iget-object v0, v4, LX/0dJ1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DId;

    iget-object v0, v4, LX/0dJ1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0B84;

    iget-object v0, v4, LX/0dJ1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N75;

    iget v2, v4, LX/0dJ1;->A00:I

    const/16 v16, 0x0

    const/16 v24, 0x0

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x11

    invoke-static {v11, v4, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x12

    invoke-static {v11, v4, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/0OdO;->A00:F

    const/16 v23, 0x248

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v11 .. v26}, LX/0Lv7;->A01(LX/14az;LX/0N75;LX/0DId;LX/0DId;LX/0B84;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa34b5fc

    goto/16 :goto_0

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v5, LX/0OdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D3Y;

    iget v1, v5, LX/0OdO;->A00:F

    invoke-virtual {v2, v4, v3, v1}, LX/0D3Y;->A0B(FFF)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v4, v3, v1, v1}, LX/0D3Y;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
