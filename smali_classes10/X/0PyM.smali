.class public final LX/0PyM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0Ij9;

.field public final synthetic A07:LX/0OVw;

.field public final synthetic A08:LX/0OYH;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/07mp;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0Ij9;LX/0OVw;LX/0OYH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;FFZZZ)V
    .locals 1

    iput-object p8, p0, LX/0PyM;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/0PyM;->A06:LX/0Ij9;

    iput-object p9, p0, LX/0PyM;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PyM;->A0G:LX/10AB;

    iput-object p12, p0, LX/0PyM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PyM;->A05:LX/0R3s;

    iput-object p7, p0, LX/0PyM;->A08:LX/0OYH;

    iput-object p6, p0, LX/0PyM;->A07:LX/0OVw;

    iput-object p1, p0, LX/0PyM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PyM;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PyM;->A0I:Z

    iput-object p10, p0, LX/0PyM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0PyM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0PyM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0PyM;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput v0, p0, LX/0PyM;->A00:F

    move/from16 v0, p18

    iput v0, p0, LX/0PyM;->A01:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PyM;->A0J:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PyM;->A0H:LX/07mp;

    iput-object p3, p0, LX/0PyM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0PyM;->A03:LX/0oad;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p1

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d92ef3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0PyM;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_18

    const v1, -0x7369e6d0

    invoke-static {v13, v1, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    move-object v6, v4

    :goto_0
    iget-object v11, v0, LX/0PyM;->A06:LX/0Ij9;

    if-nez v11, :cond_f

    const v1, -0x7363b346

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v2, v4

    :goto_1
    iget-object v1, v0, LX/0PyM;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_d

    const v1, -0x735e94cc

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v4

    :goto_2
    iget-object v11, v0, LX/0PyM;->A0G:LX/10AB;

    if-nez v11, :cond_a

    const v1, -0x73534b9f

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v8, v4

    :goto_3
    iget-object v11, v0, LX/0PyM;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_7

    const v1, -0x73442c60

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v9, v4

    :goto_4
    iget-object v1, v0, LX/0PyM;->A05:LX/0R3s;

    invoke-static {v1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v6, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v2, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_3
    if-eqz v8, :cond_4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_4
    if-eqz v9, :cond_5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v9, v4}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_5
    iget-object v11, v0, LX/0PyM;->A08:LX/0OYH;

    iget-object v15, v0, LX/0PyM;->A07:LX/0OVw;

    iget-object v12, v0, LX/0PyM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0PyM;->A03:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v24

    iget-boolean v9, v0, LX/0PyM;->A0K:Z

    iget-boolean v8, v0, LX/0PyM;->A0I:Z

    iget-object v7, v0, LX/0PyM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PyM;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PyM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PyM;->A0C:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0PyM;->A00:F

    iget v2, v0, LX/0PyM;->A01:F

    iget-boolean v1, v0, LX/0PyM;->A0J:Z

    iget-object v0, v0, LX/0PyM;->A0H:LX/07mp;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v29}, LX/0LZY;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0OVw;LX/0OYH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;FFIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x409edd09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v1, -0x73442c5f

    invoke-static {v13, v11, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    new-instance v9, LX/0MZE;

    invoke-direct {v9, v11, v5}, LX/0MZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0MZE;

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_a
    const v1, -0x73534b9e    # -2.660936E-31f

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0PyM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v13, v9, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, LX/0MZG;

    invoke-direct {v8, v5, v9, v11}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0MZG;

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_d
    const v1, -0x735e94cb

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0PyM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    const/4 v1, 0x1

    new-instance v3, LX/0MZE;

    invoke-direct {v3, v8, v1}, LX/0MZE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0MZE;

    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_f
    const v1, -0x7363b345

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v9, v0, LX/0PyM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0PyM;->A08:LX/0OYH;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x9f

    invoke-static {v13, v2, v1}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_11
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x74a9dca7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v13, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_14

    :cond_13
    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0NLh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/16 v2, 0x1ec

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v8, v2}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05R3;

    invoke-direct {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/05R3;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0NLh;->A01:Landroidx/recyclerview/widget/RecyclerView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0NLh;

    invoke-static {v13, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v13, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v11, v8, v1}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, LX/0MZJ;

    invoke-direct {v2, v9, v3, v11, v8}, LX/0MZJ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0Ij9;LX/0NLh;)V

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0MZJ;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x36cca0dd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_18
    const v1, -0x7369e6cf

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v2, v0, LX/0PyM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v13, v1, v10}, LX/0LNC;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/11xp;

    move-result-object v6

    invoke-static {v13, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    goto/16 :goto_0

    :cond_19
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_5
.end method
