.class public final LX/0JyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JyO;->$t:I

    iput-object p1, p0, LX/0JyO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v1, p0, LX/0JyO;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    check-cast v6, LX/0Mxf;

    iget-object v3, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    instance-of v0, v6, LX/076H;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00054e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v2, LX/0FVk;->A00:LX/0FVk;

    check-cast v6, LX/076H;

    iget-object v4, v6, LX/076H;->A00:LX/09On;

    iget-boolean v0, v4, LX/09On;->A05:Z

    const v7, 0x7f130f87

    if-eqz v0, :cond_0

    const v7, 0x7f130f88

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f13031c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    new-instance v6, LX/0MfC;

    invoke-direct {v6, v1, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0FVk;->A07(Landroid/content/Context;LX/09On;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/076I;

    if-eqz v0, :cond_1f

    check-cast v6, LX/076I;

    iget-object v6, v6, LX/076I;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0FVk;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_4
    check-cast v6, LX/0zbE;

    iget-object v0, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jm2;

    invoke-virtual {v0, v6}, LX/0jm2;->A01(LX/0zbE;)V

    goto :goto_1

    :cond_5
    check-cast v6, LX/0zbF;

    iget-object v2, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bxs;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0qFl;->A00:LX/0qFl;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bxs;->A00:LX/0Z7n;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0YHE;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    check-cast v6, LX/0YHE;

    iget-boolean v0, v6, LX/0YHE;->A01:Z

    iput-boolean v0, v1, LX/0Yoe;->A02:Z

    iget v0, v6, LX/0YHE;->A00:I

    if-nez v0, :cond_9

    iget-object v1, v1, LX/0HKE;->A00:LX/0RPi;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/0YGw;

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    check-cast v6, LX/0YGw;

    iget-object v0, v6, LX/0YGw;->A00:LX/0aKc;

    invoke-virtual {v1, v0}, LX/0Yoe;->A0N(LX/0aKc;)V

    goto :goto_1

    :cond_8
    instance-of v0, v6, LX/0YH0;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    check-cast v6, LX/0YH0;

    iget-boolean v0, v6, LX/0YH0;->A00:Z

    iput-boolean v0, v1, LX/0Yoe;->A02:Z

    iget-object v1, v1, LX/0HKE;->A00:LX/0RPi;

    const-string v0, "restricted"

    goto :goto_2

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Yoe;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    goto :goto_1

    :cond_a
    sget-object v0, LX/0qFy;->A00:LX/0qFy;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0bxs;->A00:LX/0Z7n;

    invoke-virtual {v0}, LX/0Yoe;->EdF()V

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0qFx;->A00:LX/0qFx;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0bxs;->A00:LX/0Z7n;

    invoke-virtual {v0}, LX/0Yoe;->EdH()V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0qFm;->A00:LX/0qFm;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0bxs;->A00:LX/0Z7n;

    invoke-virtual {v0}, LX/0Yoe;->EdG()V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v6, LX/0YH2;

    if-eqz v0, :cond_20

    check-cast v6, LX/0YH2;

    iget-object v0, v6, LX/0YH2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const/16 v0, 0x155

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const/16 v0, 0x195

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_10
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const-string v0, "share_audio"

    goto :goto_3

    :cond_11
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const-string v0, "save_audio"

    goto :goto_3

    :cond_12
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const-string v0, "play_pause"

    goto :goto_3

    :cond_13
    iget-object v1, v2, LX/0bxs;->A00:LX/0Z7n;

    const-string v0, "more_actions"

    :goto_3
    invoke-static {v1, v0}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    check-cast v6, LX/05EO;

    iget-object v2, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v6, LX/05EO;->A01:Ljava/util/Set;

    if-eqz v3, :cond_18

    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_4
    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0j()V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K6;

    iget-object v1, v0, LX/06K6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_19

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06E5;

    iget-object v0, v0, LX/06E5;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    goto :goto_4

    :cond_19
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    check-cast v6, Ljava/util/Set;

    iget-object v3, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ee1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ee1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1b
    iget-object v0, v3, LX/0Ee1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    check-cast v6, Ljava/lang/Boolean;

    iget-object v4, p0, LX/0JyO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JlJ;

    iget-object v3, v4, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v2, v4, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P6;

    iget-object v0, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    iget-object v9, v0, LX/06P6;->A03:LX/06af;

    iget-object v7, v0, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/06P6;->A04:Z

    iget-boolean v11, v0, LX/06P6;->A06:Z

    iget-object v8, v0, LX/06P6;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/06P6;->A05:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/06P6;

    invoke-direct/range {v5 .. v12}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v2, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/0JlJ;->A01(LX/0JlJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    :goto_6
    monitor-exit v3

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JyO;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0JyO;->$t:I

    iget-object v2, p0, LX/0JyO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-class v3, LX/0P0e;

    const-string v5, "handleTopicsEffect(Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$Effect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleTopicsEffect"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0jm2;

    const-string v5, "execute(Linstagram/features/clips/audio/compose/AudioPageEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "execute"

    goto :goto_0

    :cond_1
    const-class v3, LX/0bxs;

    const-string v5, "log(Linstagram/features/clips/audio/compose/AudioPagePerfEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "log"

    goto :goto_0

    :cond_2
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "onGoalUpdate(Lcom/meta/hatch/ui/status/activity/data/ActivityGoalUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onGoalUpdate"

    goto :goto_0

    :cond_3
    const-class v3, LX/0Ee1;

    const-string v5, "setDeletedFiles(Ljava/util/Set;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setDeletedFiles"

    goto :goto_0

    :cond_4
    const-class v3, LX/0JlJ;

    const-string v5, "setAvatarHasThemeColor(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setAvatarHasThemeColor"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JyO;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
