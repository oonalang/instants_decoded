.class public final LX/0NjO;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.ZoomGestureDetectorKt$detectZoomGestures$2"
    f = "ZoomGestureDetector.kt"
    l = {
        0x3f,
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 1

    iput-object p4, p0, LX/0NjO;->A08:LX/10AB;

    iput-object p2, p0, LX/0NjO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0NjO;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, LX/0NjO;->A08:LX/10AB;

    iget-object v2, p0, LX/0NjO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0NjO;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NjO;

    invoke-direct {v0, p2, v2, v1, v3}, LX/0NjO;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iput-object p1, v0, LX/0NjO;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v13, p1

    iget-object v11, v9, LX/0NjO;->A05:Ljava/lang/Object;

    check-cast v11, LX/0S1X;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v12, v9, LX/0NjO;->A04:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v12, :cond_1

    iget v4, v9, LX/0NjO;->A01:F

    iget v3, v9, LX/0NjO;->A03:I

    iget v2, v9, LX/0NjO;->A02:I

    iget v1, v9, LX/0NjO;->A00:F

    if-eq v12, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v4

    iput-object v11, v9, LX/0NjO;->A05:Ljava/lang/Object;

    iput v8, v9, LX/0NjO;->A00:F

    iput v6, v9, LX/0NjO;->A02:I

    iput v6, v9, LX/0NjO;->A03:I

    iput v4, v9, LX/0NjO;->A01:F

    iput v5, v9, LX/0NjO;->A04:I

    invoke-static {v11, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_10

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    :try_start_0
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v11, v9, LX/0NjO;->A05:Ljava/lang/Object;

    iput v1, v9, LX/0NjO;->A00:F

    iput v2, v9, LX/0NjO;->A02:I

    iput v3, v9, LX/0NjO;->A03:I

    iput v4, v9, LX/0NjO;->A01:F

    iput v7, v9, LX/0NjO;->A04:I

    invoke-interface {v11, v0, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_3

    goto/16 :goto_6

    :goto_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0GUE;

    iget-object v12, v13, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_4

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v13}, LX/0Q51;->A02(LX/0GUE;)F

    move-result v17

    if-nez v2, :cond_5

    mul-float v1, v1, v17

    invoke-static {v13, v6}, LX/0Q51;->A03(LX/0GUE;Z)F

    move-result v14

    invoke-static {v8, v1}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v0, v14

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    const/4 v2, 0x1

    :cond_5
    invoke-static {v13, v6}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v15

    cmpg-float v0, v17, v8

    if-eqz v0, :cond_7

    iget-object v14, v9, LX/0NjO;->A08:LX/10AB;

    invoke-static/range {v15 .. v16}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    if-le v13, v5, :cond_a

    :cond_7
    :goto_3
    if-nez v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v9, LX/0NjO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_a

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_c

    goto :goto_7

    :goto_5
    if-ge v13, v14, :cond_d

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :goto_6
    return-object v10

    :cond_d
    if-eqz v3, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v9, LX/0NjO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :goto_7
    :try_start_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_f

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    iget-object v0, v9, LX/0NjO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    throw v1

    :cond_10
    return-object v10
.end method
