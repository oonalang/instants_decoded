.class public final LX/0jy0;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0jy0;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p2, p0, LX/0jy0;->A01:J

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0Rr8;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0jy0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jy0;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0jy0;->$t:I

    iput-object p1, p0, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jy0;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0jy0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0Q8O;

    iget-wide v2, p2, LX/0Q8O;->A00:J

    check-cast p3, LX/07nn;

    iget-object v0, p0, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    new-instance v5, LX/0jy0;

    invoke-direct {v5, v0, p3}, LX/0jy0;-><init>(LX/0Rr8;LX/07nn;)V

    iput-object p1, v5, LX/0jy0;->A03:Ljava/lang/Object;

    :goto_0
    iput-wide v2, v5, LX/0jy0;->A01:J

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/0jy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/07nn;

    iget-wide v0, p0, LX/0jy0;->A01:J

    new-instance v5, LX/0jy0;

    invoke-direct {v5, p3, v0, v1}, LX/0jy0;-><init>(LX/07nn;J)V

    iput-object p1, v5, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0jy0;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p2, LX/0Q8O;

    iget-wide v2, p2, LX/0Q8O;->A00:J

    check-cast p3, LX/07nn;

    iget-object v4, p0, LX/0jy0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jy0;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0jy0;

    invoke-direct {v5, v4, v1, p3, v0}, LX/0jy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_2
    check-cast p2, LX/0Q8O;

    iget-wide v2, p2, LX/0Q8O;->A00:J

    check-cast p3, LX/07nn;

    iget-object v4, p0, LX/0jy0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0jy0;->A02:Ljava/lang/Object;

    new-instance v5, LX/0jy0;

    invoke-direct {v5, v1, v4, p3, v0}, LX/0jy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput-object p1, v5, LX/0jy0;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0jy0;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v7, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0078;

    iget-wide v4, v2, LX/0jy0;->A01:J

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0jy0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0jy0;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Q77;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Q44;

    invoke-direct {v0, v6}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_0
    check-cast v0, LX/07jl;

    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0Q4O;

    invoke-direct {v0, v6}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0Q77;

    invoke-direct {v6, v4, v5}, LX/0Q77;-><init>(J)V

    iget-object v0, v2, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    invoke-interface {v0, v6}, LX/0Rr8;->GeM(LX/07jl;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0jy0;->A04:Ljava/lang/Object;

    iput-wide v4, v2, LX/0jy0;->A01:J

    iput v1, v2, LX/0jy0;->A00:I

    invoke-interface {v7, v2}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v7, v2, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v11, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v11, LX/0G0H;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jy0;->A00:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_7

    if-eq v1, v12, :cond_f

    iget-object v4, v2, LX/0jy0;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_12

    :cond_5
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v7, v2, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0jy0;->A03:Ljava/lang/Object;

    iput v9, v2, LX/0jy0;->A00:I

    invoke-static {v2}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-wide v4, v2, LX/0jy0;->A01:J

    iget v8, v11, LX/0G0H;->A00:F

    iget-object v13, v11, LX/0G0H;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    if-eqz v13, :cond_e

    iget-wide v0, v11, LX/0G0H;->A03:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v4, v13, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-nez v4, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v5, v15, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v6, :cond_a

    iget-object v14, v15, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    if-nez v14, :cond_b

    iget-object v14, v15, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v5, v15}, LX/0437;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    new-instance v4, LX/0ThB;

    invoke-direct {v4, v14, v5}, LX/0ThB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v4, LX/0PC6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0PC6;->A00:J

    iput-object v13, v4, LX/0PC6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    new-instance v1, LX/0bVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0bVo;->A00:F

    iput-object v4, v1, LX/0bVo;->A01:LX/0PC6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0jy0;->A03:Ljava/lang/Object;

    iput v12, v2, LX/0jy0;->A00:I

    invoke-interface {v7, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v4, v11, LX/0G0H;->A05:LX/0lmU;

    instance-of v0, v4, LX/0G3A;

    if-eqz v0, :cond_11

    sget-object v1, LX/0bWN;->A00:LX/0bWN;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0jy0;->A04:Ljava/lang/Object;

    iput v10, v2, LX/0jy0;->A00:I

    invoke-interface {v7, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_11
    if-eqz v4, :cond_5

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mask stream ended with "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bWM;

    invoke-direct {v1, v0}, LX/0bWM;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jy0;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0jy0;->A04:Ljava/lang/Object;

    iput v6, v2, LX/0jy0;->A00:I

    invoke-interface {v7, v1, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v7, v2, LX/0jy0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0078;

    iget-wide v4, v2, LX/0jy0;->A01:J

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0jy0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-static {v6, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_15
    :try_start_1
    iget-object v1, v2, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jy0;->A04:Ljava/lang/Object;

    iput-wide v4, v2, LX/0jy0;->A01:J

    iput v6, v2, LX/0jy0;->A00:I

    invoke-static {v7, v1, v2, v4, v5}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0078;LX/0Rr8;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    throw v1

    :cond_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jy0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0jy0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0078;

    iget-wide v9, v2, LX/0jy0;->A01:J

    iget-object v6, v2, LX/0jy0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rr8;

    if-eqz v6, :cond_1a

    iget-object v7, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v8, 0x0

    new-instance v4, LX/0jpo;

    invoke-direct/range {v4 .. v10}, LX/0jpo;-><init>(LX/0078;LX/0Rr8;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07nn;J)V

    iput v0, v2, LX/0jy0;->A00:I

    invoke-static {v2, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_19
    :goto_5
    iget-object v0, v2, LX/0jy0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
