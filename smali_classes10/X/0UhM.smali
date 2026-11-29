.class public final LX/0UhM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0EzH;

.field public final synthetic A07:LX/0Twz;

.field public final synthetic A08:LX/0Hld;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/07xo;

.field public final synthetic A0H:LX/07tp;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0EzH;LX/0Twz;LX/0Hld;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;FFZZZ)V
    .locals 1

    iput-object p8, p0, LX/0UhM;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/0UhM;->A06:LX/0EzH;

    iput-object p9, p0, LX/0UhM;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UhM;->A0G:LX/07xo;

    iput-object p12, p0, LX/0UhM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0UhM;->A05:LX/0F1p;

    iput-object p7, p0, LX/0UhM;->A08:LX/0Hld;

    iput-object p6, p0, LX/0UhM;->A07:LX/0Twz;

    iput-object p1, p0, LX/0UhM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UhM;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UhM;->A0I:Z

    iput-object p10, p0, LX/0UhM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0UhM;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0UhM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0UhM;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput v0, p0, LX/0UhM;->A00:F

    move/from16 v0, p18

    iput v0, p0, LX/0UhM;->A01:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0UhM;->A0J:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0UhM;->A0H:LX/07tp;

    iput-object p3, p0, LX/0UhM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0UhM;->A03:LX/0gak;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p1

    check-cast v13, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d92ef3d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0UhM;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v3, :cond_18

    const v1, -0x7369e6d0

    invoke-static {v13, v1, v10}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    move-object v6, v4

    :goto_0
    iget-object v11, v0, LX/0UhM;->A06:LX/0EzH;

    if-nez v11, :cond_f

    const v1, -0x7363b346

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v2, v4

    :goto_1
    iget-object v1, v0, LX/0UhM;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_d

    const v1, -0x735e94cc

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v3, v4

    :goto_2
    iget-object v11, v0, LX/0UhM;->A0G:LX/07xo;

    if-nez v11, :cond_a

    const v1, -0x73534b9f

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v8, v4

    :goto_3
    iget-object v11, v0, LX/0UhM;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_7

    const v1, -0x73442c60

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v9, v4

    :goto_4
    iget-object v1, v0, LX/0UhM;->A05:LX/0F1p;

    invoke-static {v1}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v1}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    if-eqz v6, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v6, v4}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v2, v4}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v3, v4}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_3
    if-eqz v8, :cond_4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v8, v4}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_4
    if-eqz v9, :cond_5

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v9, v4}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    :cond_5
    iget-object v11, v0, LX/0UhM;->A08:LX/0Hld;

    iget-object v15, v0, LX/0UhM;->A07:LX/0Twz;

    iget-object v12, v0, LX/0UhM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0UhM;->A03:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v24

    iget-boolean v9, v0, LX/0UhM;->A0K:Z

    iget-boolean v8, v0, LX/0UhM;->A0I:Z

    iget-object v7, v0, LX/0UhM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0UhM;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0UhM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0UhM;->A0C:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0UhM;->A00:F

    iget v2, v0, LX/0UhM;->A01:F

    iget-boolean v1, v0, LX/0UhM;->A0J:Z

    iget-object v0, v0, LX/0UhM;->A0H:LX/07tp;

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

    invoke-static/range {v12 .. v29}, LX/0NVx;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0Twz;LX/0Hld;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FFIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x409edd09

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v1, -0x73442c5f

    invoke-static {v13, v11, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    new-instance v9, LX/0OEa;

    invoke-direct {v9, v11, v5}, LX/0OEa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0OEa;

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_a
    const v1, -0x73534b9e    # -2.660936E-31f

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v9, v0, LX/0UhM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v13, v9, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    new-instance v8, LX/0ALO;

    invoke-direct {v8, v5, v9, v11}, LX/0ALO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0ALO;

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_d
    const v1, -0x735e94cb

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0UhM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    const/4 v1, 0x1

    new-instance v3, LX/0OEa;

    invoke-direct {v3, v8, v1}, LX/0OEa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0OEa;

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_f
    const v1, -0x7363b345

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v9, v0, LX/0UhM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0UhM;->A08:LX/0Hld;

    invoke-interface {v13, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v1, 0x3b

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x74a9dca7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v13}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v13, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_14

    :cond_13
    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0PPd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v12}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const/16 v2, 0x1e9

    new-instance v1, LX/0ink;

    invoke-direct {v1, v8, v2}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/087s;

    invoke-direct {v2, v12, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/087s;->A00:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0PPd;->A01:Landroidx/recyclerview/widget/RecyclerView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v13

    check-cast v1, LX/0376;

    invoke-virtual {v1, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0PPd;

    invoke-static {v13, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v13, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v11, v8, v1}, LX/0129;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, LX/0OEd;

    invoke-direct {v2, v9, v3, v11, v8}, LX/0OEd;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/0EzH;LX/0PPd;)V

    move-object v1, v13

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0OEd;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x36cca0dd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_18
    const v1, -0x7369e6cf

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0UhM;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v13, v1, v10}, LX/0NLd;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)LX/0fdk;

    move-result-object v6

    invoke-static {v13, v10}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    goto/16 :goto_0

    :cond_19
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_5
.end method
