.class public final LX/0R9z;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    iput p4, p0, LX/0R9z;->$t:I

    iput-object p1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0R9z;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v0, p0, LX/0R9z;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    const/16 v4, 0xc

    :goto_0
    new-instance v0, LX/0R9z;

    invoke-direct/range {v0 .. v6}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_6
    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    const/16 v4, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    const/16 v4, 0x9

    goto :goto_0

    :pswitch_9
    iget-wide v5, p0, LX/0R9z;->A01:J

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    const/16 v4, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0R9z;->A01:J

    const/16 v4, 0xa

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
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R9z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R9z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v0, p0, LX/0R9z;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Mr0;

    iget-object v0, v0, LX/0Mr0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Mr0;

    iget-object v3, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0R9z;->A01:J

    invoke-static {v4, v2, v0, v1}, LX/0Mr0;->A01(LX/0Mr0;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBW;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v5}, LX/0MBW;->A00(LX/0MBW;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0396;

    iget-object v1, p1, LX/0396;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v0, LX/0569;

    iget-object v4, v0, LX/0569;->A05:LX/07xo;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hqs;

    iget-wide v2, v0, LX/0Hqs;->A00:J

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v2, v3}, LX/0EtI;-><init>(J)V

    iget-object v0, p1, LX/0396;->A00:LX/0947;

    invoke-virtual {v0}, LX/0947;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hqs;

    iget-object v5, v1, LX/0Hqs;->A01:LX/094Q;

    iget-wide v3, p0, LX/0R9z;->A01:J

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v3, v4}, LX/0EtI;-><init>(J)V

    iget-object v1, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v1, LX/0569;

    iget-object v1, v1, LX/0569;->A02:LX/0967;

    iput v6, p0, LX/0R9z;->A00:I

    invoke-static {v5, v1, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R9z;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QQB;

    iget-object v8, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QHH;

    iget-wide v10, p0, LX/0R9z;->A01:J

    iput v12, p0, LX/0R9z;->A00:I

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0R9z;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QQB;

    iget-object v8, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QHH;

    iget-wide v10, p0, LX/0R9z;->A01:J

    iput v0, p0, LX/0R9z;->A00:I

    const/4 v12, 0x0

    :goto_1
    invoke-static/range {v7 .. v12}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/transitions/TransitionEffectOverlayScreenKt;->A00(LX/0QQB;LX/0QHH;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v7, LX/0947;

    iget-wide v1, p0, LX/0R9z;->A01:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v10, LX/039X;

    invoke-direct {v10, v2, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0R9z;->A00:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0967;LX/0947;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_4
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v7, LX/0947;

    iget-wide v1, p0, LX/0R9z;->A01:J

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v10, LX/039X;

    invoke-direct {v10, v2, v1}, LX/039X;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0R9z;->A00:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0967;LX/0947;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_5
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0R9z;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02:J

    iput v3, p0, LX/0R9z;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    :try_start_1
    iget-object v4, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v2, p0, LX/0R9z;->A01:J

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput v5, p0, LX/0R9z;->A00:I

    invoke-static {v4, v1, p0, v2, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA support refresh failed"

    const-string v0, "MaisaSupportInboxRefresher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v2, p0, LX/0R9z;->A01:J

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0BIV;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0R9z;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0R9z;->A01:J

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0R9z;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, v6, v7, v5, v2}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v8, p0, LX/0R9z;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mr0;

    iget-object v7, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/0R9z;->A01:J

    invoke-static {v6, v3, v1, v2}, LX/0Mr0;->A01(LX/0Mr0;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0Mr0;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MBW;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1, v3, v2}, LX/0MBW;->A00(LX/0MBW;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v6, LX/0Mr0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Mr0;->A00:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput v5, p0, LX/0R9z;->A00:I

    invoke-virtual {v3, v2, v1, p0}, LX/0NhX;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :cond_a
    return-object v0

    :pswitch_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v4

    iget-object v5, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v6, "IG_TO_WA_CREATOR_CONVERSION"

    iget-wide v7, p0, LX/0R9z;->A01:J

    iput v2, p0, LX/0R9z;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Landroid/content/Context;Ljava/lang/String;JLX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Creator conversion UUL eligibility prefetch failed"

    const-string v0, "CreatorConversionWaLinkingEligibilityPrefetcher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    iget-object v0, v0, LX/0CE0;->A04:LX/0CD3;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x38

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v1}, LX/0jA1;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0R9z;->A01:J

    iput v3, p0, LX/0R9z;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :pswitch_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v1, LX/069O;

    iget-object v4, v1, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-wide v2, p0, LX/0R9z;->A01:J

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, p0, LX/0R9z;->A00:I

    invoke-virtual {v4, p0, v1, v2, v3}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0K(LX/0faJ;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v8, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v1, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, p0, LX/0R9z;->A01:J

    iput v2, p0, LX/0R9z;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_8

    :goto_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0a5y;

    iget-object v4, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v4, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p1, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_16

    iget-object v5, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v4, v5, LX/0lmE;->A03:LX/07to;

    sget-object v3, LX/0a5y;->A05:LX/0a5y;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0vaU;

    invoke-direct {v0, v5, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0lmE;LX/0hfo;LX/0fhm;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0R9z;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/0R9z;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DFO;

    iget-object v0, p0, LX/0R9z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GeB;

    invoke-virtual {v1, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0R9z;->A01:J

    iput v3, p0, LX/0R9z;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :goto_6
    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    return-object v0

    :goto_8
    return-object v0

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_16
    throw v1

    nop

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
        :pswitch_b
    .end packed-switch
.end method
