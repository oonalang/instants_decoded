.class public final LX/0vAc;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.DragGestureDetectorKt$detectDragGestures$6"
    f = "DragGestureDetector.kt"
    l = {
        0x11f,
        0x125,
        0x235,
        0x25a,
        0x13e,
        0x281,
        0x2a7,
        0x2b3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Z

.field public synthetic A0I:Ljava/lang/Object;

.field public final synthetic A0J:LX/0RyE;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0N:LX/10AB;

.field public final synthetic A0O:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0P:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0RyE;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0pUH;)V
    .locals 1

    iput-object p3, p0, LX/0vAc;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0vAc;->A0P:LX/0pUH;

    iput-object p1, p0, LX/0vAc;->A0J:LX/0RyE;

    iput-object p7, p0, LX/0vAc;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0vAc;->A0N:LX/10AB;

    iput-object p4, p0, LX/0vAc;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0vAc;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v3, p0, LX/0vAc;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0vAc;->A0P:LX/0pUH;

    iget-object v1, p0, LX/0vAc;->A0J:LX/0RyE;

    iget-object v7, p0, LX/0vAc;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0vAc;->A0N:LX/10AB;

    iget-object v4, p0, LX/0vAc;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0vAc;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0vAc;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0vAc;-><init>(LX/0RyE;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0pUH;)V

    iput-object p1, v0, LX/0vAc;->A0I:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v14, p1

    iget-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v27, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, LX/0vAc;->A02:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, v9, LX/0vAc;->A05:J

    move-wide/from16 v19, v0

    iget-wide v2, v9, LX/0vAc;->A04:J

    iget-wide v0, v9, LX/0vAc;->A03:J

    move-wide/from16 v17, v0

    iget-boolean v0, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v0

    iget-object v7, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object v12, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    iget-object v10, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iget-object v6, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v8, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/0GUE;

    iget-object v15, v14, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v4, v0, LX/0H39;->A08:J

    iget-wide v0, v7, LX/0pUH;->A00:J

    cmp-long v16, v4, v0

    if-eqz v16, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :cond_2
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_2a

    invoke-static {v11}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0H39;

    if-eqz v1, :cond_28

    iget-wide v0, v1, LX/0H39;->A08:J

    iput-wide v0, v7, LX/0pUH;->A00:J

    goto/16 :goto_7

    :pswitch_0
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, LX/0vAc;->A02:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v27

    if-ne v14, v0, :cond_5

    return-object v27

    :pswitch_1
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v14

    check-cast v11, LX/0H39;

    iget-object v0, v9, LX/0vAc;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v26

    if-nez v26, :cond_6

    invoke-virtual {v11}, LX/0H39;->A00()V

    :cond_6
    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    iput-object v11, v9, LX/0vAc;->A06:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0vAc;->A0H:Z

    const/4 v0, 0x2

    iput v0, v9, LX/0vAc;->A02:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v27

    if-ne v14, v0, :cond_7

    return-object v27

    :pswitch_2
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    iget-boolean v0, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v0

    iget-object v11, v9, LX/0vAc;->A06:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v14

    check-cast v4, LX/0H39;

    iget-object v6, v9, LX/0vAc;->A0P:LX/0pUH;

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0pUH;->A00:J

    if-eqz v26, :cond_13

    const/4 v11, 0x0

    iget-wide v0, v4, LX/0H39;->A08:J

    iget v5, v4, LX/0H39;->A07:I

    move/from16 v28, v5

    iget-object v5, v9, LX/0vAc;->A0J:LX/0RyE;

    move-object v7, v8

    check-cast v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v7, v10, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v7, v0, v1}, LX/0nCs;->A03(LX/0GUE;J)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-static {v10}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v7

    iget-object v10, v7, LX/0H96;->A0H:LX/12xi;

    const/4 v11, 0x2

    move/from16 v7, v28

    invoke-static {v7, v11}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v10}, LX/12xi;->DRR()F

    move-result v12

    if-eqz v7, :cond_8

    sget v7, LX/0nCs;->A00:F

    mul-float/2addr v12, v7

    :cond_8
    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0pUH;->A00:J

    new-instance v10, LX/0dUO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0dUO;->A01:LX/0RyE;

    iput-wide v2, v10, LX/0dUO;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v8

    const-wide/16 v15, 0x0

    :cond_9
    :goto_2
    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v6, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v7, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v10, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A07:Ljava/lang/Object;

    move/from16 v2, v26

    iput-boolean v2, v9, LX/0vAc;->A0H:Z

    iput-wide v0, v9, LX/0vAc;->A03:J

    move/from16 v2, v28

    iput v2, v9, LX/0vAc;->A01:I

    iput-wide v15, v9, LX/0vAc;->A04:J

    iput v12, v9, LX/0vAc;->A00:F

    const/4 v2, 0x3

    iput v2, v9, LX/0vAc;->A02:I

    invoke-static {v5, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v27

    if-ne v14, v2, :cond_a

    return-object v27

    :pswitch_3
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    iget v12, v9, LX/0vAc;->A00:F

    iget-wide v15, v9, LX/0vAc;->A04:J

    iget v0, v9, LX/0vAc;->A01:I

    move/from16 v28, v0

    iget-wide v0, v9, LX/0vAc;->A03:J

    iget-boolean v2, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v2

    iget-object v10, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0dUO;

    iget-object v7, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object v6, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v5, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    iget-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0GUE;

    iget-object v14, v14, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v25

    const/4 v13, 0x0

    :goto_3
    move/from16 v2, v25

    if-ge v13, v2, :cond_b

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0H39;

    iget-wide v2, v2, LX/0H39;->A08:J

    move-wide/from16 v23, v2

    iget-wide v2, v7, LX/0pUH;->A00:J

    cmp-long v2, v23, v2

    if-eqz v2, :cond_c

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :cond_c
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v11}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v13, :cond_d

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0H39;

    iget-boolean v2, v2, LX/0H39;->A0F:Z

    if-nez v2, :cond_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :cond_e
    check-cast v3, LX/0H39;

    if-eqz v3, :cond_12

    iget-wide v2, v3, LX/0H39;->A08:J

    iput-wide v2, v7, LX/0pUH;->A00:J

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v10, v11, v12}, LX/0dUO;->A00(LX/0H39;F)LX/0Q8O;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v2, v2, LX/0Q8O;->A00:J

    and-long v21, v2, v17

    cmp-long v13, v21, v19

    if-eqz v13, :cond_10

    invoke-virtual {v11}, LX/0H39;->A00()V

    iput-wide v2, v6, LX/0pUH;->A00:J

    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v2

    if-nez v2, :cond_13

    const-wide/16 v2, 0x0

    iput-wide v2, v10, LX/0dUO;->A00:J

    goto/16 :goto_2

    :cond_10
    sget-object v3, LX/0R46;->A02:LX/0R46;

    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v6, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v7, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v10, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v2, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v11, v9, LX/0vAc;->A07:Ljava/lang/Object;

    move/from16 v2, v26

    iput-boolean v2, v9, LX/0vAc;->A0H:Z

    iput-wide v0, v9, LX/0vAc;->A03:J

    move/from16 v2, v28

    iput v2, v9, LX/0vAc;->A01:I

    iput-wide v15, v9, LX/0vAc;->A04:J

    iput v12, v9, LX/0vAc;->A00:F

    const/4 v2, 0x4

    iput v2, v9, LX/0vAc;->A02:I

    invoke-interface {v5, v3, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_11

    return-object v27

    :pswitch_4
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    iget v12, v9, LX/0vAc;->A00:F

    iget-wide v15, v9, LX/0vAc;->A04:J

    iget v0, v9, LX/0vAc;->A01:I

    move/from16 v28, v0

    iget-wide v0, v9, LX/0vAc;->A03:J

    iget-boolean v2, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v2

    iget-object v11, v9, LX/0vAc;->A07:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    iget-object v10, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    check-cast v10, LX/0dUO;

    iget-object v7, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-object v6, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v5, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    iget-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_12
    const/4 v11, 0x0

    :cond_13
    if-eqz v11, :cond_18

    iget-object v3, v9, LX/0vAc;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v2, v9, LX/0vAc;->A0P:LX/0pUH;

    iget-wide v0, v2, LX/0pUH;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v3, v4, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0vAc;->A0N:LX/10AB;

    iget-wide v0, v2, LX/0pUH;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v6, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v11, LX/0H39;->A08:J

    iget-object v10, v9, LX/0vAc;->A0J:LX/0RyE;

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v0, v2, v3}, LX/0nCs;->A03(LX/0GUE;J)Z

    move-result v0

    if-nez v0, :cond_2a

    move-wide/from16 v17, v2

    :goto_5
    move-wide/from16 v19, v2

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0pUH;->A00:J

    move-object v12, v8

    goto :goto_7

    :cond_14
    invoke-static {v11}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    if-nez v10, :cond_15

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    :goto_6
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_28

    :goto_7
    const/4 v0, 0x0

    iput-object v0, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v8, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v10, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v12, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v7, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0vAc;->A0H:Z

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/0vAc;->A03:J

    iput-wide v2, v9, LX/0vAc;->A04:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0vAc;->A05:J

    const/16 v0, 0x8

    iput v0, v9, LX/0vAc;->A02:I

    invoke-static {v12, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v27

    if-ne v14, v0, :cond_0

    return-object v27

    :cond_15
    sget-object v4, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v0, v1, v10, v4}, LX/0C34;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :pswitch_5
    iget v15, v9, LX/0vAc;->A00:F

    iget-wide v0, v9, LX/0vAc;->A05:J

    move-wide/from16 v29, v0

    iget v0, v9, LX/0vAc;->A01:I

    move/from16 v28, v0

    iget-wide v2, v9, LX/0vAc;->A04:J

    iget-wide v12, v9, LX/0vAc;->A03:J

    iget-boolean v0, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v0

    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v11, v9, LX/0vAc;->A08:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    iget-object v7, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0dUO;

    const-wide v17, 0x7fffffff7fffffffL

    iget-object v6, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v10, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v5, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    iget-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const/4 v11, 0x0

    :cond_18
    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v3, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_29

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v11, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0vAc;->A0H:Z

    const/4 v0, 0x5

    iput v0, v9, LX/0vAc;->A02:I

    invoke-interface {v8, v1, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v27

    if-ne v14, v0, :cond_1a

    return-object v27

    :pswitch_6
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    iget-boolean v0, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v0

    iget-object v11, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    iget-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, LX/0GUE;

    iget-object v3, v14, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_1c

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_1c

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_13

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_25

    iget-wide v2, v0, LX/0H39;->A0A:J

    :goto_c
    iget-wide v0, v4, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v12

    iget-wide v2, v4, LX/0H39;->A08:J

    iget v0, v4, LX/0H39;->A07:I

    move/from16 v28, v0

    iget-object v0, v9, LX/0vAc;->A0J:LX/0RyE;

    iget-object v10, v9, LX/0vAc;->A0P:LX/0pUH;

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v1, v5, LX/0Sxq;->A01:LX/0GUE;

    invoke-static {v1, v2, v3}, LX/0nCs;->A03(LX/0GUE;J)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v1

    iget-object v5, v1, LX/0H96;->A0H:LX/12xi;

    const/4 v6, 0x2

    move/from16 v1, v28

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v5}, LX/12xi;->DRR()F

    move-result v15

    if-eqz v1, :cond_1d

    sget v1, LX/0nCs;->A00:F

    mul-float/2addr v15, v1

    :cond_1d
    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0pUH;->A00:J

    new-instance v7, LX/0dUO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0dUO;->A01:LX/0RyE;

    iput-wide v12, v7, LX/0dUO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v8

    move-wide/from16 v29, v12

    :cond_1e
    :goto_d
    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v5, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v10, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0vAc;->A0H:Z

    iput-wide v12, v9, LX/0vAc;->A03:J

    iput-wide v2, v9, LX/0vAc;->A04:J

    move/from16 v0, v28

    iput v0, v9, LX/0vAc;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v9, LX/0vAc;->A05:J

    iput v15, v9, LX/0vAc;->A00:F

    const/4 v0, 0x6

    iput v0, v9, LX/0vAc;->A02:I

    invoke-static {v5, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v27

    if-ne v14, v0, :cond_1f

    return-object v27

    :pswitch_7
    const-wide v19, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    iget v15, v9, LX/0vAc;->A00:F

    iget-wide v0, v9, LX/0vAc;->A05:J

    move-wide/from16 v29, v0

    iget v0, v9, LX/0vAc;->A01:I

    move/from16 v28, v0

    iget-wide v2, v9, LX/0vAc;->A04:J

    iget-wide v12, v9, LX/0vAc;->A03:J

    iget-boolean v0, v9, LX/0vAc;->A0H:Z

    move/from16 v26, v0

    iget-object v7, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    check-cast v7, LX/0dUO;

    iget-object v6, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v10, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0pUH;

    iget-object v5, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    iget-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, LX/0GUE;

    iget-object v0, v14, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v14, v0, :cond_20

    move-object/from16 v0, v25

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    move-wide/from16 v23, v0

    iget-wide v0, v6, LX/0pUH;->A00:J

    cmp-long v0, v23, v0

    if-eqz v0, :cond_21

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_20
    const/4 v11, 0x0

    :cond_21
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v14, :cond_22

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    const/4 v11, 0x0

    :cond_23
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_17

    iget-wide v0, v11, LX/0H39;->A08:J

    iput-wide v0, v6, LX/0pUH;->A00:J

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v7, v11, v15}, LX/0dUO;->A00(LX/0H39;F)LX/0Q8O;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/0Q8O;->A00:J

    and-long v0, v0, v17

    cmp-long v14, v0, v19

    if-eqz v14, :cond_27

    invoke-virtual {v11}, LX/0H39;->A00()V

    invoke-static {v11}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0pUH;->A00:J

    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0dUO;->A00:J

    goto/16 :goto_d

    :cond_25
    const-wide/16 v2, 0x0

    goto/16 :goto_c

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_27
    sget-object v14, LX/0R46;->A02:LX/0R46;

    iput-object v8, v9, LX/0vAc;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vAc;->A06:Ljava/lang/Object;

    iput-object v4, v9, LX/0vAc;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0A:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0B:Ljava/lang/Object;

    iput-object v5, v9, LX/0vAc;->A0C:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A0D:Ljava/lang/Object;

    iput-object v10, v9, LX/0vAc;->A0E:Ljava/lang/Object;

    iput-object v6, v9, LX/0vAc;->A0F:Ljava/lang/Object;

    iput-object v7, v9, LX/0vAc;->A0G:Ljava/lang/Object;

    iput-object v0, v9, LX/0vAc;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0vAc;->A08:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0vAc;->A0H:Z

    iput-wide v12, v9, LX/0vAc;->A03:J

    iput-wide v2, v9, LX/0vAc;->A04:J

    move/from16 v0, v28

    iput v0, v9, LX/0vAc;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v9, LX/0vAc;->A05:J

    iput v15, v9, LX/0vAc;->A00:F

    const/4 v0, 0x7

    iput v0, v9, LX/0vAc;->A02:I

    invoke-interface {v5, v14, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_16

    return-object v27

    :cond_28
    invoke-virtual {v11}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v13, :cond_2b

    iget-object v0, v9, LX/0vAc;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_10
    sget-object v27, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v27

    :cond_2a
    iget-object v0, v9, LX/0vAc;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_2b
    invoke-static {v11}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v6, v11, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0H39;->A00()V

    iget-wide v2, v11, LX/0H39;->A08:J

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
