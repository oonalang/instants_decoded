.class public final LX/0io0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0io0;->$t:I

    iput-object p2, p0, LX/0io0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0io0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0io0;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p2, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jJN;

    iget v0, v6, LX/0jJN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jJN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jJN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jJN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jJN;

    invoke-direct {v6, p0, p2, v3}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loQ;

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bdS;

    iget-object v5, p0, LX/0io0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/4 v1, 0x3

    new-instance v0, LX/0JyY;

    invoke-direct {v0, v5, v2, v1}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    invoke-static {p1, v3, v6, v4}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, v6, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0loQ;

    iget-object p1, v6, LX/0jJN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06nA;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bdS;

    iget-object v0, v2, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v0}, LX/0bdS;->A03(LX/0FX4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0bdS;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsD;

    iget-boolean v0, v0, LX/0FsD;->A02:Z

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bdS;

    iget-object v0, v1, LX/0bdS;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_6

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0bUN;->A00:LX/0bUN;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0S4x;->A00(LX/0loQ;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0bdS;->A01(LX/0bdS;)V

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0io0;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0jHM;

    iget v0, v7, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jHM;->A00:I

    :goto_0
    iget-object v3, v7, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jHM;

    invoke-direct {v7, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LX/0io0;->A00(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_2
    check-cast p1, LX/0G2J;

    iget-object v0, p1, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_f

    iget-object v4, p0, LX/0io0;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0G2J;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0oyL;

    invoke-direct {v3, v1, v5, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v5, v4, v3}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_3
    iget-object v3, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0io0;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    iget-object v1, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-boolean v2, v0, LX/0G2J;->A09:Z

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2J;

    iget-boolean v1, v0, LX/0G2J;->A08:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0Oau;

    invoke-direct {v3, v5, v0, v2, v1}, LX/0Oau;-><init>(Ljava/lang/Object;IZZ)V

    goto :goto_1

    :cond_4
    const/16 v3, 0x41

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0jLM;

    iget v0, v7, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jLM;->A00:I

    :goto_2
    iget-object v2, v7, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0jLM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v7

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast p1, LX/0mmp;

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    invoke-static {v4}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0io0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_9

    invoke-interface {p1}, LX/0mmp;->DaV()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0S4i;->A00(LX/06kp;II)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput v5, v7, LX/0jLM;->A00:I

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v0, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p0, LX/0io0;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    iput v2, v7, LX/0jHM;->A00:I

    :goto_5
    invoke-interface {v8, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_b
    check-cast p1, LX/0pge;

    iget-object v4, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/01mz;

    iget-object v3, p1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_c

    iget-object v1, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-static {v0, v1}, LX/0MQn;->A0E(LX/0TeK;LX/0We3;)V

    goto :goto_6

    :cond_c
    if-nez v1, :cond_f

    if-nez v0, :cond_f

    sget-object v0, LX/0CyK;->A02:LX/0CyK;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/0CyK;->A04:LX/0CyK;

    if-ne v3, v0, :cond_f

    :cond_d
    iget-object v2, p0, LX/0io0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0We3;

    iget-object v1, p0, LX/0io0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0io0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-static {v0, v2, v1}, LX/0MQn;->A0F(LX/0TeK;LX/0We3;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
