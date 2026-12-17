.class public final LX/0OvM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OvM;->$t:I

    iput-object p5, p0, LX/0OvM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvM;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0OvM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0OvM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0OvM;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvM;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0OvM;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvM;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0OvM;->$t:I

    check-cast v1, LX/14az;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x4183fe4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v11, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v2, v0, LX/0OvM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jig;

    invoke-static {v11}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v14

    iget-object v10, v0, LX/0OvM;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0OvM;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0OvM;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0OvM;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0OvM;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0OvM;->A03:Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v3, LX/0QfQ;

    invoke-direct/range {v3 .. v11}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x296d64ce

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v15, 0xc00

    move-object v10, v1

    move-object v11, v2

    invoke-static/range {v10 .. v15}, LX/0LGs;->A01(LX/14az;LX/0Nbp;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/10AB;LX/00w9;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb1de29d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4dfac343

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v0, LX/0OvM;->A07:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05W0;

    iget-object v2, v2, LX/05W0;->A02:LX/06af;

    move-object/from16 v23, v2

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05W0;

    iget-boolean v11, v2, LX/05W0;->A05:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05W0;

    iget-object v9, v2, LX/05W0;->A01:LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05W0;

    iget-boolean v8, v2, LX/05W0;->A06:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05W0;

    iget-boolean v7, v2, LX/05W0;->A03:Z

    iget-object v12, v0, LX/0OvM;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v2, :cond_b

    iget-object v6, v2, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_2
    iget-object v14, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v14, LX/022u;

    iget-object v5, v14, LX/022u;->A04:LX/061L;

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v2, 0x26

    invoke-static {v1, v14, v2}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v4

    :cond_4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0OvM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x21

    invoke-static {v1, v13, v2}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v3

    :cond_6
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    iget-object v13, v0, LX/0OvM;->A04:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v10, v12, v15, v2}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_7

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_8

    :cond_7
    const/16 v16, 0x14

    new-instance v2, LX/039R;

    move-object v15, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/10AB;

    invoke-static {v1, v14, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_9

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_a

    :cond_9
    const/16 v12, 0x9

    invoke-static {v1, v14, v13, v12}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0OvM;->A06:Ljava/lang/Object;

    const/16 v13, 0x8

    new-instance v14, LX/0QlB;

    invoke-direct {v14, v15, v13}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v13, 0x5ce78ef8

    invoke-static {v1, v14, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    iget-object v0, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/16 v26, 0x180

    const/16 v25, 0x0

    move-object v13, v1

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v9

    move/from16 v27, v25

    move/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v7

    invoke-static/range {v13 .. v30}, LX/0LPs;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2530cc30

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x6d0fdf18

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v12, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v12, LX/05S1;

    iget-object v10, v12, LX/05S1;->A01:Ljava/lang/String;

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    iget-object v9, v12, LX/05S1;->A03:LX/06af;

    iget-object v8, v12, LX/05S1;->A04:LX/06af;

    iget-object v4, v0, LX/0OvM;->A04:Ljava/lang/Object;

    invoke-static {v1, v12, v4}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0OvM;->A06:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_f

    :cond_e
    const/4 v2, 0x3

    new-instance v7, LX/0le5;

    invoke-direct {v7, v2, v4, v12, v3}, LX/0le5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0OvM;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v1, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0OvM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    const/16 v2, 0x15

    new-instance v5, LX/0ObH;

    invoke-direct {v5, v11, v3, v4, v2}, LX/0ObH;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0OvM;->A07:Ljava/lang/Object;

    invoke-static {v1, v13, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v0, 0x3c

    invoke-static {v1, v12, v13, v0}, LX/0237;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orK;

    move-result-object v11

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_14
    const/4 v0, 0x4

    new-instance v4, LX/0ljo;

    invoke-direct {v4, v0, v12, v13}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v13, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    const/16 v0, 0x19

    new-instance v3, LX/0QhJ;

    invoke-direct {v3, v0, v13, v12}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/10AB;

    invoke-static {v1, v13, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_18

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_19

    :cond_18
    const/16 v2, 0x1a

    new-instance v0, LX/0QhJ;

    invoke-direct {v0, v2, v13, v12}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/10AB;

    const/16 v24, 0x0

    const/16 v26, 0x40

    const/4 v13, 0x0

    move-object v12, v1

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v25, v24

    invoke-static/range {v12 .. v26}, LX/0GDq;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb42b18a

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v30, 0x1

    const/4 v5, 0x0

    const/16 v29, 0x2

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x108292d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    const/16 v31, 0x0

    sget-object v27, LX/0364;->A02:LX/0R6V;

    iget-object v2, v0, LX/0OvM;->A07:Ljava/lang/Object;

    check-cast v2, LX/0DBF;

    iget-object v3, v0, LX/0OvM;->A06:Ljava/lang/Object;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/0OvM;->A04:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OvM;->A02:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Thg;

    iget-object v3, v0, LX/0OvM;->A01:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OvM;->A00:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, LX/0G87;

    iget-object v0, v0, LX/0OvM;->A03:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function0;

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v3, v27

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v3, :cond_55

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v17, LX/0455;->A00:LX/0455;

    sget-object v12, LX/0378;->A00:LX/0469;

    move/from16 v4, v30

    move-object/from16 v3, v27

    invoke-static {v1, v3, v5, v4}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v7, v8, v4, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/045P;->A07:LX/0R68;

    const/16 v7, 0x30

    invoke-static {v8, v1, v12, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v1, v9, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v2, LX/0DBF;->A04:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_3
    sget-object v12, LX/0433;->A00:LX/044Q;

    invoke-static/range {v28 .. v28}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v1}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    const-wide/16 v45, 0x0

    move-object/from16 v3, v16

    invoke-static {v1, v4, v12, v3}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    sget-object v4, LX/0378;->A02:LX/0469;

    const/high16 v12, 0x43f00000    # 480.0f

    invoke-static {v3, v12}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v3, v27

    invoke-interface {v12, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v8, v1, v4, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v1, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v1, v9, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f1336d6

    iget-object v3, v2, LX/0DBF;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v34

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v36

    invoke-static/range {v28 .. v28}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_1b

    const/16 v3, 0x43

    new-instance v7, LX/0osz;

    invoke-direct {v7, v3}, LX/0osz;-><init>(I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v26, :cond_1c

    const/16 v9, 0xd

    new-instance v4, LX/0lqA;

    move-object/from16 v3, v26

    invoke-direct {v4, v9, v7, v3}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    :cond_1c
    move-object/from16 v32, v1

    move-object/from16 v33, v8

    invoke-static/range {v32 .. v37}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const v3, 0x7f1336d2

    iget-object v14, v2, LX/0DBF;->A01:Ljava/lang/String;

    const-string v10, "\ue000"

    invoke-static {v1, v14, v10, v3}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1336d0

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "see_details"

    move/from16 v3, v30

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0DrJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0DrJ;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0DrJ;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0DrJ;->A00:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0DrJ;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v43

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DrJ;

    iget-object v3, v4, LX/0DrJ;->A02:Ljava/lang/String;

    invoke-static {v8, v3, v9, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v11, :cond_1d

    invoke-static {v3, v4, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_24

    move-object v10, v15

    :cond_1f
    :goto_6
    check-cast v10, LX/0pge;

    if-nez v10, :cond_27

    invoke-static {v7, v8, v9}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    :cond_20
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v34

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v35

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v36

    invoke-static/range {v28 .. v28}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_21

    const/16 v3, 0x44

    new-instance v8, LX/0osz;

    invoke-direct {v8, v3}, LX/0osz;-><init>(I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    if-eqz v26, :cond_22

    const/16 v7, 0xd

    new-instance v4, LX/0lqA;

    move-object/from16 v3, v26

    invoke-direct {v4, v7, v8, v3}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    :cond_22
    move-object/from16 v32, v1

    move-object/from16 v33, v9

    invoke-static/range {v32 .. v37}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v3, v28

    invoke-static {v1, v3, v4}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v8, v2, LX/0DBF;->A03:Ljava/lang/String;

    const v3, 0x7f1336cb

    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, 0x21377e4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_23
    instance-of v3, v6, LX/0DQL;

    const/4 v9, 0x0

    if-eqz v3, :cond_2b

    move-object v4, v6

    check-cast v4, LX/0DQL;

    if-eqz v4, :cond_2b

    iget-object v4, v4, LX/0DQL;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_2b

    if-eqz v7, :cond_2a

    const/4 v4, 0x1

    if-eq v7, v4, :cond_2c

    const/4 v4, 0x2

    if-eq v7, v4, :cond_29

    const v2, 0x29351c73

    invoke-static {v1, v0, v2, v5}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v10

    check-cast v3, LX/0pge;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0pge;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    if-le v4, v3, :cond_26

    move-object v10, v11

    move v4, v3

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_6

    :cond_27
    invoke-static {v10}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    iget-object v3, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DrJ;

    invoke-static {v7, v8, v9, v4}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    iget-object v12, v3, LX/0DrJ;->A00:Ljava/lang/String;

    const v42, 0xfffe

    new-instance v32, LX/0C3v;

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v32 .. v32}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    const/16 v10, 0x1e

    new-instance v9, LX/0MrT;

    invoke-direct {v9, v3, v10}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9, v11, v12}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v10

    :try_start_0
    iget-object v9, v3, LX/0DrJ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v10}, LX/0C72;->A06(I)V

    iget-object v3, v3, LX/0DrJ;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v9

    goto/16 :goto_4

    :cond_28
    move-object/from16 v16, v31

    goto/16 :goto_3

    :cond_29
    const v4, 0x2935484f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1336cc

    goto :goto_7

    :cond_2a
    const v4, 0x2935294f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1336cd

    goto :goto_7

    :cond_2b
    const v4, -0x28b0fd1

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2c
    const v4, 0x29353934

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1336ca

    :goto_7
    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, -0x1ae6c68d

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2d
    if-eqz v9, :cond_3a

    new-instance v7, LX/0BWj;

    invoke-direct {v7, v9}, LX/0BWj;-><init>(Ljava/lang/String;)V

    :goto_9
    check-cast v7, LX/0SzO;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v4, LX/0I6s;

    move/from16 v9, v29

    invoke-direct {v4, v11, v5, v10, v9}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    move-object/from16 v9, v23

    invoke-interface {v1, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2e

    if-ne v9, v13, :cond_2f

    :cond_2e
    const/16 v10, 0x107

    move-object/from16 v9, v23

    invoke-static {v1, v9, v10}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v32, LX/031Q;

    move-object/from16 v33, v31

    move-object/from16 v34, v9

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    invoke-direct/range {v32 .. v38}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v48, 0x17ce0

    const v46, 0x6000c00

    move-object/from16 v33, v4

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    move-object/from16 v36, v22

    move-object/from16 v37, v7

    move-object/from16 v39, v31

    move-object/from16 v40, v8

    move-object/from16 v42, v31

    move-object/from16 v43, v24

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v47, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v3

    move/from16 v52, v5

    invoke-static/range {v31 .. v52}, LX/0MQE;->A01(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    move-object/from16 v4, v28

    invoke-static {v1, v4}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    iget-boolean v7, v2, LX/0DBF;->A05:Z

    const v4, 0x7f1336d4

    if-eqz v7, :cond_30

    const v4, 0x7f1336d5

    :cond_30
    invoke-static {v1, v14, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v28 .. v28}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_31

    const v4, 0x49304435

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v4, v2, LX/0DBF;->A00:LX/0Thg;

    instance-of v4, v4, LX/0DQN;

    if-eqz v4, :cond_39

    const v4, 0x47a8113b

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133651

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    :goto_a
    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x36251413

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_32
    iget-object v4, v2, LX/0DBF;->A00:LX/0Thg;

    instance-of v4, v4, LX/0DQL;

    if-eqz v4, :cond_38

    iget-object v4, v2, LX/0DBF;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    :goto_b
    const/16 v43, 0x1

    :cond_33
    instance-of v7, v6, LX/0PzA;

    iget-boolean v4, v2, LX/0DBF;->A07:Z

    if-eqz v4, :cond_37

    instance-of v4, v6, LX/0DQN;

    if-nez v4, :cond_37

    const v4, -0xf47a1ea

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1336cf

    invoke-static {v1, v0, v4, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v37

    :goto_c
    invoke-static/range {v27 .. v27}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_34

    const/16 v4, 0x45

    new-instance v10, LX/0osz;

    invoke-direct {v10, v4}, LX/0osz;-><init>(I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    if-eqz v26, :cond_35

    const/16 v9, 0xd

    new-instance v6, LX/0lqA;

    move-object/from16 v4, v26

    invoke-direct {v6, v9, v10, v4}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    :cond_35
    const v42, 0x37f198

    const/high16 v41, 0x30000000

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v38, v23

    move-object/from16 v39, v21

    move/from16 v40, v5

    move/from16 v44, v7

    move/from16 v45, v3

    move/from16 v46, v5

    invoke-static/range {v32 .. v47}, LX/0MRI;->A04(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v2, LX/0DBF;->A06:Z

    if-eqz v2, :cond_36

    const v6, -0x67bac5b

    move-object/from16 v4, v17

    move-object/from16 v3, v20

    move-object/from16 v2, v28

    invoke-static {v4, v1, v3, v2, v6}, LX/0222;->A0U(LX/0455;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/0Jd7;->A00(LX/14az;LX/0R3s;I)V

    :goto_d
    move/from16 v1, v30

    invoke-static {v0, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x263f5cda

    goto/16 :goto_0

    :cond_36
    const v2, -0x67a8b4e

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_37
    const v4, -0xf45e0a8

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v37, 0x0

    goto :goto_c

    :cond_38
    instance-of v4, v6, LX/0DQN;

    const/16 v43, 0x0

    if-eqz v4, :cond_33

    goto/16 :goto_b

    :cond_39
    const v4, 0x47a81c02

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v7, 0x7f1336d1

    iget-object v4, v2, LX/0DBF;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_a

    :cond_3a
    instance-of v4, v6, LX/0DQN;

    if-eqz v4, :cond_3b

    sget-object v7, LX/0NGN;->A00:LX/0NGN;

    goto/16 :goto_9

    :cond_3b
    sget-object v7, LX/0NGZ;->A00:LX/0NGZ;

    goto/16 :goto_9

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x3f1c4c53

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3c
    invoke-static {v1}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, LX/0SvO;

    const/4 v5, 0x0

    if-eqz v2, :cond_42

    check-cast v3, LX/0SvO;

    if-eqz v3, :cond_42

    invoke-interface {v3}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v4

    :goto_e
    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3e

    :cond_3d
    const/4 v3, 0x3

    new-instance v2, LX/0kk1;

    invoke-direct {v2, v4, v3}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v1, v2}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v6, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v12, v0, LX/0OvM;->A00:Ljava/lang/Object;

    check-cast v12, LX/0R65;

    invoke-virtual {v12}, LX/0R65;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v18

    sget-object v5, LX/0364;->A01:LX/0R6V;

    const-string v4, "quick_snap_archive_peek"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v4

    iget-object v9, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    invoke-static {v1, v9, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3f

    if-ne v4, v6, :cond_40

    :cond_3f
    const/16 v5, 0x1c

    new-instance v4, LX/0ObG;

    invoke-direct {v4, v9, v5, v2, v3}, LX/0ObG;-><init>(LX/0J5G;IJ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v7, v4}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v0, LX/0OvM;->A02:Ljava/lang/Object;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_41

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v3

    :cond_41
    invoke-static {v5, v3, v4}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    iget-object v13, v0, LX/0OvM;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0OvM;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0OvM;->A01:Ljava/lang/Object;

    new-instance v7, LX/0OmL;

    invoke-direct/range {v7 .. v14}, LX/0OmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5238b87b

    invoke-static {v1, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    iget-object v4, v0, LX/0OvM;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0OvM;->A03:Ljava/lang/Object;

    const/16 v6, 0x13

    new-instance v3, LX/039R;

    move-object v8, v9

    move-object v5, v3

    move-object v7, v4

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c2037a

    invoke-static {v1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v19, 0x1b0

    move-object v14, v1

    invoke-static/range {v14 .. v20}, LX/0LrK;->A02(LX/14az;LX/0R3s;LX/10AB;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e90726f

    goto/16 :goto_0

    :cond_42
    move-object v4, v5

    goto/16 :goto_e

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    invoke-static {v3}, LX/0245;->A12(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, -0x3241c57

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v3, v0, LX/0OvM;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_47

    const/4 v3, 0x1

    if-eq v4, v3, :cond_44

    const v0, 0x7d168f63

    invoke-static {v1, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_44
    const v3, 0x7d16fd70

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v0, LX/0OvM;->A06:Ljava/lang/Object;

    check-cast v7, LX/17zO;

    iget-object v6, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0OvM;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0OvM;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v9, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v11, v0, LX/0OvM;->A04:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_55

    invoke-static {v1, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v8, LX/0Hxo;

    invoke-direct {v8, v9, v3}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6ddf5555

    invoke-static {v1, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    sget-object v0, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ct4;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD4;

    iget-object v8, v0, LX/0BD4;->A0A:Ljava/lang/Integer;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_45

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_46

    :cond_45
    const/16 v0, 0x38

    invoke-static {v1, v10, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v0

    :cond_46
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    sget-object v11, LX/0364;->A01:LX/0R6V;

    sget-object v21, LX/0MQr;->A0A:LX/05on;

    const/16 v24, 0xf00

    const v22, 0xd80036

    move-object v10, v1

    move-object v13, v8

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move/from16 v23, v2

    invoke-static/range {v9 .. v24}, LX/0KZi;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;III)V

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_47
    const v3, 0x7d1693f1

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    new-instance v4, LX/0Hxo;

    invoke-direct {v4, v8, v2}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v3, -0x11248cf7

    invoke-static {v1, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    sget-object v18, LX/0I7m;->A04:LX/10AB;

    iget-object v6, v0, LX/0OvM;->A06:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-object v4, v0, LX/0OvM;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    sget-object v3, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ct4;

    iget-object v5, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0OvM;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v4, LX/0QkX;

    invoke-direct {v4, v7, v3}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v3, -0x270d1ba7

    invoke-static {v1, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BD4;

    iget-object v4, v3, LX/0BD4;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/0OvM;->A07:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_48

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_49

    :cond_48
    const/16 v3, 0x37

    invoke-static {v1, v8, v3}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_49
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    sget-object v21, LX/0MQr;->A0A:LX/05on;

    const/16 v23, 0x6

    const/16 v24, 0x3880

    const/4 v7, 0x0

    const v22, 0x301b6

    move-object v8, v1

    move-object v9, v0

    move-object v11, v4

    move-object v12, v7

    move-object v13, v3

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v20, v6

    invoke-static/range {v7 .. v24}, LX/0KZi;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0Ct4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/06af;III)V

    :goto_f
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c49428a

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0x4c8a1806    # 7.240094E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v2, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v15, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/0394;->A06(FF)LX/0394;

    move-result-object v12

    iget-object v5, v0, LX/0OvM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0au3;

    invoke-static {v1, v5}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v3

    iget-object v10, v0, LX/0OvM;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v0, LX/0OvM;->A07:Ljava/lang/Object;

    invoke-static {v1, v8, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v0, LX/0OvM;->A04:Ljava/lang/Object;

    invoke-static {v1, v11, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v0, LX/0OvM;->A06:Ljava/lang/Object;

    invoke-static {v1, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v0, LX/0OvM;->A05:Ljava/lang/Object;

    invoke-static {v1, v9, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v0, LX/0OvM;->A03:Ljava/lang/Object;

    invoke-static {v1, v7, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4c

    :cond_4b
    const/4 v4, 0x4

    new-instance v3, LX/0pAs;

    invoke-direct/range {v3 .. v11}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x7f2

    const/16 v0, 0x9b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x6

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61d993e0

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x1c4998bb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v8, v0, LX/0OvM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v7, v0, LX/0OvM;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v6, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v6, LX/09FW;

    iget-object v5, v0, LX/0OvM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IZ9;

    iget-object v4, v0, LX/0OvM;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0OvM;->A06:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    iget-object v2, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OvM;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/high16 v19, 0x30000

    const/16 v20, 0x4

    const/4 v14, 0x0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    move-object v13, v8

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v20}, LX/0FCS;->A00(LX/0IZ9;LX/0F95;LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0CS5;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a7c45a5

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x323437a9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    sget-object v3, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v16

    invoke-static {v2, v3, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    iget-object v11, v0, LX/0OvM;->A05:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget-object v10, v0, LX/0OvM;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0OvM;->A04:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0OvM;->A00:Ljava/lang/Object;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0OvM;->A06:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v5, v0, LX/0OvM;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0OvM;->A02:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v0, v0, LX/0OvM;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    sget-object v8, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_55

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    invoke-static {v10}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v26

    invoke-static {v1, v10, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v23

    move-object/from16 v0, v21

    invoke-static {v1, v11, v12, v0, v13}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_50

    :cond_4f
    const/16 v18, 0xb

    new-instance v0, LX/0ibM;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v26

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v23}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0xc30

    const/high16 v12, 0x43040000    # 132.0f

    move-object v13, v1

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v20, v7

    invoke-static/range {v13 .. v20}, LX/0Xd3;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V

    invoke-static {v2, v6}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    new-instance v11, LX/0QqO;

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v19, v10

    move-object/from16 v20, v23

    move-object v13, v11

    move v14, v7

    move-object/from16 v15, v21

    move-object/from16 v16, v26

    invoke-direct/range {v13 .. v20}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x522578cf

    invoke-static {v1, v12, v11, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    const v0, 0x7f0818d2

    invoke-static {v1, v0, v7, v9, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    const v0, 0x7f130922

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v11

    invoke-virtual {v2, v8, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_52

    :cond_51
    const/16 v0, 0x16

    invoke-static {v1, v5, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v2

    :cond_52
    check-cast v2, LX/1Lzp;

    invoke-static {v6, v3, v2}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c6daab6

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x3103efd9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_53
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40c2ce80

    goto/16 :goto_0

    :cond_54
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_55
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
