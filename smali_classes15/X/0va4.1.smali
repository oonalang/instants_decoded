.class public final LX/0va4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mkr;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0va4;->$t:I

    iput-object p1, p0, LX/0va4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0va4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0va4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0va4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    invoke-virtual {v1, v0}, LX/0mln;->A0P(LX/0Zie;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v4, v0, LX/0VyJ;->A09:LX/0ZDf;

    iget-object v3, v0, LX/0VyJ;->A0G:LX/0pdi;

    iget-object v2, v0, LX/0VyJ;->A0H:LX/14ze;

    iget-object v1, v0, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v0, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0ZDf;->DxR(Lcom/instagram/common/session/UserSession;LX/0SZP;LX/0pdi;LX/14ze;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jkv;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jkv;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPi;

    iget-object v1, v0, LX/0XPi;->A00:LX/0Jkv;

    :goto_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPi;

    iget-object v1, v0, LX/0XPi;->A00:LX/0Jkv;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, LX/0Jkv;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Tne;

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mln;->A1a:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/0mln;->A1a:Ljava/lang/Integer;

    const/16 v0, 0x7e

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Ip;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "add_language_dismissed"

    invoke-static {v2, v1, v0}, LX/09Ip;->A08(LX/09Ip;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ip;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/09Ip;->A07(LX/09Ip;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TUm;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TUm;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v0}, LX/0TUm;->A05(LX/0TUm;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljV;

    iget-object v1, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0ljV;->A01:LX/0G9G;

    invoke-virtual {v0}, LX/0G9G;->A2g()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0ljV;->A02(LX/0ljV;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljV;

    iget-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0ljV;->A01(LX/0ljV;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ljV;->A05:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ljV;

    iget-object v1, v5, LX/0ljV;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "Selfie video ended without a recording start"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ljV;->A02(LX/0ljV;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_2
    iget-object v4, v5, LX/0ljV;->A0A:LX/07xo;

    iget-object v0, v5, LX/0ljV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5}, LX/0ljV;->A00(LX/0ljV;)V

    if-eqz v4, :cond_0

    iget-wide v0, v5, LX/0ljV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mkr;

    iget-object v3, v1, LX/0mkr;->A05:LX/0jbF;

    const/16 v0, 0x8

    goto :goto_5

    :pswitch_11
    iget-object v3, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mkr;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0mkr;->A0I:Z

    iget-object v1, v3, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0mkr;->A0G:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0mkr;->A0G:Z

    iget-object v1, v3, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qaM;

    invoke-direct {v0, v3}, LX/0qaM;-><init>(LX/0mkr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v3, LX/0mkr;->A05:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mkr;

    iget-object v3, v1, LX/0mkr;->A05:LX/0jbF;

    const/4 v0, 0x6

    :goto_5
    new-instance v2, LX/0va4;

    invoke-direct {v2, v1, v0}, LX/0va4;-><init>(LX/0mkr;I)V

    goto :goto_6

    :pswitch_13
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    iget-object v1, v2, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mkr;->A02:J

    iget-object v1, v2, LX/0mkr;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mkr;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mkr;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mkr;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0mkr;->A03(LX/0mkr;)V

    invoke-static {v1}, LX/0mkr;->A01(LX/0mkr;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mkr;

    iget-object v1, v4, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mkr;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0mkr;->A0M:Z

    iget-object v3, v4, LX/0mkr;->A05:LX/0jbF;

    const/4 v0, 0x2

    new-instance v2, LX/0va4;

    invoke-direct {v2, v4, v0}, LX/0va4;-><init>(LX/0mkr;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    move-result-object v0

    iput-object v0, v4, LX/0mkr;->A07:LX/0zAv;

    iget-object v1, v4, LX/0mkr;->A06:LX/0ljV;

    iget-object v3, v1, LX/0ljV;->A02:LX/0jbF;

    const/16 v0, 0xb

    new-instance v2, LX/0va4;

    invoke-direct {v2, v1, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-virtual {v3, v2}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mkr;

    const-string v0, "Selfie evidence did not finish"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mkr;->A04(LX/0mkr;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkr;

    invoke-static {v0}, LX/0mkr;->A00(LX/0mkr;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZkZ;

    iget-object v1, v0, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zvp;

    iget-object v1, v0, LX/0Zvp;->A03:Landroid/widget/ViewSwitcher;

    return-object v1

    :pswitch_1a
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0F:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4g:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vye;

    iget-object v0, v0, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0F:LX/0mln;

    iget-object v1, v0, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A02:LX/0Zie;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    if-ne v1, v0, :cond_3

    goto/16 :goto_8

    :pswitch_1c
    sget-wide v0, LX/0VoV;->A08:J

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0F:LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    int-to-long v0, v0

    goto/16 :goto_b

    :pswitch_1e
    sget-object v1, LX/0YHi;->A00:LX/0YHi;

    return-object v1

    :pswitch_1f
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0F:LX/0mln;

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0}, LX/0968;->A04(LX/0mln;)I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v1, :cond_5

    goto :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pza;

    iget-object v0, v0, LX/0pza;->A0B:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4P:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v0, v0, LX/0SZP;->A0F:LX/0mln;

    :goto_7
    iget-boolean v1, v0, LX/0mln;->A3d:Z

    goto :goto_9

    :pswitch_23
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A0A:LX/0SZP;

    iget-object v0, v0, LX/0SZP;->A0F:LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A2x:Z

    goto :goto_9

    :pswitch_24
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A05:LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    int-to-long v0, v0

    goto/16 :goto_b

    :pswitch_25
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v0, v0, LX/0VyJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Xg2;

    invoke-direct {v1, v0}, LX/0Xg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    iget-wide v0, v0, LX/0sdM;->A1I:J

    goto/16 :goto_b

    :pswitch_27
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gv4;

    new-instance v0, LX/0BfW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Gv4;->A00(LX/0Gv4;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_9

    :pswitch_28
    const-wide/16 v0, 0x64

    goto/16 :goto_b

    :pswitch_29
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0QMv;->A05(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    goto/16 :goto_b

    :pswitch_2a
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRD;

    iget-object v1, v2, LX/0CRD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0BfW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0CRD;->A01(LX/0CRD;Ljava/lang/Object;)V

    :cond_4
    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :pswitch_2b
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v0, v0, LX/0mln;->A4T:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_2c
    iget-object v2, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VoV;

    sget-wide v0, LX/0VoV;->A08:J

    iget-object v0, v2, LX/0VoV;->A01:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0Tn7;

    :cond_5
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    int-to-long v0, v0

    goto :goto_b

    :pswitch_2e
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0B:LX/04ii;

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    goto :goto_b

    :pswitch_30
    iget-object v0, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-wide v0, v0, LX/0sdM;->A1I:J

    goto :goto_b

    :pswitch_31
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwr;

    iget-object v2, v1, LX/0lwr;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/0oxq;

    invoke-direct {v3, v1, v0}, LX/0oxq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lwr;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_a
    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/0lCC;

    move-object v6, v5

    invoke-direct/range {v1 .. v8}, LX/0lCC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ra3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v1

    :cond_6
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_32
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v0

    goto :goto_b

    :pswitch_33
    iget-object v1, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    sget v0, LX/0A9Z;->A03:F

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v0

    goto :goto_b

    :pswitch_34
    iget-object v3, p0, LX/0va4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PGL;

    iget-object v0, v3, LX/0PGL;->A05:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    iget-object v0, v3, LX/0PGL;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dn;

    invoke-static {v0, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_c
        :pswitch_2f
        :pswitch_2e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2d
        :pswitch_2c
        :pswitch_1c
        :pswitch_7
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_26
        :pswitch_2
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2d
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
