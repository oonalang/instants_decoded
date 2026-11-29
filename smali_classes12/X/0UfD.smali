.class public final LX/0UfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UfD;->$t:I

    iput-object p3, p0, LX/0UfD;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0UfD;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0UfD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UfD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0UfD;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0UfD;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v3, v0, LX/0UfD;->$t:I

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    iget-object v7, v0, LX/0UfD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ryz;

    iget-object v8, v0, LX/0UfD;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0UfD;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0UfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, v0, LX/0UfD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0UfD;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    const/4 v9, 0x0

    new-instance v2, LX/0azM;

    invoke-direct/range {v2 .. v9}, LX/0azM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/06kh;LX/06kh;LX/0Ryz;Ljava/lang/Object;LX/0faJ;)V

    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v7, v0, LX/0UfD;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0UfD;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0UfD;->A00:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v6, LX/0kcd;

    invoke-direct {v6, v2, v3, v4, v7}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0UfD;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0UfD;->A03:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v5, LX/0ikm;

    invoke-direct {v5, v2, v3, v4, v7}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xaa

    new-instance v4, LX/0heP;

    invoke-direct {v4, v3, v2}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0UfD;->A01:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v7, v3}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v10

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v9, v0, LX/0UfD;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0UfD;->A04:Ljava/lang/Object;

    const/16 v2, 0x70

    new-instance v4, LX/0ivm;

    invoke-direct {v4, v2, v9, v3}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/0UfD;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0UfD;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0UfD;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0UfD;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v6, LX/0Lha;

    invoke-direct/range {v6 .. v13}, LX/0Lha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0034;

    invoke-direct {v0, v6, v4, v3, v2}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v4, v0, LX/0UfD;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0UfD;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0UfD;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0UfD;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/0UfD;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0UfD;->A03:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/0kbo;

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-instance v4, LX/0ioo;

    move-object v6, v15

    move-object v7, v13

    move-object v8, v3

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xf

    new-instance v16, LX/0ioo;

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v2}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    move-object v2, v10

    move-object v3, v1

    move-object/from16 v5, v16

    move-object v6, v11

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v3, v0, LX/0UfD;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v4, v0, LX/0UfD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, v0, LX/0UfD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0UfD;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0UfD;->A04:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v8, v0, LX/0UfD;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/basel/common/ui/bottomsheet/BottomSheetFooterKt$trackPressAndDrag$1$1$1;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;)V

    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method
