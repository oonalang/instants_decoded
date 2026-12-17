.class public final Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.markdown.render.inline.ProductPillGesturesKt$productPillGestures$1$1$1"
    f = "ProductPillGestures.kt"
    l = {
        0x62,
        0x7c,
        0x97,
        0x9b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/0hhK;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/0hhK;LX/07nn;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kA;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kA;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kA;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kA;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kA;

    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0hhK;LX/07nn;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    const/4 v14, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v9, :cond_1

    if-eq v2, v11, :cond_0

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iget v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_b

    :cond_1
    iget v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iget v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/05su;

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    check-cast v12, LX/05su;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/0C5K;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/0H39;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0C2u;

    if-eqz v15, :cond_1c

    iget-wide v0, v2, LX/0H39;->A0A:J

    iget-object v3, v15, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v3, v0, v1}, LX/0C2x;->A06(J)I

    move-result v3

    iget-object v8, v15, LX/0C2u;->A04:LX/0R1P;

    iget-object v10, v8, LX/0R1P;->A03:LX/0C7Y;

    add-int/lit8 v8, v3, -0x1

    filled-new-array {v3, v8}, [I

    move-result-object v16

    const/4 v13, 0x0

    :goto_0
    aget v12, v16, v13

    if-ltz v12, :cond_a

    invoke-virtual {v10}, LX/0C7Y;->length()I

    move-result v8

    if-ge v12, v8, :cond_a

    invoke-virtual {v15, v12}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, LX/0R65;->A0B(J)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v10, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v1, v8, 0x1

    const-string v0, "product_action"

    invoke-virtual {v10, v0, v8, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C5K;

    if-eqz v10, :cond_1c

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    if-eqz v13, :cond_7

    iget-wide v0, v2, LX/0H39;->A08:J

    new-instance v12, LX/0Q96;

    invoke-direct {v12, v0, v1}, LX/0Q96;-><init>(J)V

    iput-object v12, v13, LX/0hhK;->A00:LX/0Q96;

    :cond_7
    invoke-virtual {v2}, LX/0H39;->A00()V

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    iget v0, v1, LX/0C5K;->A01:I

    if-gt v0, v8, :cond_9

    iget v0, v1, LX/0C5K;->A00:I

    if-ge v8, v0, :cond_9

    iget-object v0, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C3v;

    iget-object v1, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v15

    sget-wide v12, LX/0575;->A0B:J

    cmp-long v0, v15, v12

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    goto/16 :goto_f

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v9, :cond_1c

    goto/16 :goto_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/16 v20, 0x5

    new-instance v15, LX/0RtD;

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v12, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v9, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v7, v15, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v0, v13, LX/05su;->A00:Z

    if-eqz v0, :cond_f

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    if-eqz v8, :cond_c

    iput-object v4, v8, LX/0hhK;->A00:LX/0Q96;

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v8, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v8, LX/0hhK;->A00:LX/0Q96;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    iget-wide v5, v2, LX/0H39;->A08:J

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_e

    iput-object v4, v8, LX/0hhK;->A00:LX/0Q96;

    :cond_e
    return-object v3

    :cond_f
    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    :try_start_4
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v10, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    :goto_4
    check-cast v1, LX/0GUE;

    iget-object v12, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0H39;

    iget-wide v9, v0, LX/0H39;->A08:J

    iget-wide v0, v2, LX/0H39;->A08:J

    cmp-long v13, v9, v0

    if-nez v13, :cond_12

    :goto_5
    check-cast v15, LX/0H39;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, LX/0H39;->A00()V

    :cond_13
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_6
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto :goto_9

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0H39;

    iget-wide v9, v13, LX/0H39;->A08:J

    iget-wide v0, v2, LX/0H39;->A08:J

    cmp-long v12, v9, v0

    if-nez v12, :cond_16

    iget-boolean v0, v13, LX/0H39;->A0F:Z

    if-eqz v0, :cond_16

    goto :goto_8

    :goto_7
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v10, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_8
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v11, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    goto :goto_a

    :cond_18
    const/4 v15, 0x0

    goto :goto_5

    :goto_9
    return-object v5

    :goto_a
    return-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_b

    :catchall_2
    move-exception v8

    goto :goto_b

    :catchall_3
    move-exception v8

    :goto_b
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0hhK;->A00:LX/0Q96;

    :goto_c
    iget-wide v5, v2, LX/0H39;->A08:J

    if-eqz v0, :cond_19

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_19

    iput-object v4, v3, LX/0hhK;->A00:LX/0Q96;

    :cond_19
    throw v8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    :goto_d
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0hhK;

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0hhK;->A00:LX/0Q96;

    :goto_e
    iget-wide v5, v2, LX/0H39;->A08:J

    if-eqz v0, :cond_1c

    iget-wide v1, v0, LX/0Q96;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1c

    iput-object v4, v3, LX/0hhK;->A00:LX/0Q96;

    :cond_1c
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e
.end method
