.class public final LX/0PqH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0B:LX/0nC3;

.field public final synthetic A0C:LX/0PYe;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/07mo;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;LX/07mo;FFFZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqH;->A0F:Z

    iput-object p9, p0, LX/0PqH;->A0B:LX/0nC3;

    iput p13, p0, LX/0PqH;->A02:F

    iput-object p2, p0, LX/0PqH;->A04:LX/0C1I;

    iput-object p1, p0, LX/0PqH;->A03:LX/0J5G;

    iput-object p11, p0, LX/0PqH;->A0D:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/0PqH;->A01:F

    iput-object p3, p0, LX/0PqH;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p15

    iput v0, p0, LX/0PqH;->A00:F

    iput-object p8, p0, LX/0PqH;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p6, p0, LX/0PqH;->A09:LX/06kA;

    iput-object p12, p0, LX/0PqH;->A0E:LX/07mo;

    iput-object p4, p0, LX/0PqH;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PqH;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0PqH;->A0C:LX/0PYe;

    iput-object p7, p0, LX/0PqH;->A08:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x63be1cd3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, p0

    iget-boolean v8, v1, LX/0PqH;->A0F:Z

    iget-object v0, v1, LX/0PqH;->A0B:LX/0nC3;

    move-object/from16 v30, v0

    iget v0, v1, LX/0PqH;->A02:F

    move/from16 v20, v0

    iget-object v0, v1, LX/0PqH;->A04:LX/0C1I;

    move-object/from16 v29, v0

    iget-object v10, v1, LX/0PqH;->A03:LX/0J5G;

    iget-object v9, v1, LX/0PqH;->A0D:Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0PqH;->A01:F

    move/from16 v28, v0

    iget-object v0, v1, LX/0PqH;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v27, v0

    iget v0, v1, LX/0PqH;->A00:F

    move/from16 v26, v0

    iget-object v5, v1, LX/0PqH;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/0PqH;->A09:LX/06kA;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0PqH;->A0E:LX/07mo;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0PqH;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0PqH;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0PqH;->A0C:LX/0PYe;

    iget-object v0, v1, LX/0PqH;->A08:LX/06kA;

    move-object/from16 v23, v0

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    if-eqz v8, :cond_13

    const v12, 0x771e7216

    move-object/from16 v0, v25

    invoke-static {v4, v0, v12}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BF3;

    invoke-static/range {v18 .. v18}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x4e

    new-instance v12, LX/0wcj;

    invoke-direct {v12, v10, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v0, -0x56fe68f9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x25

    invoke-static {v4, v9, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v10

    :cond_5
    invoke-static {v3, v10, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_6

    const/16 v9, 0x31

    move-object/from16 v0, v17

    invoke-static {v4, v0, v9}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_6
    invoke-static {v13, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-object v0, v0, LX/0BGJ;->A0w:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x1

    if-le v13, v0, :cond_9

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v0, 0x64

    invoke-static {v4, v11, v0}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v29

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v17, v30

    move-object/from16 v19, v12

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-static/range {v13 .. v22}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0BF3;LX/0nC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_0
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v0, v29

    invoke-static {v0, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v2, v2, v8}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A06(LX/14az;LX/0R3s;IIZ)V

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v9, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v0, v28

    invoke-static {v4, v8, v0, v2, v2}, LX/0KIw;->A00(LX/14az;LX/0R3s;FII)V

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v8, 0x82

    move-object/from16 v0, v30

    invoke-static {v4, v0, v8}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9, v6}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/4 v9, 0x7

    const/4 v7, 0x0

    const/4 v6, 0x0

    move/from16 v0, v26

    invoke-static {v8, v6, v6, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/0032;->A1P(LX/06kA;)Z

    move-result v17

    move-object/from16 v11, v27

    move-object v12, v4

    move-object v14, v10

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0GJq;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-static {v4, v7, v0, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/07qh;

    invoke-static {v4, v7, v0, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TeK;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v0, 0x1d

    invoke-static {v4, v11, v10, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_d
    invoke-static {v4, v12, v0, v9}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF3;

    iget-object v9, v0, LX/0BF3;->A07:LX/06af;

    invoke-interface {v11}, LX/0TeK;->CIE()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-static {v4, v12, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-ne v0, v8, :cond_f

    :cond_e
    const/16 v14, 0xd

    new-instance v0, LX/0ozN;

    move-object v13, v0

    move-object/from16 v15, v25

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v0, v10, v9, v7}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x77513904

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13330a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-static {v4, v0, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v8, :cond_11

    :cond_10
    const/16 v8, 0x31

    new-instance v7, LX/0kbp;

    move-object/from16 v0, v24

    invoke-direct {v7, v8, v0, v5}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v28

    move/from16 v0, v20

    invoke-static {v3, v6, v0, v6, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v0, v3}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v9, v7, v2}, LX/0MLZ;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x618d69b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, 0x775be5dc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    const/4 v8, 0x0

    const v0, 0x773586bc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
