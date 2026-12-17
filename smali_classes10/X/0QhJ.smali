.class public final LX/0QhJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QhJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QhJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QhJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0R3s;LX/0I6z;I)V
    .locals 1

    iput p3, p0, LX/0QhJ;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0QhJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhJ;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QhJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QhJ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Wo7;LX/10AB;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QhJ;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p3, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0QhJ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0QhJ;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/0QhJ;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/0QhJ;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0QhJ;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x48c4d642

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x4f

    invoke-static {v11, v3, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v11, v0, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x3279387e

    goto/16 :goto_3

    :pswitch_1
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x75fd588e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x4e

    invoke-static {v11, v3, v1}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-static {v11, v0, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2a1ed0f7

    goto/16 :goto_3

    :pswitch_2
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7e05092

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I6z;

    iget-object v2, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const/16 v1, 0x200

    const/4 v0, 0x0

    invoke-static {v11, v2, v3, v1, v0}, LX/0RiJ;->A05(LX/14az;LX/0R3s;LX/0I6z;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x58c6bd72

    goto/16 :goto_3

    :pswitch_3
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x70f1ac53

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I6z;

    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0, v0}, LX/0QUi;->A01(LX/14az;LX/0R3s;LX/0I6z;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x9ff80a1

    goto/16 :goto_3

    :pswitch_4
    check-cast v11, Ljava/util/List;

    invoke-static {v12, v11}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Cr;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07r2;

    invoke-static {v0, v1, v2, v11}, LX/05Cr;->A0F(LX/07r2;LX/05Cr;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3eb46f3a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v2, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v5, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Kq;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0ACW;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v17

    invoke-static {v2}, LX/0ACW;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v7

    iget-object v0, v5, LX/06MM;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, LX/07Kq;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xa3

    invoke-static {v11, v5, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v6, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x10

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v2, v5}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x6fc8

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, LX/0LZD;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iget-object v0, v5, LX/07Kq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const v0, -0x1f02fdff

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/07Kq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x204

    invoke-static {v11, v5, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v7, v1, v6}, LX/0MBS;->A05(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x66326c64

    goto/16 :goto_3

    :cond_f
    const v0, -0x1eff8813

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :pswitch_6
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x4565cc54

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v8, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0B9g;

    iget-object v7, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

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

    if-eqz v0, :cond_12

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0B9g;->A02:LX/0RYn;

    if-eqz v0, :cond_11

    const v0, 0x390e5172

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v7, v9}, LX/0MNo;->A07(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xf5887ba

    goto/16 :goto_3

    :cond_11
    const v0, 0x390f7640

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_12
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x7fa3b084

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06RQ;

    iget-object v13, v1, LX/06RQ;->A02:Ljava/lang/String;

    iget-object v14, v1, LX/06RQ;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/0LYI;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1c93b8f9

    goto/16 :goto_3

    :pswitch_8
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x7806d237

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SiZ;

    check-cast v1, LX/0BtT;

    iget-boolean v1, v1, LX/0BtT;->A00:Z

    iget-object v13, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0MQC;->A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x76173661

    goto/16 :goto_3

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v7, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S1;

    iget-object v13, v0, LX/05S1;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/0Aeh;->A0H:LX/0Aeh;

    sget-object v6, LX/0AdD;->A04:LX/0AdD;

    invoke-static {v12}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v4, 0x0

    move-object v8, v4

    move-object v12, v11

    move-object v14, v4

    invoke-static/range {v4 .. v14}, LX/0FOl;->A01(LX/0Aeb;LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v11, LX/0Egf;

    invoke-static {v12, v11}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05S1;

    iget-object v9, v0, LX/05S1;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v11, LX/0Egf;->A00:LX/06O6;

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/06O6;->A0E:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x23

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0Aeh;->A0I:LX/0Aeh;

    sget-object v2, LX/0AdD;->A04:LX/0AdD;

    const/4 v0, 0x0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/0FOl;->A01(LX/0Aeb;LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_b
    check-cast v11, LX/04nz;

    check-cast v12, LX/04oA;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v12, v11, v2, v1, v0}, LX/09wS;->A01(LX/04oA;LX/04nz;LX/06eA;LX/08fd;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x4dfe7425

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWu;

    iget-object v1, v2, LX/0FWu;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MLI;->A00(Ljava/lang/Integer;)LX/07Ti;

    move-result-object v13

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_17

    const/4 v0, 0x7

    new-instance v15, LX/0Stk;

    invoke-direct {v15, v0, v2, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x30000

    const/16 v17, 0x1e

    const/4 v12, 0x0

    const/16 v18, 0x0

    move-object v14, v12

    move/from16 v19, v18

    invoke-static/range {v11 .. v19}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0xf0b3d40

    goto/16 :goto_3

    :pswitch_d
    check-cast v11, Ljava/lang/String;

    new-instance v3, LX/0SkH;

    invoke-direct {v3, v11}, LX/0SkH;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v1, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:LX/0SkH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    const/16 v1, 0x4a

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v3, v2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x29801144

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    const/4 v4, 0x0

    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KSq;

    iget-object v1, v3, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    invoke-static {v1}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v1

    sget-object v2, LX/0CpU;->A02:LX/0CpU;

    if-eq v1, v2, :cond_19

    invoke-static {v3}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x180

    invoke-static {v11, v1, v0, v4, v5}, LX/0Fo8;->A00(LX/14az;LX/10AB;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6657fcac

    goto/16 :goto_3

    :pswitch_f
    check-cast v11, Ljava/util/List;

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05n3;

    iget-object v0, v0, LX/05n3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v12, v0, v11}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0p(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_10
    check-cast v11, Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8A;

    iget v13, v1, LX/0K8A;->A00:I

    iget-object v10, v1, LX/0K8A;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v9, v0, LX/0UCq;->A01:LX/0Rn8;

    iget-wide v14, v1, LX/0K8A;->A01:J

    invoke-virtual/range {v9 .. v15}, LX/0Rn8;->A07(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8L;

    iget-object v1, v1, LX/0K8L;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    iget-object v0, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v0, v0, LX/0UCq;->A01:LX/0Rn8;

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v11, v1}, LX/0Rn8;->A0D(Ljava/util/Collection;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0, v11}, LX/0Rn8;->A08(Ljava/util/Collection;)V

    goto/16 :goto_4

    :pswitch_12
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x69624409

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GLa;

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v0, 0x0

    invoke-static {v11, v1, v2, v0}, LX/0GLa;->A0L(LX/14az;Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0GLa;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x2c803d4d

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZME;

    iget-object v2, v1, LX/0ZME;->A01:LX/0hN1;

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOF;

    iget-object v0, v2, LX/0hN1;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v1}, LX/12zN;->EXS(LX/0GOF;)V

    goto/16 :goto_4

    :pswitch_14
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x2f263a1b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H0I;

    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    invoke-static {v11, v2, v1, v0}, LX/0JCz;->A01(LX/14az;LX/0H0I;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x270b1216    # 1.929993E-15f

    goto/16 :goto_3

    :pswitch_15
    check-cast v11, LX/04OO;

    invoke-static {v12, v11}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TIq;

    iget-object v3, v3, LX/0TIq;->A00:LX/0UYn;

    iget-object v7, v3, LX/0UYn;->A01:LX/0R9D;

    iget-object v6, v3, LX/0UYn;->A00:LX/0XPN;

    iget-object v5, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bfv;

    invoke-virtual {v5}, LX/0Bfv;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v4, LX/0G0d;

    invoke-direct {v4, v3, v0}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0XPN;->A01:LX/06he;

    const/16 v0, 0x238

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v5, v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/0Bfv;LX/0G0d;LX/04OO;)V

    iget-object v0, v7, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    iget-object v3, v6, LX/0XPN;->A01:LX/06he;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_16
    check-cast v11, LX/04OO;

    invoke-static {v12, v11}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bfX;

    iget-object v1, v2, LX/0bfX;->A01:LX/0UYn;

    iget-object v10, v1, LX/0UYn;->A01:LX/0R9D;

    iget-object v9, v1, LX/0UYn;->A00:LX/0XPN;

    const/4 v14, 0x1

    iget-object v7, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bfv;

    iget-object v8, v2, LX/0bfX;->A00:LX/0Bfv;

    invoke-static/range {v7 .. v14}, LX/0S9f;->A00(LX/0Bfv;LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;JZ)V

    goto/16 :goto_4

    :pswitch_17
    check-cast v11, LX/04OO;

    invoke-static {v12, v11}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bfZ;

    iget-object v1, v1, LX/0bfZ;->A00:LX/0UYn;

    iget-object v10, v1, LX/0UYn;->A01:LX/0R9D;

    iget-object v9, v1, LX/0UYn;->A00:LX/0XPN;

    iget-object v8, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Bfv;

    invoke-static/range {v8 .. v13}, LX/0S9l;->A00(LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)LX/0pge;

    goto/16 :goto_4

    :pswitch_18
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x72b3cb05

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    iget-object v3, v1, LX/0CwQ;->A09:[Ljava/lang/String;

    iget v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    iget-object v1, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v11, v1, v3, v0, v2}, LX/0MGF;->A05(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7acdcec5

    goto/16 :goto_3

    :pswitch_19
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2b3d6194

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v13, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1b;

    iget-boolean v0, v0, LX/0G1b;->A08:Z

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0MPo;->A0E(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2ee50b09

    goto/16 :goto_3

    :pswitch_1a
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x5409bc03

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    iget-object v13, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0IE3;

    iget-object v14, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0MPo;->A09(LX/14az;LX/0R3s;LX/0IE3;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x2364c22b

    goto :goto_3

    :pswitch_1b
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x2dac600e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v13, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ID9;

    iget-object v14, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0MPo;->A0D(LX/14az;LX/0R3s;LX/0ID9;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1b950a58

    goto :goto_3

    :pswitch_1c
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x109159a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v13, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v13, LX/0IEg;

    iget-object v14, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0MPo;->A08(LX/14az;LX/0R3s;LX/0IEg;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x2bacd345

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :pswitch_1d
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3e9dfb4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v11, LX/14az;

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4fd7e73a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :pswitch_1f
    iget-object v1, v0, LX/0QhJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLD;

    iget-object v0, v0, LX/0QhJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    :cond_27
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1f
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
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
