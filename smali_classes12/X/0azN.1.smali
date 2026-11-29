.class public final LX/0azN;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A0J:LX/0313;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0N:LX/07xo;

.field public final synthetic A0O:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0P:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0313;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/0ZGm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0azN;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0azN;->A0P:LX/0ZGm;

    iput-object p1, p0, LX/0azN;->A0J:LX/0313;

    iput-object p7, p0, LX/0azN;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/0azN;->A0N:LX/07xo;

    iput-object p4, p0, LX/0azN;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0azN;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v3, p0, LX/0azN;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0azN;->A0P:LX/0ZGm;

    iget-object v1, p0, LX/0azN;->A0J:LX/0313;

    iget-object v7, p0, LX/0azN;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0azN;->A0N:LX/07xo;

    iget-object v4, p0, LX/0azN;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0azN;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0azN;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0azN;-><init>(LX/0313;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/0ZGm;)V

    iput-object p1, v0, LX/0azN;->A0I:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0azN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0azN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v26, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0azN;->A02:I

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v6, LX/0azN;->A05:J

    move-wide/from16 v20, v1

    iget-wide v2, v6, LX/0azN;->A04:J

    iget-wide v4, v6, LX/0azN;->A03:J

    move-wide/from16 v18, v4

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v7, v6, LX/0azN;->A0F:Ljava/lang/Object;

    check-cast v7, LX/0ZGm;

    iget-object v9, v6, LX/0azN;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0EPH;

    iget-object v8, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iget-object v4, v6, LX/0azN;->A0C:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v5, v6, LX/0azN;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/0BxF;

    iget-object v14, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v17

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v13, v0, :cond_1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0AvF;

    iget-wide v11, v0, LX/0AvF;->A07:J

    iget-wide v0, v7, LX/0ZGm;->A00:J

    cmp-long v16, v11, v0

    if-eqz v16, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :cond_2
    check-cast v10, LX/0AvF;

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_3

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_28

    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v7, LX/0ZGm;->A00:J

    goto/16 :goto_7

    :pswitch_0
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, LX/0azN;->A02:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_5

    return-object v26

    :pswitch_1
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, LX/0AvF;

    iget-object v0, v6, LX/0azN;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v7}, LX/0AvF;->A00()V

    :cond_6
    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    iput-object v7, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    const/4 v0, 0x2

    iput v0, v6, LX/0azN;->A02:I

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_7

    return-object v26

    :pswitch_2
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v7, v6, LX/0azN;->A06:Ljava/lang/Object;

    check-cast v7, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, LX/0AvF;

    iget-object v9, v6, LX/0azN;->A0P:LX/0ZGm;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0ZGm;->A00:J

    if-eqz v15, :cond_13

    const/4 v7, 0x0

    iget-wide v2, v4, LX/0AvF;->A07:J

    iget v13, v4, LX/0AvF;->A06:I

    iget-object v14, v6, LX/0azN;->A0J:LX/0313;

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v8, v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v8, v8, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v8, v2, v3}, LX/0TCs;->A03(LX/0BxF;J)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v5}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v8

    const/4 v7, 0x2

    invoke-static {v13, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-interface {v8}, LX/0ful;->DhT()F

    move-result v12

    if-eqz v7, :cond_8

    sget v7, LX/0TCs;->A00:F

    mul-float/2addr v12, v7

    :cond_8
    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0ZGm;->A00:J

    new-instance v11, LX/0NNG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0NNG;->A01:LX/0313;

    iput-wide v0, v11, LX/0NNG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v5

    const-wide/16 v22, 0x0

    :cond_9
    :goto_2
    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v9, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v10, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v11, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    iput-wide v2, v6, LX/0azN;->A03:J

    iput v13, v6, LX/0azN;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0azN;->A04:J

    iput v12, v6, LX/0azN;->A00:F

    const/4 v0, 0x3

    iput v0, v6, LX/0azN;->A02:I

    invoke-static {v8, v6}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_a

    return-object v26

    :pswitch_3
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v12, v6, LX/0azN;->A00:F

    iget-wide v1, v6, LX/0azN;->A04:J

    move-wide/from16 v22, v1

    iget v13, v6, LX/0azN;->A01:I

    iget-wide v2, v6, LX/0azN;->A03:J

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v11, v6, LX/0azN;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0NNG;

    iget-object v10, v6, LX/0azN;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0ZGm;

    iget-object v9, v6, LX/0azN;->A0D:Ljava/lang/Object;

    check-cast v9, LX/0ZGm;

    iget-object v8, v6, LX/0azN;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0EPH;

    iget-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v21

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v14, v0, :cond_b

    move-object/from16 v0, v27

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-wide v0, v0, LX/0AvF;->A07:J

    move-wide/from16 v24, v0

    iget-wide v0, v10, LX/0ZGm;->A00:J

    cmp-long v20, v24, v0

    if-eqz v20, :cond_c

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_d

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    :cond_e
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_12

    iget-wide v0, v7, LX/0AvF;->A07:J

    iput-wide v0, v10, LX/0ZGm;->A00:J

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v11, v7, v12}, LX/0NNG;->A00(LX/0AvF;F)LX/0EUs;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0EUs;->A00:J

    and-long v20, v0, v16

    cmp-long v14, v20, v18

    if-eqz v14, :cond_10

    invoke-virtual {v7}, LX/0AvF;->A00()V

    iput-wide v0, v9, LX/0ZGm;->A00:J

    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0NNG;->A00:J

    goto/16 :goto_2

    :cond_10
    sget-object v14, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v9, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v10, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v11, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v7, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    iput-wide v2, v6, LX/0azN;->A03:J

    iput v13, v6, LX/0azN;->A01:I

    move-wide/from16 v0, v22

    iput-wide v0, v6, LX/0azN;->A04:J

    iput v12, v6, LX/0azN;->A00:F

    const/4 v0, 0x4

    iput v0, v6, LX/0azN;->A02:I

    invoke-interface {v8, v14, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_11

    return-object v26

    :pswitch_4
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v12, v6, LX/0azN;->A00:F

    iget-wide v1, v6, LX/0azN;->A04:J

    move-wide/from16 v22, v1

    iget v13, v6, LX/0azN;->A01:I

    iget-wide v2, v6, LX/0azN;->A03:J

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v7, v6, LX/0azN;->A07:Ljava/lang/Object;

    check-cast v7, LX/0AvF;

    iget-object v11, v6, LX/0azN;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0NNG;

    iget-object v10, v6, LX/0azN;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0ZGm;

    iget-object v9, v6, LX/0azN;->A0D:Ljava/lang/Object;

    check-cast v9, LX/0ZGm;

    iget-object v8, v6, LX/0azN;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0EPH;

    iget-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_12
    const/4 v7, 0x0

    :cond_13
    if-eqz v7, :cond_18

    iget-object v3, v6, LX/0azN;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, LX/0azN;->A0P:LX/0ZGm;

    iget-wide v0, v2, LX/0ZGm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v3, v4, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0azN;->A0N:LX/07xo;

    iget-wide v0, v2, LX/0ZGm;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0AvF;->A07:J

    iget-object v8, v6, LX/0azN;->A0J:LX/0313;

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v0, v2, v3}, LX/0TCs;->A03(LX/0BxF;J)Z

    move-result v0

    if-nez v0, :cond_2a

    move-wide/from16 v18, v2

    :goto_5
    move-wide/from16 v20, v2

    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0ZGm;->A00:J

    move-object v9, v5

    goto :goto_7

    :cond_14
    invoke-static {v10}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v0

    if-nez v8, :cond_15

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    :goto_6
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_28

    :goto_7
    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A0I:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v5, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v8, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v9, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v7, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A08:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0azN;->A03:J

    iput-wide v2, v6, LX/0azN;->A04:J

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0azN;->A05:J

    const/16 v0, 0x8

    iput v0, v6, LX/0azN;->A02:I

    invoke-static {v9, v6}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_0

    return-object v26

    :cond_15
    sget-object v11, LX/0313;->A03:LX/0313;

    invoke-static {v0, v1, v8, v11}, LX/0280;->A0K(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_6

    :pswitch_5
    iget v14, v6, LX/0azN;->A00:F

    iget-wide v1, v6, LX/0azN;->A05:J

    move-wide/from16 v29, v1

    iget v1, v6, LX/0azN;->A01:I

    move/from16 v28, v1

    iget-wide v10, v6, LX/0azN;->A04:J

    iget-wide v12, v6, LX/0azN;->A03:J

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v7, v6, LX/0azN;->A08:Ljava/lang/Object;

    check-cast v7, LX/0AvF;

    iget-object v9, v6, LX/0azN;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0NNG;

    const-wide v16, 0x7fffffff7fffffffL

    iget-object v8, v6, LX/0azN;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-object v3, v6, LX/0azN;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    iget-object v2, v6, LX/0azN;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    iget-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    const/4 v7, 0x0

    :cond_18
    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v3, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_29

    invoke-static {v3, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    sget-object v1, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A08:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0azN;->A02:I

    invoke-interface {v5, v1, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_1a

    return-object v26

    :pswitch_6
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v7, v6, LX/0azN;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0AvF;

    iget-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, LX/0BxF;

    iget-object v3, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_1c

    invoke-static {v3, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_1c

    invoke-static {v3, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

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

    invoke-static {v3, v1}, LX/0256;->A0b(Ljava/util/List;I)LX/0AvF;

    move-result-object v0

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    if-eqz v0, :cond_25

    iget-wide v2, v0, LX/0AvF;->A08:J

    :goto_c
    iget-wide v0, v4, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v12

    iget-wide v10, v4, LX/0AvF;->A07:J

    iget v0, v4, LX/0AvF;->A06:I

    move/from16 v28, v0

    iget-object v0, v6, LX/0azN;->A0J:LX/0313;

    iget-object v3, v6, LX/0azN;->A0P:LX/0ZGm;

    move-object v1, v5

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v1, v1, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v1, v10, v11}, LX/0TCs;->A03(LX/0BxF;J)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v5}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v7

    const/4 v2, 0x2

    move/from16 v1, v28

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/0ful;->DhT()F

    move-result v14

    if-eqz v1, :cond_1d

    sget v1, LX/0TCs;->A00:F

    mul-float/2addr v14, v1

    :cond_1d
    new-instance v8, LX/0ZGm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0ZGm;->A00:J

    new-instance v9, LX/0NNG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0NNG;->A01:LX/0313;

    iput-wide v12, v9, LX/0NNG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v5

    move-wide/from16 v29, v12

    :cond_1e
    :goto_d
    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v8, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v9, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A08:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    iput-wide v12, v6, LX/0azN;->A03:J

    iput-wide v10, v6, LX/0azN;->A04:J

    move/from16 v0, v28

    iput v0, v6, LX/0azN;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/0azN;->A05:J

    iput v14, v6, LX/0azN;->A00:F

    const/4 v0, 0x6

    iput v0, v6, LX/0azN;->A02:I

    invoke-static {v2, v6}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_1f

    return-object v26

    :pswitch_7
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0x7fffffff7fffffffL

    iget v14, v6, LX/0azN;->A00:F

    iget-wide v1, v6, LX/0azN;->A05:J

    move-wide/from16 v29, v1

    iget v1, v6, LX/0azN;->A01:I

    move/from16 v28, v1

    iget-wide v10, v6, LX/0azN;->A04:J

    iget-wide v12, v6, LX/0azN;->A03:J

    iget-boolean v15, v6, LX/0azN;->A0H:Z

    iget-object v9, v6, LX/0azN;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0NNG;

    iget-object v8, v6, LX/0azN;->A0F:Ljava/lang/Object;

    check-cast v8, LX/0ZGm;

    iget-object v3, v6, LX/0azN;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    iget-object v2, v6, LX/0azN;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    iget-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    check-cast v4, LX/0AvF;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v25

    const/16 v24, 0x0

    :goto_e
    move/from16 v1, v25

    move/from16 v0, v24

    if-ge v0, v1, :cond_20

    move-object/from16 v1, v27

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-wide v0, v0, LX/0AvF;->A07:J

    move-wide/from16 v22, v0

    iget-wide v0, v8, LX/0ZGm;->A00:J

    cmp-long v0, v22, v0

    if-eqz v0, :cond_21

    add-int/lit8 v24, v24, 0x1

    goto :goto_e

    :cond_20
    const/4 v7, 0x0

    :cond_21
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v20

    const/4 v1, 0x0

    :goto_f
    move/from16 v0, v20

    if-ge v1, v0, :cond_22

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    const/4 v7, 0x0

    :cond_23
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_17

    iget-wide v0, v7, LX/0AvF;->A07:J

    iput-wide v0, v8, LX/0ZGm;->A00:J

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v9, v7, v14}, LX/0NNG;->A00(LX/0AvF;F)LX/0EUs;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/0EUs;->A00:J

    and-long v0, v0, v16

    cmp-long v20, v0, v18

    if-eqz v20, :cond_27

    invoke-virtual {v7}, LX/0AvF;->A00()V

    invoke-static {v7}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZGm;->A00:J

    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0NNG;->A00:J

    goto/16 :goto_d

    :cond_25
    const-wide/16 v2, 0x0

    goto/16 :goto_c

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_27
    sget-object v20, LX/0EuE;->A02:LX/0EuE;

    iput-object v5, v6, LX/0azN;->A0I:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0azN;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0azN;->A09:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0A:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0azN;->A0C:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A0D:Ljava/lang/Object;

    iput-object v3, v6, LX/0azN;->A0E:Ljava/lang/Object;

    iput-object v8, v6, LX/0azN;->A0F:Ljava/lang/Object;

    iput-object v9, v6, LX/0azN;->A0G:Ljava/lang/Object;

    iput-object v0, v6, LX/0azN;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0azN;->A08:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0azN;->A0H:Z

    iput-wide v12, v6, LX/0azN;->A03:J

    iput-wide v10, v6, LX/0azN;->A04:J

    move/from16 v0, v28

    iput v0, v6, LX/0azN;->A01:I

    move-wide/from16 v0, v29

    iput-wide v0, v6, LX/0azN;->A05:J

    iput v14, v6, LX/0azN;->A00:F

    const/4 v0, 0x7

    iput v0, v6, LX/0azN;->A02:I

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_16

    return-object v26

    :cond_28
    invoke-virtual {v10}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v13, :cond_2b

    iget-object v0, v6, LX/0azN;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_10
    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v26

    :cond_2a
    iget-object v0, v6, LX/0azN;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_2b
    invoke-static {v10}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v4, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0AvF;->A00()V

    iget-wide v2, v10, LX/0AvF;->A07:J

    goto/16 :goto_5

    nop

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
