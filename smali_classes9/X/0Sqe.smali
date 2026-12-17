.class public final LX/0Sqe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sqe;->$t:I

    iput-object p1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Sqe;
    .locals 1

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, p1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sqe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0OLW;->A2J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck5;

    iget-object v0, v0, LX/0Ck5;->A06:LX/0CMq;

    iget-object v0, v0, LX/0CMq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMp;

    iget-object v0, v0, LX/0CMp;->A01:LX/0IPo;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMp;

    iget-object v0, v0, LX/0CMp;->A02:LX/0Ck5;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMj;

    iget-object v0, v0, LX/0CMj;->A01:LX/0IPo;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMj;

    iget-object v0, v0, LX/0CMj;->A03:LX/0Cug;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMj;

    iget-object v0, v0, LX/0CMj;->A02:LX/0TnA;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPo;

    iget-object v0, v0, LX/0IPo;->A0D:LX/0ChB;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPo;

    iget-object v0, v0, LX/0IPo;->A0F:LX/0CGw;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v0, v0, LX/0Eoe;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJw;

    iget-object v0, v0, LX/0IJw;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJw;

    iget-object v0, v0, LX/0IJw;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v0, v0, LX/0N9b;->A05:LX/0N6b;

    iget-object v0, v0, LX/0N6b;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/054e;

    iget-object v0, v0, LX/054e;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    iget-boolean v0, v0, LX/0QGa;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZd;

    iget-object v0, v0, LX/0MZd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vik;

    iget-object v0, v0, LX/0Vik;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jo;

    iget-object v0, v0, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    invoke-virtual {v0}, LX/01FR;->A0j()V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NN;

    iget-object v0, v0, LX/03NN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cfs;

    iget-object v0, v0, LX/0cfs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cfs;

    iget-object v0, v0, LX/0cfs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chT;

    iget-object v0, v0, LX/0chT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chT;

    iget-object v0, v0, LX/0chT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Mc;

    iget-object v0, v1, LX/08Mc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HdO;

    new-instance v2, LX/0Bcv;

    invoke-direct {v2, v1}, LX/0Bcv;-><init>(LX/08Mc;)V

    iget-object v1, v1, LX/08Mc;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09sX;

    invoke-direct {v0, v1, v2, v3}, LX/09sX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Iso;LX/0Itl;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FlN;->A09:Z

    iput-boolean v0, v1, LX/0FlN;->A08:Z

    iget-object v0, v1, LX/0FlN;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0931;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0931;->A0j(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/05uV;

    iget-object v0, v1, LX/05uV;->A02:LX/0dCw;

    iget-boolean v0, v0, LX/0dCw;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/05uV;->A01:LX/07Lx;

    iget-object v0, v0, LX/07Lx;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v0, v0, LX/0EgC;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zo8;

    iget-object v0, v0, LX/0Zo8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A01:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVO;

    iget-object v0, v0, LX/0mVO;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BX;

    iget-object v0, v0, LX/03BX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRs;

    iget-object v0, v0, LX/0QRs;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nEB;

    iget-object v0, v0, LX/0nEB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKr;

    invoke-virtual {v0}, LX/0mKr;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRY;

    iget-object v0, v0, LX/0HRY;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3i;

    iget-object v0, v0, LX/0K3i;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A00:LX/0UEn;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-virtual {v0}, LX/0OLW;->A2I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-boolean v0, v0, LX/0OLW;->A1x:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0w:Ljava/lang/String;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A13:Ljava/lang/String;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    invoke-static {v0}, LX/0OLW;->A0T(LX/0OLW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWm;

    invoke-static {v0}, LX/0nWm;->A00(LX/0nWm;)V

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWm;

    iget-object v0, v0, LX/0nWm;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XpR;->A03:LX/0XpR;

    goto/16 :goto_2

    :pswitch_34
    iget-object v5, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v4, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_35
    iget-object v2, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RQD;

    invoke-direct {v1, v2}, LX/0RQD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0PZK;->A00(Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0RQD;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V

    goto/16 :goto_6

    :pswitch_37
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj7;

    iget-object v0, v0, LX/0Sj7;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj7;

    iget-object v0, v0, LX/0Sj7;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_39
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6b;

    iget-object v0, v0, LX/0N6b;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_3a
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJc;

    iget-object v0, v1, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ct;

    iget-object v0, v1, LX/0GJc;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJc;

    iget-object v0, v0, LX/0GJc;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06EI;

    invoke-direct {v0, v1}, LX/06EI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJe;

    iget-object v0, v0, LX/0UJe;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A01:LX/0OYx;

    iget-object v0, v0, LX/0OYx;->A02:LX/06ie;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZG;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0JZG;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JZE;

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    iget-object v0, v1, LX/0JZE;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S6G;

    iget-boolean v0, v1, LX/0S6G;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S6G;->A04:Z

    iget-object v0, v1, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pf4;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_42
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Uk;

    check-cast v0, LX/0JR6;

    iget-object v0, v0, LX/0JR6;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_5

    :pswitch_43
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/095U;

    iget-object v0, v0, LX/095U;->A0G:LX/0RPg;

    invoke-virtual {v0}, LX/0RPg;->A00()LX/0M2Y;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    iget-object v0, v0, LX/0HUq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    iget-object v0, v0, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06EI;

    invoke-direct {v0, v1}, LX/06EI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HUq;->A3h(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_47
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    invoke-virtual {v1}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0}, LX/095U;->A0k()V

    iget-object v0, v1, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ct;

    invoke-virtual {v1}, LX/0HUq;->A3b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/01Ct;->A0n(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_48
    iget-object v2, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUq;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HUq;->A3h(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0}, LX/095U;->A0k()V

    iget-object v0, v2, LX/0HUq;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    invoke-virtual {v2}, LX/0HUq;->A3b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Ct;->A0m(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/088x;

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089y;

    invoke-virtual {v0}, LX/089y;->A0m()Z

    goto/16 :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3O;

    iget-object v0, v0, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3O;

    invoke-static {v0}, LX/0E3O;->A00(LX/0E3O;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCR;

    iget-object v0, v0, LX/0DCR;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DCR;->A09:LX/0DCR;

    :goto_2
    if-ne v1, v0, :cond_0

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3I;

    iget-object v0, v0, LX/0Q3I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    iget-object v0, v0, LX/0amJ;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ska;

    iget-boolean v0, v1, LX/0ska;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ska;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_51
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrM;

    iget-object v0, v0, LX/0mrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0orm;

    iget-object v0, v0, LX/0orm;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OAb;

    iget-object v0, v0, LX/0OAb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/061r;

    invoke-static {v0}, LX/061r;->A04(LX/061r;)V

    invoke-static {v0}, LX/061r;->A03(LX/061r;)V

    goto/16 :goto_6

    :pswitch_55
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/061r;

    invoke-virtual {v0}, LX/061r;->DXx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Em5;

    iget-object v0, v0, LX/0Em5;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_59
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Em5;

    iget-object v0, v0, LX/0Em5;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_5a
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Em5;

    iget-object v0, v0, LX/0Em5;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eef;

    iget-object v0, v0, LX/0Eef;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eef;

    iget-object v0, v0, LX/0Eef;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5d
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjR;

    iget-object v0, v0, LX/0EjR;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjR;

    iget-object v0, v0, LX/0EjR;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5f
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v0, v0, LX/0ElX;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_60
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v0, v0, LX/0ElX;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_61
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eee;

    iget-object v0, v0, LX/0Eee;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_62
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eee;

    iget-object v0, v0, LX/0Eee;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_63
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENr;

    iget-object v0, v0, LX/0ENr;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_64
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENr;

    iget-object v0, v0, LX/0ENr;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_65
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v0, v0, LX/0ElW;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_66
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElW;

    iget-object v0, v0, LX/0ElW;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_67
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElA;

    iget-object v0, v0, LX/0ElA;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_68
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElA;

    iget-object v0, v0, LX/0ElA;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_69
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_6a
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v0, v0, LX/0Eo3;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_6b
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIp;

    iget-object v0, v0, LX/0EIp;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_6c
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIp;

    iget-object v0, v0, LX/0EIp;->A02:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_6
    :pswitch_6d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0Sqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
