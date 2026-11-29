.class public final LX/0sfk;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0sfk;->$t:I

    iput-object p1, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0sfk;->$t:I

    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0sfk;

    invoke-direct {v0, v2, p1, v1}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sfk;->$t:I

    check-cast p1, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/0sfk;

    invoke-direct {v1, v2, p1, v0}, LX/0sfk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0sfk;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0sfk;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0sfk;->$t:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Qw;

    iget-object v0, v0, LX/05Qw;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02P9;

    sget-object v0, LX/08Ik;->A03:LX/08Ik;

    invoke-virtual {v1, v0}, LX/02P9;->A0i(LX/08Ik;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v11, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YmB;

    instance-of v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    if-eqz v0, :cond_1

    move-object v5, v11

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0kyM;

    invoke-static {v3}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v6

    if-nez v6, :cond_a

    iget-object v2, v5, LX/0lmE;->A03:LX/07to;

    sget-object v1, LX/0a5x;->A07:LX/0a5x;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0jcC;

    invoke-static {v3, v0, v5, v1, v2}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_0

    :cond_1
    instance-of v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    if-eqz v0, :cond_3

    move-object v5, v11

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0kyM;

    invoke-static {v3}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v2, v5, LX/0lmE;->A03:LX/07to;

    sget-object v1, LX/0a5w;->A07:LX/0a5w;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    invoke-static {v3, v0, v5, v1, v2}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_0

    :cond_2
    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    iget-wide v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_3
    instance-of v0, v11, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    if-eqz v0, :cond_4

    move-object v5, v11

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    invoke-static {v3}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v10

    if-nez v10, :cond_8

    iget-object v2, v5, LX/0lmE;->A03:LX/07to;

    sget-object v1, LX/0a6U;->A07:LX/0a6U;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    invoke-static {v3, v0, v5, v1, v2}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_0

    :cond_4
    move-object v8, v11

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v3, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    invoke-static {v3}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v2, v8, LX/0lmE;->A03:LX/07to;

    sget-object v1, LX/0a6J;->A07:LX/0a6J;

    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    invoke-static {v3, v0, v8, v1, v2}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_0

    :cond_5
    iget-object v2, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/0jcF;

    iget-wide v0, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0jnO;->A00(LX/0jcF;LX/0kyM;J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00C1;->A00(J)D

    move-result-wide v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-wide v4, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v14, v4, v2

    if-lez v14, :cond_6

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    cmp-long v14, v0, v4

    if-lez v14, :cond_6

    sub-long v0, v6, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v8, v9, v2, v0, v1}, LX/0wao;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/0wAJ;

    invoke-direct {v1, v8, v12, v13, v0}, LX/0wAJ;-><init>(Ljava/lang/Object;DI)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v1, v6, v7}, LX/0R9l;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-wide v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-wide v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    sub-long/2addr v1, v3

    const/4 v0, 0x1

    invoke-static {v5, v9, v0, v1, v2}, LX/0wao;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V

    :cond_9
    iget-wide v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    const/4 v0, 0x2

    invoke-static {v5, v9, v0, v1, v2}, LX/0wao;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    :goto_1
    invoke-virtual {v10, v0, v9}, LX/0YrO;->FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;

    move-result-object v3

    goto :goto_3

    :cond_a
    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0jcC;

    iget-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/0jcF;

    iget-wide v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0jnO;->A00(LX/0jcF;LX/0kyM;J)J

    move-result-wide v2

    const/4 v0, 0x4

    :goto_2
    new-instance v1, LX/0wao;

    invoke-direct {v1, v5, v0}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v1, v2, v3}, LX/0R9l;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0YrO;->FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_0

    iget-object v0, v11, LX/0lmE;->A03:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0wao;

    invoke-direct {v0, v3, v1}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yhh;

    iget-object v1, v4, LX/0Yhh;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0a5s;->A04:LX/0a5s;

    :goto_4
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0a5s;->A05:LX/0a5s;

    goto :goto_4

    :cond_c
    invoke-interface {v1}, LX/12ze;->Dnl()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/0a5s;->A07:LX/0a5s;

    goto :goto_4

    :cond_d
    sget-object v3, LX/0a5s;->A06:LX/0a5s;

    goto :goto_4

    :pswitch_2
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yhz;

    iget-object v0, v4, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    instance-of v0, v4, LX/0Yhs;

    if-eqz v0, :cond_e

    sget-object v0, LX/0a6r;->A0A:LX/0a6r;

    :goto_5
    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/4 v1, 0x4

    goto/16 :goto_6

    :cond_e
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_f

    sget-object v0, LX/0a7U;->A0C:LX/0a7U;

    goto :goto_5

    :cond_f
    instance-of v0, v4, LX/0Yhx;

    if-eqz v0, :cond_10

    sget-object v0, LX/0a6w;->A0C:LX/0a6w;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0a6s;->A0C:LX/0a6s;

    goto :goto_5

    :pswitch_3
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7Y;->A04:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x19

    goto :goto_6

    :pswitch_4
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7Y;->A0G:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x1b

    goto :goto_6

    :pswitch_5
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7Y;->A0D:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x1a

    goto :goto_6

    :pswitch_6
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7W;->A04:LX/0a7W;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x1f

    goto :goto_6

    :pswitch_7
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7W;->A0D:LX/0a7W;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x21

    goto :goto_6

    :pswitch_8
    iget-object v4, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a7W;->A0C:LX/0a7W;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v2

    const/16 v1, 0x20

    :goto_6
    invoke-static {v4, v0, v2, v3, v1}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, v1, LX/0sfk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A0B()Z

    move-result v6

    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0paL;

    invoke-virtual {v0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v5

    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    if-ne v6, v0, :cond_17

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/00C1;->A0H(Ljava/util/Iterator;)LX/06cu;

    move-result-object v2

    const v1, 0x119889a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HO9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v4, v3

    :cond_12
    iget-object v0, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/00C1;->A0H(Ljava/util/Iterator;)LX/06cu;

    move-result-object v2

    const v1, 0x119889a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HO9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    if-nez v4, :cond_14

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_14
    if-nez v3, :cond_15

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    invoke-static {v4}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v2, 0x2ef057

    invoke-interface {v0, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v2, 0x66d9d3b1

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const v2, -0x5dc44b76

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    iput-object v7, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    iput-boolean v6, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    iput-object v5, v8, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    invoke-static {v8}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0sfk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
