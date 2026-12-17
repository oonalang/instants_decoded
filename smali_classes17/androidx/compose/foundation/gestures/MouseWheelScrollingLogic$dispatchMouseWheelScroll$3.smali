.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$3"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0xe4,
        0xf1,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public final synthetic A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final synthetic A09:LX/0qMk;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;FF)V
    .locals 1

    iput-object p4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:LX/0qMk;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:LX/06lq;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/06lq;

    iput p7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:F

    iput-object p1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iput p8, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v4, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:LX/0qMk;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:LX/06lq;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/06lq;

    iget v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:F

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget v8, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;FF)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    check-cast v4, LX/07nn;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:LX/0qMk;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:LX/06lq;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/06lq;

    iget v8, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget v9, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:F

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;FF)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v6, p0

    iget v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:I

    const/16 v16, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_3

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ybQ;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/05su;->A00:Z

    :goto_1
    move-object v3, v1

    :cond_0
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    iput-boolean v14, v3, LX/05su;->A00:Z

    iget-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:LX/0qMk;

    iget v12, v1, LX/0qMk;->A00:F

    iget-object v10, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:LX/06lq;

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v12, v0

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/06lq;

    iget-object v8, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0H3g;

    iget-boolean v8, v8, LX/0H3g;->A02:Z

    if-nez v8, :cond_5

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v11, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A06:F

    cmpg-float v8, v8, v11

    if-ltz v8, :cond_5

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v11

    iget-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-static {v12, v2, v9}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0ybQ;F)F

    iget-object v15, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/0J5D;

    iget-object v8, v15, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v13, v9

    const/16 v9, 0x1e

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static {v15, v13, v8, v9}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v8

    iput-object v8, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget v9, v1, LX/0qMk;->A00:F

    iget-object v8, v8, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A05:F

    div-float/2addr v9, v8

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v8

    const/16 v9, 0x64

    if-le v8, v9, :cond_1

    const/16 v8, 0x64

    :cond_1
    iget-object v9, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0J5D;

    iget v13, v1, LX/0qMk;->A00:F

    iget-object v10, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v17, LX/0D6X;

    move/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0D6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:Ljava/lang/Object;

    iput-object v11, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:Ljava/lang/Object;

    iput v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:I

    iput v7, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:I

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v11, LX/0qMk;->A00:F

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v13, LX/0M74;->A02:LX/0425;

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v13, v8, v14}, LX/0K9S;-><init>(LX/0425;II)V

    const/16 v19, 0x4

    new-instance v18, LX/0D6E;

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    iget-object v11, v9, LX/0J5D;->A04:LX/0Sb7;

    iget-object v0, v9, LX/0J5D;->A02:LX/0J5u;

    new-instance v19, LX/0M28;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0M28;-><init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0J5D;->A01:J

    move-object/from16 v10, v19

    move-object/from16 v13, v18

    move-object v11, v9

    move-object v12, v6

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0J6J;LX/0J5D;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A00:I

    iget-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ybQ;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v13, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v12, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0B:LX/06lq;

    iget-object v11, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A09:LX/0qMk;

    iget-object v10, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A0A:LX/06lq;

    const-wide/16 v23, 0x32

    int-to-long v0, v8

    sub-long v23, v23, v0

    iput-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:I

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    goto :goto_2

    :cond_5
    iget-object v9, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A07:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/0ybQ;F)F

    iget-object v8, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A08:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A02:Ljava/lang/Object;

    iput-object v3, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A03:Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A01:I

    const-wide/16 v23, 0x32

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    :goto_2
    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;J)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_2

    move-object v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ybQ;

    new-instance v1, LX/05su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/05su;->A00:Z

    goto/16 :goto_1

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
