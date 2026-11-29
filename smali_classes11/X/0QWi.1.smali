.class public final LX/0QWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QWi;->$t:I

    iput-object p1, p0, LX/0QWi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0QWi;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0QWi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POF;

    iget-object v0, v3, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0POF;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x1c

    new-instance v13, LX/0bzv;

    invoke-direct {v13, v3, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v14, LX/0bzv;

    invoke-direct {v14, v3, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    sget-object v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v10, v4

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v1, LX/0QWi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0498;

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v7

    mul-float/2addr v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v8

    mul-float/2addr v8, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v9

    mul-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v10

    mul-float/2addr v10, v0

    const/4 v5, 0x0

    new-instance v2, LX/0YoM;

    invoke-direct/range {v2 .. v10}, LX/0YoM;-><init>(LX/0498;LX/07wi;LX/0faJ;FFFFF)V

    invoke-static {v11, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0QWi;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0966;

    invoke-direct {v1, v2, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v11, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/0QWi;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0QWi;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0966;

    invoke-direct {v1, v2, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v11, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v2, v1, LX/0QWi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDh;

    const/4 v1, 0x0

    new-instance v0, LX/0Ybd;

    invoke-direct {v0, v2, v1}, LX/0Ybd;-><init>(LX/0HDh;LX/0faJ;)V

    invoke-static {v4, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    iget-object v2, v1, LX/0QWi;->A00:Ljava/lang/Object;

    const/16 v0, 0x16f

    new-instance v1, LX/0954;

    invoke-direct {v1, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v11, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_7
    iget-object v3, v1, LX/0QWi;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Ybd;

    invoke-direct {v0, v3, v2, v1}, LX/0Ybd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v11, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    :cond_1
    :goto_2
    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
