.class public final LX/0RtY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J3G;LX/0J3D;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/07nn;LX/17zb;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0RtY;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0RtY;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RtY;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0RtY;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-wide p6, p0, LX/0RtY;->A01:J

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0RtY;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/0Ndt;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/0FkZ;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0RtY;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p7, p0, LX/0RtY;->A01:J

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0RtY;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RtY;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0RtY;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0RtY;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0DqK;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RtY;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/0RtY;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0RtY;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0RtY;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/0RtY;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0RtY;->A05:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0RtY;->$t:I

    iput-object p1, p0, LX/0RtY;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0RtY;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/0RtY;->A01:J

    iput-object p2, p0, LX/0RtY;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RtY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RtY;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0RtY;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DqK;

    iget-object v1, v0, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, v0, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v2, v0, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0RtY;

    invoke-direct/range {v0 .. v6}, LX/0RtY;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0DqK;LX/07nn;)V

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0RtY;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0RtY;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0RtY;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0RtY;->A04:Ljava/lang/Object;

    iget-wide v8, v0, LX/0RtY;->A01:J

    iget-object v4, v0, LX/0RtY;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0RtY;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0RtY;->A03:Ljava/lang/Object;

    iget-wide v8, v0, LX/0RtY;->A01:J

    iget-object v2, v0, LX/0RtY;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0RtY;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0RtY;->A05:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0RtY;

    invoke-direct/range {v0 .. v9}, LX/0RtY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :cond_3
    iget-wide v1, v0, LX/0RtY;->A01:J

    iget-object v10, v0, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v10, LX/0FkZ;

    iget-object v9, v0, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v12, v0, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ndt;

    const/4 v13, 0x1

    new-instance v0, LX/0RtY;

    move-object v7, v0

    move-object v11, v6

    move-wide v14, v1

    invoke-direct/range {v7 .. v15}, LX/0RtY;-><init>(LX/0Ndt;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/0FkZ;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v3, v0, LX/0RtY;->A02:Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v10, v0, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v9, v0, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v9, LX/0J3D;

    iget-object v8, v0, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J3G;

    iget-wide v1, v0, LX/0RtY;->A01:J

    iget-object v12, v0, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v12, LX/17zb;

    new-instance v0, LX/0RtY;

    move-object v7, v0

    move-object v11, v6

    move-wide v13, v1

    invoke-direct/range {v7 .. v14}, LX/0RtY;-><init>(LX/0J3G;LX/0J3D;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/07nn;LX/17zb;J)V

    iput-object v3, v0, LX/0RtY;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v14, p2

    iget v1, v3, LX/0RtY;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v14, LX/07nn;

    invoke-virtual {v3, v2, v14}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RtY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RtY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v14, LX/07nn;

    iget-object v13, v3, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v12, v3, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v12, LX/0J3D;

    iget-object v11, v3, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v11, LX/0J3G;

    iget-wide v0, v3, LX/0RtY;->A01:J

    iget-object v15, v3, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v15, LX/17zb;

    const/4 v3, 0x0

    new-instance v10, LX/0RtY;

    move-wide/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0RtY;-><init>(LX/0J3G;LX/0J3D;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/07nn;LX/17zb;J)V

    iput-object v2, v10, LX/0RtY;->A03:Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0RtY;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v5, v10, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v5, LX/0J3D;

    iget-object v4, v10, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J3G;

    iget-wide v0, v10, LX/0RtY;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0J3D;->A00(LX/0J3G;LX/0J3D;J)F

    move-result v0

    iput v0, v6, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    iget-object v0, v10, LX/0RtY;->A04:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/0D6E;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v3, v6, v4, v5}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v10, LX/0RtY;->A00:I

    invoke-virtual {v6, v10, v0, v11}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget v2, v13, LX/0RtY;->$t:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v13, LX/0RtY;->A00:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_3

    if-eq v3, v4, :cond_5

    if-eq v3, v9, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v13, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DqK;

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/0DqK;->A01:LX/0J5G;

    const/4 v0, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0M74;->A00:LX/0425;

    const/16 v3, 0xc8

    const/4 v0, 0x0

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v5, v3, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, v13, LX/0RtY;->A00:I

    invoke-virtual {v11}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v6, v0, v13}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v1, 0x91

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v4, v13, LX/0RtY;->A00:I

    invoke-static {v0, v13}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_7
    iget-object v0, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DqK;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_1
    iget-object v0, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DqK;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v1, v4, LX/0DqK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v1, v4, LX/0DqK;->A00:I

    add-int/lit8 v11, v1, 0x1

    iget-object v9, v13, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v13, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v11, v0, :cond_a

    sub-int v11, v1, v7

    :cond_a
    sget-object v4, LX/0M74;->A03:LX/0425;

    const/16 v3, 0x12c

    const/4 v1, 0x0

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v4, v3, v1}, LX/0K9S;-><init>(LX/0425;II)V

    iput-wide v5, v13, LX/0RtY;->A01:J

    iput v10, v13, LX/0RtY;->A00:I

    invoke-virtual {v9, v0, v13, v11}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v1, v0, LX/098d;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DqK;->A03:LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    iget-object v1, v0, LX/098d;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DqK;->A03:LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x90

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v5, v13, LX/0RtY;->A01:J

    iput v9, v13, LX/0RtY;->A00:I

    invoke-static {v0, v13}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    return-object v2

    :cond_f
    iget-wide v5, v13, LX/0RtY;->A01:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v5

    const-wide/16 v3, 0x1f4

    cmp-long v0, v11, v3

    if-ltz v0, :cond_7

    goto/16 :goto_1

    :cond_11
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0RtY;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Amw;

    invoke-interface {v0}, LX/0Amw;->Dth()Z

    move-result v0

    iget-object v3, v13, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    if-nez v0, :cond_17

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto/16 :goto_4

    :cond_12
    iget-object v5, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0RtY;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v13, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FkZ;

    iget-object v0, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v1, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-boolean v0, v3, LX/0FkZ;->A0L:Z

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0FkZ;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v13, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ndt;

    invoke-static {v0}, LX/0FkZ;->A00(LX/0Ndt;)LX/0DeL;

    move-result-object v0

    new-instance v1, LX/0DRm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRm;->A00:LX/0DeL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_2
    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v13, LX/0RtY;->A01:J

    iput-object v5, v13, LX/0RtY;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0RtY;->A00:I

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v13, LX/0RtY;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0RtY;->A03:Ljava/lang/Object;

    iget-object v9, v13, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v10, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v10, LX/0J3D;

    iget-object v3, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J3G;

    iget-wide v0, v13, LX/0RtY;->A01:J

    invoke-static {v3, v10, v0, v1}, LX/0J3D;->A00(LX/0J3G;LX/0J3D;J)F

    move-result v0

    iput v0, v9, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    iget-object v8, v13, LX/0RtY;->A04:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0D6E;

    invoke-direct/range {v5 .. v10}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0D5H;

    invoke-direct {v0, v1, v9, v3, v10}, LX/0D5H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v13, LX/0RtY;->A00:I

    invoke-virtual {v9, v13, v0, v5}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_17
    if-nez v3, :cond_18

    iget-object v10, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v10, LX/03WF;

    iget-object v11, v13, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v11, LX/05B5;

    iget-wide v14, v13, LX/0RtY;->A01:J

    const-string v0, "Discovery producer unavailable"

    new-instance v12, Ljava/lang/IllegalStateException;

    invoke-direct {v12, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v4, v13, LX/0RtY;->A00:I

    invoke-static/range {v10 .. v15}, LX/03WF;->A01(LX/03WF;LX/05B5;Ljava/lang/Exception;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_18
    iget-object v0, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v0, LX/09vs;

    iget-object v1, v0, LX/09vs;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09vs;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v0, v0, LX/03WF;->A05:LX/09vu;

    iget-object v1, v13, LX/0RtY;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09vu;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_4

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v13, LX/0RtY;->A00:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_1e

    if-eq v3, v0, :cond_1f

    if-eq v3, v9, :cond_21

    if-eq v3, v8, :cond_23

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0RtY;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v13, LX/0RtY;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v13, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_1f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v6, v13, LX/0RtY;->A06:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, v13, LX/0RtY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0425;

    const/16 v3, 0x1f4

    const/4 v0, 0x0

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v4, v3, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v9, v13, LX/0RtY;->A00:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0, v13}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    return-object v2

    :cond_21
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    iget-object v0, v13, LX/0RtY;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v1, 0x3f333333    # 0.7f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, LX/0RtY;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_24

    iput v8, v13, LX/0RtY;->A00:I

    invoke-static {v13, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :cond_23
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v6, v13, LX/0RtY;->A04:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0M74;->A00:LX/0425;

    const/16 v3, 0xfa

    const/4 v0, 0x0

    new-instance v1, LX/0K9S;

    invoke-direct {v1, v4, v3, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, v13, LX/0RtY;->A00:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0, v13}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2
.end method
