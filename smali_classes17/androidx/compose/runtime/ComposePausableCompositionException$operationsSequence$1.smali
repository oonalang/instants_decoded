.class public final Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.ComposePausableCompositionException$operationsSequence$1"
    f = "PausableComposition.kt"
    l = {
        0x247
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0ub6;


# direct methods
.method public constructor <init>(LX/0ub6;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0ub6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0ub6;

    new-instance v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;-><init>(LX/0ub6;LX/07nn;)V

    iput-object p1, v0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A03:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v9, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A02:I

    iget v8, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A01:I

    iget v5, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A00:I

    iget-object v0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Nc9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A05:LX/0ub6;

    iget v1, v3, LX/0ub6;->A00:I

    add-int/lit8 v2, v1, 0xa

    iget-object v12, v3, LX/0ub6;->A01:LX/00A8;

    iget v1, v12, LX/00A8;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v5, v1, :cond_1

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v12, v5}, LX/00A8;->A01(I)I

    move-result v2

    const-string v10, " "

    packed-switch v2, :pswitch_data_0

    const-string v1, "unknown op: "

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v5}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v10, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A00:I

    iput v8, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A01:I

    iput v9, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A02:I

    iput v6, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A03:I

    invoke-virtual {v0, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v1

    if-eq v1, v7, :cond_2

    move v5, v4

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0ub6;->A03:LX/00Bm;

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v1, v9}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "reuse "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move v9, v3

    goto :goto_1

    :pswitch_1
    iget-object v1, v3, LX/0ub6;->A02:LX/00Bm;

    invoke-virtual {v1, v8}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    add-int/lit8 v8, v8, 0x2

    const-string v1, "apply "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :pswitch_2
    add-int/lit8 v11, v5, 0x2

    invoke-virtual {v12, v4}, LX/00A8;->A01(I)I

    move-result v4

    iget-object v1, v3, LX/0ub6;->A02:LX/00Bm;

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v8}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "insertTopDown "

    goto :goto_2

    :pswitch_3
    add-int/lit8 v11, v5, 0x2

    invoke-virtual {v12, v4}, LX/00A8;->A01(I)I

    move-result v4

    iget-object v1, v3, LX/0ub6;->A02:LX/00Bm;

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v8}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "insertBottomUp "

    :goto_2
    invoke-static {v4, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v10, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move v4, v11

    move v8, v3

    goto :goto_1

    :pswitch_4
    add-int/lit8 v2, v5, 0x2

    invoke-virtual {v12, v4}, LX/00A8;->A01(I)I

    move-result v11

    add-int/lit8 v1, v5, 0x3

    invoke-virtual {v12, v2}, LX/00A8;->A01(I)I

    move-result v3

    add-int/lit8 v4, v5, 0x4

    invoke-virtual {v12, v1}, LX/00A8;->A01(I)I

    move-result v2

    const-string v1, "move "

    invoke-static {v11, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :pswitch_5
    add-int/lit8 v1, v5, 0x2

    invoke-virtual {v12, v4}, LX/00A8;->A01(I)I

    move-result v3

    add-int/lit8 v4, v5, 0x3

    invoke-virtual {v12, v1}, LX/00A8;->A01(I)I

    move-result v2

    const-string v1, "remove "

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v3, LX/0ub6;->A02:LX/00Bm;

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v8}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "down "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move v8, v3

    goto/16 :goto_1

    :pswitch_7
    const-string v10, "recompose pending"

    goto/16 :goto_1

    :pswitch_8
    const-string v10, "clear"

    goto/16 :goto_1

    :pswitch_9
    const-string v10, "up"

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/ComposePausableCompositionException$operationsSequence$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Nc9;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
