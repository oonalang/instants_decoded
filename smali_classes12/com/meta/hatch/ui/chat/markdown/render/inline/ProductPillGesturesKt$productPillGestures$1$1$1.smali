.class public final Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/0QGO;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/0QGO;LX/0faJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kh;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kh;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kh;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kh;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kh;

    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/0QGO;LX/0faJ;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    check-cast v6, LX/0EPH;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-eq v2, v9, :cond_1

    if-eq v2, v11, :cond_0

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvF;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iget v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvF;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_b

    :cond_1
    iget v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iget v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iget-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    check-cast v14, LX/05sv;

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    check-cast v13, LX/05sv;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/0CQ8;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvF;

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/0AvF;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CX1;

    if-eqz v15, :cond_1c

    iget-wide v0, v2, LX/0AvF;->A08:J

    iget-object v3, v15, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v3, v0, v1}, LX/0CWZ;->A06(J)I

    move-result v3

    iget-object v8, v15, LX/0CX1;->A04:LX/0ETJ;

    iget-object v10, v8, LX/0ETJ;->A03:LX/0CUU;

    add-int/lit8 v8, v3, -0x1

    filled-new-array {v3, v8}, [I

    move-result-object v16

    const/4 v14, 0x0

    :goto_0
    aget v13, v16, v14

    if-ltz v13, :cond_a

    invoke-virtual {v10}, LX/0CUU;->length()I

    move-result v8

    if-ge v13, v8, :cond_a

    invoke-virtual {v15, v13}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v10, LX/0CUU;->A03:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v1, v8, 0x1

    const-string v0, "product_action"

    invoke-virtual {v10, v0, v8, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CQ8;

    if-eqz v10, :cond_1c

    iget-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    if-eqz v14, :cond_7

    iget-wide v0, v2, LX/0AvF;->A07:J

    new-instance v13, LX/0EW0;

    invoke-direct {v13, v0, v1}, LX/0EW0;-><init>(J)V

    iput-object v13, v14, LX/0QGO;->A00:LX/0EW0;

    :cond_7
    invoke-virtual {v2}, LX/0AvF;->A00()V

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    iget v0, v1, LX/0CQ8;->A01:I

    if-gt v0, v8, :cond_9

    iget v0, v1, LX/0CQ8;->A00:I

    if-ge v8, v0, :cond_9

    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CW3;

    iget-object v1, v0, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v1}, LX/0CVs;->Bh3()J

    move-result-wide v15

    sget-wide v13, LX/0DSA;->A0B:J

    cmp-long v0, v15, v13

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0CVs;->Bh3()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    goto/16 :goto_f

    :cond_a
    add-int/lit8 v14, v14, 0x1

    if-ge v14, v9, :cond_1c

    goto/16 :goto_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v13

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    invoke-interface {v6}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    new-instance v15, LX/0F7x;

    move-object/from16 v19, v4

    move/from16 v20, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v9, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v7, v15, v0, v1}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v0, v14, LX/05sv;->A00:Z

    if-eqz v0, :cond_f

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    if-eqz v8, :cond_c

    iput-object v4, v8, LX/0QGO;->A00:LX/0EW0;

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v8, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v8, LX/0QGO;->A00:LX/0EW0;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    iget-wide v5, v2, LX/0AvF;->A07:J

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0EW0;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_e

    iput-object v4, v8, LX/0QGO;->A00:LX/0EW0;

    :cond_e
    return-object v3

    :cond_f
    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    :try_start_4
    iget-boolean v0, v13, LX/05sv;->A00:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A09:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v10, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    :goto_4
    check-cast v1, LX/0BxF;

    iget-object v13, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0AvF;

    iget-wide v9, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0AvF;->A07:J

    cmp-long v14, v9, v0

    if-nez v14, :cond_12

    :goto_5
    check-cast v15, LX/0AvF;

    if-eqz v15, :cond_13

    invoke-virtual {v15}, LX/0AvF;->A00()V

    :cond_13
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_6
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v12, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v0, v7}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto :goto_9

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AvF;

    iget-wide v9, v14, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0AvF;->A07:J

    cmp-long v13, v9, v0

    if-nez v13, :cond_16

    iget-boolean v0, v14, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_16

    goto :goto_8

    :goto_7
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0A:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v10, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_8
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A07:Ljava/lang/Object;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A03:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A04:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A05:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A06:Ljava/lang/Object;

    iput v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A00:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A01:I

    iput v11, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A02:I

    invoke-interface {v6, v0, v7}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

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
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0QGO;->A00:LX/0EW0;

    :goto_c
    iget-wide v5, v2, LX/0AvF;->A07:J

    if-eqz v0, :cond_19

    iget-wide v1, v0, LX/0EW0;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_19

    iput-object v4, v3, LX/0QGO;->A00:LX/0EW0;

    :cond_19
    throw v8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    :goto_d
    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->A0B:LX/0QGO;

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0QGO;->A00:LX/0EW0;

    :goto_e
    iget-wide v5, v2, LX/0AvF;->A07:J

    if-eqz v0, :cond_1c

    iget-wide v1, v0, LX/0EW0;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1c

    iput-object v4, v3, LX/0QGO;->A00:LX/0EW0;

    :cond_1c
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1d
    const/4 v0, 0x0

    goto :goto_e
.end method
