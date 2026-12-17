.class public final LX/0PqI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/11xp;

.field public final synthetic A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0A:LX/0nC3;

.field public final synthetic A0B:LX/0PYe;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/07mo;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0R3s;LX/11xp;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V
    .locals 1

    iput-object p7, p0, LX/0PqI;->A07:LX/0R3s;

    iput-object p8, p0, LX/0PqI;->A08:LX/11xp;

    iput-object p12, p0, LX/0PqI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PqI;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/0PqI;->A0A:LX/0nC3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqI;->A0F:Z

    move/from16 v0, p15

    iput v0, p0, LX/0PqI;->A00:F

    iput-object p1, p0, LX/0PqI;->A01:LX/0J5G;

    iput-object p13, p0, LX/0PqI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PqI;->A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p5, p0, LX/0PqI;->A06:LX/06kA;

    iput-object p14, p0, LX/0PqI;->A0E:LX/07mo;

    iput-object p3, p0, LX/0PqI;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PqI;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0PqI;->A0B:LX/0PYe;

    iput-object p6, p0, LX/0PqI;->A05:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53f33cbb    # -2.0003593E-12f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0PqI;->A07:LX/0R3s;

    const/4 v5, 0x0

    sget-object v3, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, v9, LX/0PqI;->A08:LX/11xp;

    invoke-static {v1, v0, v5}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v4, v0, v1}, LX/0BGJ;->A07(LX/14az;LX/0P5Q;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/040Q;

    invoke-direct {v0, v2, v1}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v0, v7}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v2, v10}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b218305

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v8

    invoke-static {v4}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v7

    invoke-static {v4, v8, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x8

    new-instance v0, LX/040U;

    invoke-direct {v0, v1, v8, v7}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xac6bc29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    iget-object v1, v9, LX/0PqI;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0PqI;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v29, v0

    iget-object v7, v9, LX/0PqI;->A0A:LX/0nC3;

    iget-boolean v0, v9, LX/0PqI;->A0F:Z

    move/from16 v24, v0

    iget v0, v9, LX/0PqI;->A00:F

    move/from16 v23, v0

    iget-object v0, v9, LX/0PqI;->A01:LX/0J5G;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0PqI;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0PqI;->A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/0PqI;->A06:LX/06kA;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0PqI;->A0E:LX/07mo;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0PqI;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0PqI;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v12, v9, LX/0PqI;->A0B:LX/0PYe;

    iget-object v13, v9, LX/0PqI;->A05:LX/06kA;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v15, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v25, LX/0HnF;->A00:LX/10AB;

    new-instance v11, LX/0QzQ;

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v26

    move-object/from16 v15, v16

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v24}, LX/0QzQ;-><init>(LX/0J5G;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0nC3;LX/0PYe;Lkotlin/jvm/functions/Function0;LX/07mo;FZ)V

    const v0, 0x62774a4c

    invoke-static {v4, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/16 v27, 0x1b6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A09(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v5, v1, v2, v6}, LX/0MNM;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v4, v7, v2}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v5

    :cond_7
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v6}, LX/0MNM;->A03(LX/14az;FFI)LX/032P;

    move-result-object v0

    invoke-static {v0, v3}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v15, 0x8

    move-object v10, v13

    move-object v11, v4

    move-object v13, v5

    move v14, v2

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0KxO;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x542a9e22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
