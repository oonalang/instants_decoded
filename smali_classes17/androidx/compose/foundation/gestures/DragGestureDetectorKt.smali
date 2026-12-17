.class public abstract Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    return-void
.end method

.method public static final A00(LX/12xi;I)F
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0}, LX/12xi;->DRR()F

    move-result v1

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    mul-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method public static final A01(LX/0RyE;LX/0S1X;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p3

    move-object/from16 v5, p6

    move-object/from16 v7, p5

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v10, LX/0Q32;

    if-eqz v0, :cond_0

    move-object v6, v10

    check-cast v6, LX/0Q32;

    iget v8, v6, LX/0Q32;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, v6, LX/0Q32;->A01:I

    :goto_0
    iget-object v0, v6, LX/0Q32;->A0F:Ljava/lang/Object;

    sget-object p7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Q32;->A01:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Q32;

    invoke-direct {v6, v10}, LX/0Q32;-><init>(LX/07nn;)V

    goto :goto_0

    :pswitch_0
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0H39;->A00()V

    :cond_1
    iput-object v3, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-boolean v1, v6, LX/0Q32;->A0E:Z

    const/4 v0, 0x1

    iput v0, v6, LX/0Q32;->A01:I

    const/4 v8, 0x0

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v3, v0, v6, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p7

    if-ne v0, v8, :cond_2

    return-object p7

    :pswitch_1
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v1, v6, LX/0Q32;->A0E:Z

    iget-object v5, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v2, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v3, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    check-cast v8, LX/0H39;

    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    iput-wide v14, v10, LX/0pUH;->A00:J

    if-eqz v1, :cond_e

    iget-wide v0, v8, LX/0H39;->A08:J

    iget v12, v8, LX/0H39;->A07:I

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v13, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v13, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v13}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-static {v2, v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result p6

    new-instance v13, LX/0pUH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0pUH;->A00:J

    new-instance v12, LX/0J1W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0J1W;->A01:LX/0RyE;

    iput-wide v14, v12, LX/0J1W;->A00:J

    move-object v14, v3

    :cond_3
    :goto_1
    iput-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    iput-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Q32;->A05:Ljava/lang/Object;

    move/from16 v0, p6

    iput v0, v6, LX/0Q32;->A00:F

    const/4 v0, 0x2

    iput v0, v6, LX/0Q32;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p7

    if-ne v0, v1, :cond_4

    return-object p7

    :pswitch_2
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v1, v6, LX/0Q32;->A00:F

    move/from16 p6, v1

    iget-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    check-cast v12, LX/0J1W;

    iget-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0pUH;

    iget-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iget-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    iget-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v14, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 p8, v0

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result p5

    const/4 v15, 0x0

    :goto_2
    move/from16 v0, p5

    if-ge v15, v0, :cond_5

    move-object/from16 v0, p8

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    move-wide/from16 p3, v0

    iget-wide v0, v13, LX/0pUH;->A00:J

    cmp-long v0, p3, v0

    if-eqz v0, :cond_6

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v15, :cond_7

    move-object/from16 v0, p8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :cond_8
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_c

    iget-wide v0, v2, LX/0H39;->A08:J

    iput-wide v0, v13, LX/0pUH;->A00:J

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide p1

    move-wide/from16 v0, p1

    move/from16 v15, p6

    invoke-virtual {v12, v15, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    and-long p1, v0, v16

    cmp-long v15, p1, v18

    if-eqz v15, :cond_a

    invoke-virtual {v2}, LX/0H39;->A00()V

    iput-wide v0, v10, LX/0pUH;->A00:J

    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_26

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0J1W;->A00:J

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    iput-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A05:Ljava/lang/Object;

    move/from16 v0, p6

    iput v0, v6, LX/0Q32;->A00:F

    const/4 v0, 0x3

    iput v0, v6, LX/0Q32;->A01:I

    invoke-interface {v3, v1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p7

    if-ne v1, v0, :cond_b

    return-object p7

    :pswitch_3
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v1, v6, LX/0Q32;->A00:F

    move/from16 p6, v1

    iget-object v2, v6, LX/0Q32;->A05:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    check-cast v12, LX/0J1W;

    iget-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0pUH;

    iget-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iget-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    iget-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v14, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_c
    move-object v3, v14

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_4
    if-eqz v2, :cond_15

    iget-wide v0, v10, LX/0pUH;->A00:J

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v11, v8, v2, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0pUH;->A00:J

    new-instance v8, LX/0Q8O;

    invoke-direct {v8, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v2, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0H39;->A08:J

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v2, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x0

    :goto_5
    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0pUH;->A00:J

    move-object v11, v3

    :goto_6
    iput-object v4, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0Q32;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p7

    if-ne v0, v1, :cond_f

    return-object p7

    :pswitch_4
    iget-object v10, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v3, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iget-object v11, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v11, LX/0S1X;

    iget-object v5, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_f
    check-cast v0, LX/0GUE;

    iget-object v13, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v15, :cond_10

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0H39;

    iget-wide v8, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0pUH;->A00:J

    cmp-long v16, v8, v0

    if-eqz v16, :cond_11

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    :cond_11
    check-cast v12, LX/0H39;

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_12

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :cond_13
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_27

    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v10, LX/0pUH;->A00:J

    goto/16 :goto_6

    :cond_14
    invoke-static {v12}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_27

    goto/16 :goto_6

    :cond_15
    :goto_9
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v13, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v12, :cond_28

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v3, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0Q32;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0Q32;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0Q32;->A01:I

    invoke-interface {v3, v1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p7

    if-ne v0, v1, :cond_17

    return-object p7

    :pswitch_5
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-object v10, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v2, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    iget-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v3, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LX/0GUE;

    iget-object v13, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_19

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H39;

    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v12, :cond_19

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v12, :cond_e

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_25

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_24

    iget-wide v0, v0, LX/0H39;->A0A:J

    :goto_e
    iget-wide v12, v8, LX/0H39;->A0A:J

    invoke-static {v0, v1, v12, v13}, LX/0Q8O;->A05(JJ)J

    move-result-wide v14

    iget-wide v0, v8, LX/0H39;->A08:J

    iget v12, v8, LX/0H39;->A07:I

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v13, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v13, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v13}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-static {v2, v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result p6

    new-instance v13, LX/0pUH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0pUH;->A00:J

    new-instance v12, LX/0J1W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0J1W;->A01:LX/0RyE;

    iput-wide v14, v12, LX/0J1W;->A00:J

    move-object v14, v3

    :cond_1a
    :goto_f
    iput-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    iput-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Q32;->A05:Ljava/lang/Object;

    move/from16 v0, p6

    iput v0, v6, LX/0Q32;->A00:F

    const/4 v0, 0x5

    iput v0, v6, LX/0Q32;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p7

    if-ne v0, v1, :cond_1b

    return-object p7

    :pswitch_6
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v1, v6, LX/0Q32;->A00:F

    move/from16 p6, v1

    iget-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    check-cast v12, LX/0J1W;

    iget-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0pUH;

    iget-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iget-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    iget-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v14, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 p8, v0

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result p5

    const/4 v15, 0x0

    :goto_10
    move/from16 v0, p5

    if-ge v15, v0, :cond_1c

    move-object/from16 v0, p8

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    move-wide/from16 p3, v0

    iget-wide v0, v13, LX/0pUH;->A00:J

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1d

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v15, :cond_1e

    move-object/from16 v0, p8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    check-cast v2, LX/0H39;

    if-eqz v2, :cond_c

    iget-wide v0, v2, LX/0H39;->A08:J

    iput-wide v0, v13, LX/0pUH;->A00:J

    goto/16 :goto_f

    :cond_20
    invoke-static {v2}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide p1

    move-wide/from16 v0, p1

    move/from16 v15, p6

    invoke-virtual {v12, v15, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide p1

    and-long p1, p1, v16

    cmp-long v0, p1, v18

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0H39;->A00()V

    invoke-static {v2}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0pUH;->A00:J

    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_26

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0J1W;->A00:J

    goto/16 :goto_f

    :cond_21
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    iput-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    iput-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    iput-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    iput-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    iput-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    iput-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0Q32;->A05:Ljava/lang/Object;

    iput v15, v6, LX/0Q32;->A00:F

    const/4 v0, 0x6

    iput v0, v6, LX/0Q32;->A01:I

    invoke-interface {v3, v1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p7

    if-ne v1, v0, :cond_22

    return-object p7

    :pswitch_7
    iget v1, v6, LX/0Q32;->A00:F

    move/from16 p6, v1

    iget-object v2, v6, LX/0Q32;->A05:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object v12, v6, LX/0Q32;->A04:Ljava/lang/Object;

    check-cast v12, LX/0J1W;

    iget-object v13, v6, LX/0Q32;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0pUH;

    iget-object v3, v6, LX/0Q32;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v10, v6, LX/0Q32;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v8, v6, LX/0Q32;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    const-wide v16, 0x7fffffff7fffffffL

    iget-object v5, v6, LX/0Q32;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0Q32;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0Q32;->A07:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v11, v6, LX/0Q32;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v6, LX/0Q32;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RyE;

    iget-object v14, v6, LX/0Q32;->A02:Ljava/lang/Object;

    check-cast v14, LX/0S1X;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v2}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v14

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_24
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_d

    :cond_26
    move-object v3, v14

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v14, :cond_2a

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_12
    sget-object p7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p7

    :cond_29
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    invoke-static {v12}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v12, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0H39;->A00()V

    iget-wide v0, v12, LX/0H39;->A08:J

    move-object v3, v11

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/0S1X;LX/0R46;LX/0H39;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    instance-of v0, v3, LX/0Q33;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0Q33;

    iget v2, v8, LX/0Q33;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Q33;->A02:I

    :goto_0
    iget-object v2, v8, LX/0Q33;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0Q33;->A02:I

    const/16 p3, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0Q33;

    invoke-direct {v8, v3}, LX/0Q33;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v6, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v6, LX/0Sxq;->A01:LX/0GUE;

    iget-object v3, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/0H39;->A08:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    invoke-static {v6}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v1, v0, LX/0H96;->A0H:LX/12xi;

    iget v0, v2, LX/0H39;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result v7

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v6, LX/0J1W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0J1W;->A01:LX/0RyE;

    iput-wide v0, v6, LX/0J1W;->A00:J

    const/4 v3, 0x0

    :cond_2
    iput-object v9, v8, LX/0Q33;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0Q33;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0Q33;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0Q33;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0Q33;->A01:I

    iput v7, v8, LX/0Q33;->A00:F

    iput v13, v8, LX/0Q33;->A02:I

    invoke-interface {v9, v4, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    return-object v10

    :cond_3
    move v12, v3

    goto :goto_2

    :cond_4
    iget v7, v8, LX/0Q33;->A00:F

    iget v12, v8, LX/0Q33;->A01:I

    iget-object v6, v8, LX/0Q33;->A06:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v8, LX/0Q33;->A05:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v4, v8, LX/0Q33;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R46;

    iget-object v9, v8, LX/0Q33;->A03:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0GUE;

    iget-object v11, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result p0

    const/4 v14, 0x0

    :goto_3
    if-ge v14, p0, :cond_5

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object/from16 v0, p2

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0pUH;->A00:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    const/16 p2, 0x0

    :cond_6
    check-cast p2, LX/0H39;

    if-eqz p2, :cond_7

    invoke-static/range {p2 .. p2}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {p2 .. p2}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v14

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v14, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v14, v1

    const/4 v3, 0x1

    if-nez v0, :cond_d

    goto :goto_6

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0H39;

    if-nez v1, :cond_c

    if-eqz v12, :cond_b

    :goto_5
    const/16 p3, 0x1

    :cond_b
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    :goto_6
    move v3, v12

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_b

    goto :goto_5
.end method

.method public static final A03(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x5

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0D7W;

    iget v0, v6, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7W;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7W;->A00:I

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D7W;

    invoke-direct {v6, v3, v4}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v0, LX/0Sxq;->A01:LX/0GUE;

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v14

    :cond_2
    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0pUH;->A00:J

    :cond_3
    :goto_1
    iput-object p0, v6, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0D7W;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0D7W;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v6, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object p0, v6, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0GUE;

    iget-object v9, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v7, LX/0pUH;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    move-object v11, v14

    :cond_7
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v14

    :cond_9
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v7, LX/0pUH;->A00:J

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/0R5P;->A07(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_b
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    return-object v14
.end method

.method public static final A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p1, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0D8B;

    iget v2, v6, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D8B;->A00:I

    :goto_0
    iget-object v2, v6, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D8B;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0D8B;

    invoke-direct {v6, v3, p1}, LX/0D8B;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v10, LX/05su;

    iget-object v9, v6, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lq;

    iget-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v10, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v10, LX/0Sxq;->A01:LX/0GUE;

    iget-object v11, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v3, v9, :cond_7

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    cmp-long v2, v0, p2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move-object v4, v5

    :cond_8
    if-nez v4, :cond_9

    return-object v5

    :cond_9
    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v1

    :try_start_0
    new-instance v10, LX/05su;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0S2U;

    invoke-direct {v0, v5, v10, v3, v9}, LX/0S2U;-><init>(LX/07nn;LX/05su;LX/06lq;LX/06lq;)V

    iput-object v4, v6, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0D8B;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0D8B;->A00:I

    invoke-interface {p0, v6, v0, v1, v2}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v10, LX/05su;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_b
    return-object v5
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    return-object v0
.end method

.method public static final A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D7W;

    invoke-direct {v5, v3, p1}, LX/0D7W;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-static {p0, v5, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0H39;

    if-nez v4, :cond_5

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p3, v4, LX/0H39;->A08:J

    goto :goto_1
.end method

.method public static final A06(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-wide v0, p3

    move-object v4, p2

    const/4 v6, 0x0

    move-object v7, p1

    instance-of v2, p1, LX/0D8s;

    if-eqz v2, :cond_0

    move-object v8, v7

    check-cast v8, LX/0D8s;

    iget v2, v8, LX/0D8s;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v8, LX/0D8s;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v8, LX/0D8s;->A00:I

    :goto_0
    iget-object v3, v8, LX/0D8s;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0D8s;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0D8s;

    invoke-direct {v8, v6, p1}, LX/0D8s;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0RyE;->A02:LX/0RyE;

    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v2, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0H39;->A08:J

    :cond_4
    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0pUH;->A00:J

    move-object v11, v9

    :goto_2
    iput-object v4, v8, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object v9, v8, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0D8s;->A05:Ljava/lang/Object;

    iput v10, v8, LX/0D8s;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v11, v0, v8}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v6, v8, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v11, v8, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v11, LX/0S1X;

    iget-object v5, v8, LX/0D8s;->A03:Ljava/lang/Object;

    iget-object v9, v8, LX/0D8s;->A02:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    iget-object v4, v8, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0GUE;

    iget-object p1, v3, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v6, LX/0pUH;->A00:J

    cmp-long p4, v2, v0

    if-eqz p4, :cond_8

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :cond_8
    check-cast p0, LX/0H39;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_e

    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    if-nez v5, :cond_c

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    if-ne v5, v2, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public static final A07(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-wide v0, p3

    move-object v4, p2

    const/4 v8, 0x1

    move-object v6, p1

    instance-of v2, p1, LX/0D8s;

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0D8s;

    iget v2, v7, LX/0D8s;->$t:I

    if-ne v2, v8, :cond_0

    iget v5, v7, LX/0D8s;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/0D8s;->A00:I

    :goto_0
    iget-object v3, v7, LX/0D8s;->A06:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0D8s;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0D8s;

    invoke-direct {v7, v8, p1}, LX/0D8s;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0RyE;->A03:LX/0RyE;

    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v2, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0H39;->A08:J

    :cond_4
    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0pUH;->A00:J

    move-object v11, v9

    :goto_2
    iput-object v4, v7, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8s;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0D8s;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v11, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v6, v7, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v11, v7, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v11, LX/0S1X;

    iget-object v5, v7, LX/0D8s;->A03:Ljava/lang/Object;

    iget-object v9, v7, LX/0D8s;->A02:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    iget-object v4, v7, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0GUE;

    iget-object p1, v3, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v6, LX/0pUH;->A00:J

    cmp-long p4, v2, v0

    if-eqz p4, :cond_8

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :cond_8
    check-cast p0, LX/0H39;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_e

    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    if-nez v5, :cond_c

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    if-ne v5, v2, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public static final A08(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v4, p2

    const/4 v3, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0D8u;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0D8u;

    iget v0, v7, LX/0D8u;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0D8u;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D8u;->A01:I

    :goto_0
    iget-object v1, v7, LX/0D8u;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0D8u;->A01:I

    const/16 p2, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0D8u;

    invoke-direct {v7, v3, v5}, LX/0D8u;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v5, LX/0Sxq;->A01:LX/0GUE;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v11

    :cond_2
    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    move/from16 v5, p3

    invoke-static {v2, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result v9

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0pUH;->A00:J

    const-wide/16 v0, 0x0

    new-instance v6, LX/0J1W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0J1W;->A01:LX/0RyE;

    iput-wide v0, v6, LX/0J1W;->A00:J

    :cond_3
    :goto_1
    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    move/from16 v0, p2

    iput v0, v7, LX/0D8u;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v8, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_4
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GUE;

    iget-object v15, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v13, v0, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0pUH;->A00:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v11

    :cond_7
    check-cast v10, LX/0H39;

    if-nez v10, :cond_8

    return-object v11

    :cond_8
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v11

    :cond_9
    invoke-static {v10}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v14, v2, :cond_a

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v11

    :cond_b
    check-cast v1, LX/0H39;

    if-nez v1, :cond_e

    return-object v11

    :cond_c
    invoke-static {v10}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v6, v9, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v10

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0J1W;->A00:J

    goto :goto_4

    :cond_e
    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    const/4 v0, 0x2

    iput v0, v7, LX/0D8u;->A01:I

    invoke-interface {v8, v1, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_10
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    return-object v11
.end method

.method public static final A09(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v4, p2

    const/4 v3, 0x3

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0D8u;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0D8u;

    iget v0, v7, LX/0D8u;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0D8u;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D8u;->A01:I

    :goto_0
    iget-object v1, v7, LX/0D8u;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0D8u;->A01:I

    const/16 p2, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0D8u;

    invoke-direct {v7, v3, v5}, LX/0D8u;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0RyE;->A03:LX/0RyE;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v5, LX/0Sxq;->A01:LX/0GUE;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v11

    :cond_2
    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    move/from16 v5, p3

    invoke-static {v2, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result v9

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0pUH;->A00:J

    const-wide/16 v0, 0x0

    new-instance v6, LX/0J1W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0J1W;->A01:LX/0RyE;

    iput-wide v0, v6, LX/0J1W;->A00:J

    :cond_3
    :goto_1
    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    move/from16 v0, p2

    iput v0, v7, LX/0D8u;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v8, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_4
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GUE;

    iget-object v15, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v13, v0, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0pUH;->A00:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v11

    :cond_7
    check-cast v10, LX/0H39;

    if-nez v10, :cond_8

    return-object v11

    :cond_8
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v11

    :cond_9
    invoke-static {v10}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v14, v2, :cond_a

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v11

    :cond_b
    check-cast v1, LX/0H39;

    if-nez v1, :cond_e

    return-object v11

    :cond_c
    invoke-static {v10}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v6, v9, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_f

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v10

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0J1W;->A00:J

    goto :goto_4

    :cond_e
    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    const/4 v0, 0x2

    iput v0, v7, LX/0D8u;->A01:I

    invoke-interface {v8, v1, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_10
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    return-object v11
.end method

.method public static final A0A(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v4, p2

    const/16 p2, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0D8u;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0D8u;

    iget v1, v7, LX/0D8u;->$t:I

    move/from16 v0, p2

    if-ne v1, v0, :cond_0

    iget v2, v7, LX/0D8u;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D8u;->A01:I

    :goto_0
    iget-object v1, v7, LX/0D8u;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0D8u;->A01:I

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0D8u;

    move/from16 v0, p2

    invoke-direct {v7, v0, v3}, LX/0D8u;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v5, LX/0Sxq;->A01:LX/0GUE;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v11

    :cond_2
    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->DRR()F

    move-result v9

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0pUH;->A00:J

    const-wide/16 v0, 0x0

    new-instance v6, LX/0J1W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0J1W;->A01:LX/0RyE;

    iput-wide v0, v6, LX/0J1W;->A00:J

    :cond_3
    :goto_1
    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    move/from16 v0, p2

    iput v0, v7, LX/0D8u;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v8, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_4
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GUE;

    iget-object v15, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result p1

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v13, v0, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v5, LX/0pUH;->A00:J

    cmp-long p0, v2, v0

    if-eqz p0, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v11

    :cond_7
    check-cast v10, LX/0H39;

    if-nez v10, :cond_8

    return-object v11

    :cond_8
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v11

    :cond_9
    invoke-static {v10}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v14, v2, :cond_a

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v11

    :cond_b
    check-cast v1, LX/0H39;

    if-nez v1, :cond_e

    return-object v11

    :cond_c
    invoke-static {v10}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v6, v9, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v15, v13

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v10, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v10

    :cond_d
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0J1W;->A00:J

    goto :goto_4

    :cond_e
    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v5, LX/0pUH;->A00:J

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0D8u;->A00:F

    const/4 v0, 0x2

    iput v0, v7, LX/0D8u;->A01:I

    invoke-interface {v8, v1, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_10
    iget v9, v7, LX/0D8u;->A00:F

    iget-object v10, v7, LX/0D8u;->A06:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    iget-object v6, v7, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v6, LX/0J1W;

    iget-object v5, v7, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v8, v7, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    iget-object v4, v7, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    return-object v11
.end method

.method public static final A0B(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    const/4 v13, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0D8u;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0D8u;

    iget v0, v6, LX/0D8u;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v6, LX/0D8u;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D8u;->A01:I

    :goto_0
    iget-object v1, v6, LX/0D8u;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0D8u;->A01:I

    const/16 p2, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v13, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0D8u;

    invoke-direct {v6, v13, v4}, LX/0D8u;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v2, v4, LX/0Sxq;->A01:LX/0GUE;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->DRR()F

    move-result v4

    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0pUH;->A00:J

    const-wide/16 v0, 0x0

    new-instance v8, LX/0J1W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0J1W;->A01:LX/0RyE;

    iput-wide v0, v8, LX/0J1W;->A00:J

    :cond_3
    :goto_1
    iput-object v3, v6, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0D8u;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0D8u;->A00:F

    move/from16 v0, p2

    iput v0, v6, LX/0D8u;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v7, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :cond_4
    iget v4, v6, LX/0D8u;->A00:F

    iget-object v8, v6, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v8, LX/0J1W;

    iget-object v2, v6, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v7, v6, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    iget-object v3, v6, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GUE;

    iget-object v15, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result p1

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v14, v0, :cond_6

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v9, v0, LX/0H39;->A08:J

    iget-wide v0, v2, LX/0pUH;->A00:J

    cmp-long p0, v9, v0

    if-eqz p0, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object v11, v5

    :cond_7
    check-cast v11, LX/0H39;

    if-nez v11, :cond_8

    return-object v5

    :cond_8
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    invoke-static {v11}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_a

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v5

    :cond_b
    check-cast v1, LX/0H39;

    if-nez v1, :cond_c

    return-object v5

    :cond_c
    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v2, LX/0pUH;->A00:J

    goto :goto_1

    :cond_d
    invoke-static {v11}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, LX/0J1W;->A00(FJ)J

    move-result-wide v0

    const-wide p0, 0x7fffffff7fffffffL

    and-long p0, p0, v0

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v9, p0, v14

    if-eqz v9, :cond_f

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v11, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v11

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0J1W;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v3, v6, LX/0D8u;->A02:Ljava/lang/Object;

    iput-object v7, v6, LX/0D8u;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0D8u;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0D8u;->A05:Ljava/lang/Object;

    iput-object v11, v6, LX/0D8u;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0D8u;->A00:F

    iput v13, v6, LX/0D8u;->A01:I

    invoke-interface {v7, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    return-object v12

    :cond_10
    iget v4, v6, LX/0D8u;->A00:F

    iget-object v11, v6, LX/0D8u;->A06:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    iget-object v8, v6, LX/0D8u;->A05:Ljava/lang/Object;

    check-cast v8, LX/0J1W;

    iget-object v2, v6, LX/0D8u;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v7, v6, LX/0D8u;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    iget-object v3, v6, LX/0D8u;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5
.end method

.method public static final A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    new-instance v9, LX/0D39;

    move-object/from16 v0, p4

    invoke-direct {v9, v0, v2}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0D3H;

    invoke-direct {v7, p2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0C8D;

    invoke-direct {v5, v0}, LX/0C8D;-><init>(I)V

    const/4 v4, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0E2h;

    move-object v6, p3

    move-object/from16 v8, p5

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0S1Q;

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v8}, LX/0S1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v2, v7, v8}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0E4H;

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v3, p5

    invoke-direct/range {v2 .. v8}, LX/0E4H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v1, v2, v7, v8}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0E4H;

    move-object v6, p2

    move-object v7, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v3 .. v9}, LX/0E4H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, p1, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0G(LX/0GUE;J)Z
    .locals 7

    iget-object p0, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A08:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0H39;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0H39;->A0F:Z

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
