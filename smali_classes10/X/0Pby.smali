.class public final LX/0Pby;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0Pby;->$t:I

    iput-object p4, p0, LX/0Pby;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Pby;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Pby;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Pby;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Pby;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Pby;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pby;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pby;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pby;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0Pby;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v3, v0, LX/0Pby;->$t:I

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7efc9653

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0Pby;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v0, LX/0Pby;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v13

    iget-object v9, v0, LX/0Pby;->A09:Ljava/lang/Object;

    check-cast v9, LX/0BD1;

    iget-object v8, v0, LX/0Pby;->A00:Ljava/lang/Object;

    check-cast v8, LX/0G87;

    invoke-interface {v1, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0Pby;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0Pby;->A05:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0Pby;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    const/16 v15, 0xe

    new-instance v6, LX/0pIe;

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/10AB;

    iget-object v10, v0, LX/0Pby;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    :cond_3
    const/16 v2, 0x11b

    invoke-static {v1, v3, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_5

    const/16 v2, 0x7e8

    invoke-static {v1, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Pby;->A01:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0Pby;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 v0, 0x41

    invoke-static {v1, v3, v11, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v21, 0x6000e00

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object v11, v1

    move-object v12, v8

    invoke-static/range {v11 .. v22}, LX/0MJi;->A04(LX/14az;LX/0G87;LX/0R5X;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x89e611b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v0, LX/0Pby;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0Pby;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Pby;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0Pby;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0Pby;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Pby;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0Pby;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0Pby;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0Pby;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Pby;->A05:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v3, LX/0NsL;

    move-object v13, v1

    invoke-direct/range {v3 .. v15}, LX/0NsL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v3}, LX/0NsL;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_a
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x18ccdf11

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0Pby;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v11, v0, LX/0Pby;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v10, v0, LX/0Pby;->A09:Ljava/lang/Object;

    check-cast v10, LX/0ScB;

    iget-object v9, v0, LX/0Pby;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FMW;

    iget-object v8, v0, LX/0Pby;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Pby;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Pby;->A06:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-object v5, v0, LX/0Pby;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Pby;->A03:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Pby;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v15

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v1, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v3, v14, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v1, v15, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {v1, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v21

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v0, v17

    invoke-static {v1, v3, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v12, v0}, LX/0ELq;->A00(LX/14az;LX/0R3s;LX/0TbE;II)V

    const/4 v3, 0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v31, v12

    move/from16 v32, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v32}, LX/0MED;->A01(LX/14az;LX/0R3s;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v11, :cond_d

    const v0, -0x242eef1

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v12, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4a2c77d

    goto/16 :goto_0

    :cond_d
    const v0, -0x242eef0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Def()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v2

    if-nez v2, :cond_e

    const v0, 0xdce454c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_e
    const v0, 0xdce454d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DjP;

    iget-object v7, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v2, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;->A01:Ljava/lang/String;

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x4a

    invoke-static {v1, v13, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    move-object/from16 v9, v22

    move-object v10, v2

    move v11, v12

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/0ELn;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_11
    check-cast v1, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x75e5249d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    const v2, 0x7f131503

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1311be

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v14, LX/0KUa;

    invoke-direct {v14, v3, v6, v2}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0Pby;->A07:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v2, 0x62

    invoke-static {v1, v10, v2}, LX/0233;->A0f(LX/14az;Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Pby;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_15
    const/16 v2, 0x3e

    invoke-static {v1, v3, v2}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0364;->A00:LX/0R6V;

    const/high16 v3, 0x43a00000    # 320.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v18

    iget-object v13, v0, LX/0Pby;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0Pby;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0Pby;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Pby;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0Pby;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0Pby;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Pby;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0Pby;->A08:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v0, LX/0QiH;

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v29}, LX/0QiH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x402d6fe8

    const/16 v25, 0x1

    invoke-static {v1, v0, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/high16 v23, 0x6db0000

    const/16 v24, 0x18

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v25}, LX/0InU;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x68ce29cf

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_18
    check-cast v1, Landroid/view/View;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f0b1595

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_19

    move-object v8, v1

    :cond_19
    iget-object v7, v0, LX/0Pby;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v4, :cond_1a

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v2, LX/0Wkq;->A05:Landroid/view/animation/PathInterpolator;

    const/4 v4, 0x0

    new-instance v3, LX/0oxG;

    invoke-direct {v3, v8, v4}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ldi;

    invoke-direct {v2, v4, v6, v8}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Wkq;

    invoke-direct {v4, v2, v3}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1a
    check-cast v4, LX/0Wkq;

    invoke-virtual {v4, v5}, LX/0Wkq;->A00(Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0Pby;->A09:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v7, :cond_1b

    iget-object v7, v0, LX/0Pby;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/0Pby;->A05:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v4, LX/0oyv;

    invoke-direct {v4, v2, v7, v1, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Sth;

    invoke-direct {v2, v3, v7, v6}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Wkq;

    invoke-direct {v7, v2, v4}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v8, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1b
    check-cast v7, LX/0Wkq;

    const/4 v6, 0x0

    if-nez v5, :cond_1f

    move-object v2, v6

    :goto_4
    invoke-virtual {v7, v2}, LX/0Wkq;->A00(Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0Pby;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v3, :cond_1c

    iget-object v3, v0, LX/0Pby;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0Pby;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0Pby;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0Pby;->A07:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v7, LX/0Szn;

    move-object v12, v14

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0opJ;

    move v10, v8

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Wkq;

    invoke-direct {v3, v9, v7}, LX/0Wkq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1c
    check-cast v3, LX/0Wkq;

    if-eqz v5, :cond_1e

    iget-object v0, v0, LX/0Pby;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LSe;

    iget v2, v0, LX/0LSe;->A09:I

    iget v1, v0, LX/0LSe;->A08:I

    invoke-static {v5}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1e
    invoke-virtual {v3, v6}, LX/0Wkq;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v2, v0, LX/0Pby;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LSe;

    iget v4, v2, LX/0LSe;->A0C:I

    iget v3, v2, LX/0LSe;->A0B:I

    invoke-static {v5}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_20

    move v3, v4

    :cond_20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4
.end method
